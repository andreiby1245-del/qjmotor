.class public final Lcom/example/mylibrary/base/base/widget/PasswordView;
.super Landroid/view/View;
.source "PasswordView.java"


# static fields
.field public static final PASSWORD_COUNT:I = 0x6

.field private static final POINT_COLOR:I = -0x99999a

.field private static final POINT_RADIUS:I = 0xf

.field private static final STROKE_COLOR:I = -0x131314


# instance fields
.field private mCurrentIndex:I

.field private final mItemHeight:I

.field private final mItemWidth:I

.field private final mPaint:Landroid/graphics/Paint;

.field private final mPath:Landroid/graphics/Path;

.field private final mPointPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 48
    invoke-direct {p0, p1, v0}, Lcom/example/mylibrary/base/base/widget/PasswordView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 52
    invoke-direct {p0, p1, p2, v0}, Lcom/example/mylibrary/base/base/widget/PasswordView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 56
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/example/mylibrary/base/base/widget/PasswordView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    .line 60
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    .line 45
    iput p1, p0, Lcom/example/mylibrary/base/base/widget/PasswordView;->mCurrentIndex:I

    .line 62
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/PasswordView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/example/mylibrary/R$dimen;->dp_44:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/example/mylibrary/base/base/widget/PasswordView;->mItemWidth:I

    .line 63
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/PasswordView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/example/mylibrary/R$dimen;->dp_41:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/example/mylibrary/base/base/widget/PasswordView;->mItemHeight:I

    .line 65
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/example/mylibrary/base/base/widget/PasswordView;->mPaint:Landroid/graphics/Paint;

    const/4 p4, 0x1

    .line 67
    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const v0, -0x131314

    .line 69
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 73
    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lcom/example/mylibrary/base/base/widget/PasswordView;->mPath:Landroid/graphics/Path;

    const/4 v0, 0x0

    .line 74
    invoke-virtual {p3, v0, v0}, Landroid/graphics/Path;->moveTo(FF)V

    mul-int/lit8 v1, p1, 0x6

    int-to-float v1, v1

    .line 75
    invoke-virtual {p3, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    mul-int/lit8 p1, p1, 0x6

    int-to-float p1, p1

    int-to-float v1, p2

    .line 76
    invoke-virtual {p3, p1, v1}, Landroid/graphics/Path;->lineTo(FF)V

    int-to-float p1, p2

    .line 77
    invoke-virtual {p3, v0, p1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 78
    invoke-virtual {p3}, Landroid/graphics/Path;->close()V

    .line 80
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/PasswordView;->mPointPaint:Landroid/graphics/Paint;

    .line 81
    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 82
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const p2, -0x99999a

    .line 83
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 113
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PasswordView;->mPaint:Landroid/graphics/Paint;

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 114
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PasswordView;->mPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/PasswordView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 117
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PasswordView;->mPaint:Landroid/graphics/Paint;

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    const/4 v2, 0x6

    if-ge v1, v2, :cond_0

    .line 119
    iget v2, p0, Lcom/example/mylibrary/base/base/widget/PasswordView;->mItemWidth:I

    mul-int v3, v2, v1

    int-to-float v5, v3

    mul-int/2addr v2, v1

    int-to-float v7, v2

    iget v2, p0, Lcom/example/mylibrary/base/base/widget/PasswordView;->mItemHeight:I

    int-to-float v8, v2

    iget-object v9, p0, Lcom/example/mylibrary/base/base/widget/PasswordView;->mPaint:Landroid/graphics/Paint;

    const/4 v6, 0x0

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move-object v4, p1

    .line 123
    iget p1, p0, Lcom/example/mylibrary/base/base/widget/PasswordView;->mCurrentIndex:I

    if-nez p1, :cond_1

    goto :goto_2

    .line 126
    :cond_1
    :goto_1
    iget p1, p0, Lcom/example/mylibrary/base/base/widget/PasswordView;->mCurrentIndex:I

    if-gt v0, p1, :cond_2

    .line 127
    iget p1, p0, Lcom/example/mylibrary/base/base/widget/PasswordView;->mItemWidth:I

    mul-int v1, v0, p1

    int-to-float v1, v1

    int-to-float p1, p1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p1, v2

    sub-float/2addr v1, p1

    iget p1, p0, Lcom/example/mylibrary/base/base/widget/PasswordView;->mItemHeight:I

    int-to-float p1, p1

    div-float/2addr p1, v2

    const/high16 v2, 0x41700000    # 15.0f

    iget-object v3, p0, Lcom/example/mylibrary/base/base/widget/PasswordView;->mPointPaint:Landroid/graphics/Paint;

    invoke-virtual {v4, v1, p1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 88
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v2, -0x80000000

    if-eq v0, v2, :cond_0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 91
    :cond_0
    iget p1, p0, Lcom/example/mylibrary/base/base/widget/PasswordView;->mItemWidth:I

    mul-int/lit8 p1, p1, 0x6

    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 98
    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eq v0, v2, :cond_1

    if-eqz v0, :cond_1

    goto :goto_1

    .line 101
    :cond_1
    iget p2, p0, Lcom/example/mylibrary/base/base/widget/PasswordView;->mItemHeight:I

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 108
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/example/mylibrary/base/base/widget/PasswordView;->setMeasuredDimension(II)V

    return-void
.end method

.method public setPassWordLength(I)V
    .locals 0

    .line 135
    iput p1, p0, Lcom/example/mylibrary/base/base/widget/PasswordView;->mCurrentIndex:I

    .line 136
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/PasswordView;->invalidate()V

    return-void
.end method
