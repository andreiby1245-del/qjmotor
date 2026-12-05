.class public final Lcom/qianjiang/baselib/customview/ParallelogramProgressBar;
.super Landroid/view/View;
.source "ParallelogramProgressBar.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000e\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0007J\u0006\u0010\u0019\u001a\u00020\u0007J\u0010\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u001b\u001a\u00020\u001cH\u0014J@\u0010\u001d\u001a\u00020\u00172\u0006\u0010\u001e\u001a\u00020\u00142\u0006\u0010\u001f\u001a\u00020\u000f2\u0006\u0010 \u001a\u00020\u000f2\u0006\u0010!\u001a\u00020\u000f2\u0006\u0010\"\u001a\u00020\u000f2\u0006\u0010#\u001a\u00020\u000f2\u0006\u0010$\u001a\u00020\u000fH\u0002R\u000e\u0010\n\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lcom/qianjiang/baselib/customview/ParallelogramProgressBar;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "progressNormalColor",
        "progressLowColor",
        "progressBgColor",
        "progress",
        "skewOffset",
        "",
        "paint",
        "Landroid/graphics/Paint;",
        "baseRadius",
        "bgPath",
        "Landroid/graphics/Path;",
        "progressPath",
        "setProgress",
        "",
        "value",
        "getProgress",
        "onDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "buildRoundParallelogramPath",
        "path",
        "width",
        "height",
        "skew",
        "endX",
        "rObtuse",
        "rAcute",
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
.field private baseRadius:F

.field private final bgPath:Landroid/graphics/Path;

.field private final paint:Landroid/graphics/Paint;

.field private progress:I

.field private progressBgColor:I

.field private progressLowColor:I

.field private progressNormalColor:I

.field private final progressPath:Landroid/graphics/Path;

.field private skewOffset:F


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

    invoke-direct/range {v1 .. v6}, Lcom/qianjiang/baselib/customview/ParallelogramProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/qianjiang/baselib/customview/ParallelogramProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 23
    const-string p3, "#2E2F33"

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Lcom/qianjiang/baselib/customview/ParallelogramProgressBar;->progressNormalColor:I

    .line 24
    const-string p3, "#D7000F"

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Lcom/qianjiang/baselib/customview/ParallelogramProgressBar;->progressLowColor:I

    .line 25
    const-string p3, "#B2B3B7"

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Lcom/qianjiang/baselib/customview/ParallelogramProgressBar;->progressBgColor:I

    const/high16 p3, 0x41c00000    # 24.0f

    .line 31
    iput p3, p0, Lcom/qianjiang/baselib/customview/ParallelogramProgressBar;->skewOffset:F

    .line 33
    new-instance p3, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/qianjiang/baselib/customview/ParallelogramProgressBar;->paint:Landroid/graphics/Paint;

    const/high16 p3, 0x40000000    # 2.0f

    .line 34
    iput p3, p0, Lcom/qianjiang/baselib/customview/ParallelogramProgressBar;->baseRadius:F

    .line 36
    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lcom/qianjiang/baselib/customview/ParallelogramProgressBar;->bgPath:Landroid/graphics/Path;

    .line 37
    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lcom/qianjiang/baselib/customview/ParallelogramProgressBar;->progressPath:Landroid/graphics/Path;

    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object p3, Lcom/qianjiang/baselib/R$styleable;->ParallelogramProgressBar:[I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, v0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 43
    sget p2, Lcom/qianjiang/baselib/R$styleable;->ParallelogramProgressBar_progressNormalColor:I

    .line 44
    iget p3, p0, Lcom/qianjiang/baselib/customview/ParallelogramProgressBar;->progressNormalColor:I

    .line 42
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/qianjiang/baselib/customview/ParallelogramProgressBar;->progressNormalColor:I

    .line 47
    sget p2, Lcom/qianjiang/baselib/R$styleable;->ParallelogramProgressBar_progressLowColor:I

    .line 48
    iget p3, p0, Lcom/qianjiang/baselib/customview/ParallelogramProgressBar;->progressLowColor:I

    .line 46
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/qianjiang/baselib/customview/ParallelogramProgressBar;->progressLowColor:I

    .line 51
    sget p2, Lcom/qianjiang/baselib/R$styleable;->ParallelogramProgressBar_progressBgColor:I

    .line 52
    iget p3, p0, Lcom/qianjiang/baselib/customview/ParallelogramProgressBar;->progressBgColor:I

    .line 50
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/qianjiang/baselib/customview/ParallelogramProgressBar;->progressBgColor:I

    .line 54
    sget p2, Lcom/qianjiang/baselib/R$styleable;->ParallelogramProgressBar_progressValue:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    const/16 p3, 0x64

    invoke-static {p2, v0, p3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p2

    iput p2, p0, Lcom/qianjiang/baselib/customview/ParallelogramProgressBar;->progress:I

    .line 55
    sget p2, Lcom/qianjiang/baselib/R$styleable;->ParallelogramProgressBar_skewOffset:I

    iget p3, p0, Lcom/qianjiang/baselib/customview/ParallelogramProgressBar;->skewOffset:F

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/qianjiang/baselib/customview/ParallelogramProgressBar;->skewOffset:F

    .line 56
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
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
    invoke-direct {p0, p1, p2, p3}, Lcom/qianjiang/baselib/customview/ParallelogramProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final buildRoundParallelogramPath(Landroid/graphics/Path;FFFFFF)V
    .locals 3

    .line 125
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    sub-float p2, p5, p4

    add-float v0, p4, p6

    const/4 v1, 0x0

    .line 143
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v0, p6, v1

    .line 146
    invoke-virtual {p1, p4, v1, p4, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    sub-float p4, p3, p7

    .line 149
    invoke-virtual {p1, v1, p4}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v2, p7, v1

    .line 150
    invoke-virtual {p1, v1, p3, v2, p3}, Landroid/graphics/Path;->quadTo(FFFF)V

    sub-float p7, p2, p7

    .line 153
    invoke-virtual {p1, p7, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 154
    invoke-virtual {p1, p2, p3, p2, p4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 157
    invoke-virtual {p1, p5, v0}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float p2, p5, p6

    .line 158
    invoke-virtual {p1, p5, v1, p2, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 160
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    return-void
.end method


# virtual methods
.method public final getProgress()I
    .locals 1

    .line 66
    iget v0, p0, Lcom/qianjiang/baselib/customview/ParallelogramProgressBar;->progress:I

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 70
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/ParallelogramProgressBar;->getWidth()I

    move-result v0

    int-to-float v3, v0

    .line 71
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/ParallelogramProgressBar;->getHeight()I

    move-result v0

    int-to-float v4, v0

    const/4 v0, 0x0

    cmpg-float v1, v3, v0

    if-lez v1, :cond_2

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x4

    int-to-float v0, v0

    div-float v0, v3, v0

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float v1, v4, v1

    .line 75
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 76
    iget v1, p0, Lcom/qianjiang/baselib/customview/ParallelogramProgressBar;->baseRadius:F

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v7

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float v8, v7, v0

    .line 82
    iget-object v2, p0, Lcom/qianjiang/baselib/customview/ParallelogramProgressBar;->bgPath:Landroid/graphics/Path;

    .line 85
    iget v5, p0, Lcom/qianjiang/baselib/customview/ParallelogramProgressBar;->skewOffset:F

    move v6, v3

    move-object v1, p0

    .line 81
    invoke-direct/range {v1 .. v8}, Lcom/qianjiang/baselib/customview/ParallelogramProgressBar;->buildRoundParallelogramPath(Landroid/graphics/Path;FFFFFF)V

    .line 90
    iget-object v0, v1, Lcom/qianjiang/baselib/customview/ParallelogramProgressBar;->paint:Landroid/graphics/Paint;

    iget v2, v1, Lcom/qianjiang/baselib/customview/ParallelogramProgressBar;->progressBgColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 91
    iget-object v0, v1, Lcom/qianjiang/baselib/customview/ParallelogramProgressBar;->bgPath:Landroid/graphics/Path;

    iget-object v2, v1, Lcom/qianjiang/baselib/customview/ParallelogramProgressBar;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 94
    iget v0, v1, Lcom/qianjiang/baselib/customview/ParallelogramProgressBar;->progress:I

    int-to-float v0, v0

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v0, v2

    mul-float v6, v3, v0

    .line 97
    iget-object v2, v1, Lcom/qianjiang/baselib/customview/ParallelogramProgressBar;->progressPath:Landroid/graphics/Path;

    .line 100
    iget v5, v1, Lcom/qianjiang/baselib/customview/ParallelogramProgressBar;->skewOffset:F

    .line 96
    invoke-direct/range {v1 .. v8}, Lcom/qianjiang/baselib/customview/ParallelogramProgressBar;->buildRoundParallelogramPath(Landroid/graphics/Path;FFFFFF)V

    .line 105
    iget v0, v1, Lcom/qianjiang/baselib/customview/ParallelogramProgressBar;->progress:I

    if-lez v0, :cond_3

    .line 106
    iget-object v2, v1, Lcom/qianjiang/baselib/customview/ParallelogramProgressBar;->paint:Landroid/graphics/Paint;

    const/16 v3, 0x14

    if-ge v0, v3, :cond_1

    iget v0, v1, Lcom/qianjiang/baselib/customview/ParallelogramProgressBar;->progressLowColor:I

    goto :goto_0

    :cond_1
    iget v0, v1, Lcom/qianjiang/baselib/customview/ParallelogramProgressBar;->progressNormalColor:I

    :goto_0
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 107
    iget-object v0, v1, Lcom/qianjiang/baselib/customview/ParallelogramProgressBar;->progressPath:Landroid/graphics/Path;

    iget-object v2, v1, Lcom/qianjiang/baselib/customview/ParallelogramProgressBar;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_2
    :goto_1
    move-object v1, p0

    :cond_3
    return-void
.end method

.method public final setProgress(I)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x64

    .line 62
    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    iput p1, p0, Lcom/qianjiang/baselib/customview/ParallelogramProgressBar;->progress:I

    .line 63
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/ParallelogramProgressBar;->invalidate()V

    return-void
.end method
