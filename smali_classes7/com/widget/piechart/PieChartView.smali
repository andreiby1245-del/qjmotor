.class public Lcom/widget/piechart/PieChartView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/widget/piechart/PieChartView$PieItemBean;
    }
.end annotation


# instance fields
.field public bsdzbyte:I

.field public bsdzcase:Landroid/graphics/RectF;

.field public bsdzchar:F

.field public bsdzdo:I

.field public final bsdzelse:[I

.field public bsdzfor:Landroid/graphics/Paint;

.field public bsdzgoto:[Lcom/widget/piechart/PieChartView$PieItemBean;

.field public bsdzif:Landroid/graphics/Paint;

.field public bsdzint:Landroid/graphics/Paint;

.field public bsdzlong:F

.field public bsdznew:I

.field public bsdzthis:F

.field public bsdztry:I

.field public bsdzvoid:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, -0xff601a

    const/16 v1, -0x100

    const v2, -0xfd00fe

    const v3, -0x343435

    .line 2
    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/widget/piechart/PieChartView;->bsdzelse:[I

    const/4 v0, 0x0

    .line 61
    iput v0, p0, Lcom/widget/piechart/PieChartView;->bsdzthis:F

    const/4 v0, 0x0

    .line 63
    iput v0, p0, Lcom/widget/piechart/PieChartView;->bsdzvoid:I

    .line 64
    invoke-virtual {p0, p1}, Lcom/widget/piechart/PieChartView;->bsdzdo(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 65
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p2, -0xff601a

    const/16 v0, -0x100

    const v1, -0xfd00fe

    const v2, -0x343435

    .line 66
    filled-new-array {v1, v2, p2, v0}, [I

    move-result-object p2

    iput-object p2, p0, Lcom/widget/piechart/PieChartView;->bsdzelse:[I

    const/4 p2, 0x0

    .line 125
    iput p2, p0, Lcom/widget/piechart/PieChartView;->bsdzthis:F

    const/4 p2, 0x0

    .line 127
    iput p2, p0, Lcom/widget/piechart/PieChartView;->bsdzvoid:I

    .line 128
    invoke-virtual {p0, p1}, Lcom/widget/piechart/PieChartView;->bsdzdo(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 129
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, -0xff601a

    const/16 p3, -0x100

    const v0, -0xfd00fe

    const v1, -0x343435

    .line 130
    filled-new-array {v0, v1, p2, p3}, [I

    move-result-object p2

    iput-object p2, p0, Lcom/widget/piechart/PieChartView;->bsdzelse:[I

    const/4 p2, 0x0

    .line 189
    iput p2, p0, Lcom/widget/piechart/PieChartView;->bsdzthis:F

    const/4 p2, 0x0

    .line 191
    iput p2, p0, Lcom/widget/piechart/PieChartView;->bsdzvoid:I

    .line 192
    invoke-virtual {p0, p1}, Lcom/widget/piechart/PieChartView;->bsdzdo(Landroid/content/Context;)V

    return-void
.end method

.method public static formatFloat(D)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "0.0"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0, p0, p1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bsdzdo(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/widget/piechart/ScreenUtils;->getScreenW(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/widget/piechart/PieChartView;->bsdzdo:I

    .line 2
    invoke-static {p1}, Lcom/widget/piechart/ScreenUtils;->getScreenH(Landroid/content/Context;)I

    .line 4
    iget v0, p0, Lcom/widget/piechart/PieChartView;->bsdzdo:I

    div-int/lit8 v1, v0, 0x2

    iput v1, p0, Lcom/widget/piechart/PieChartView;->bsdznew:I

    .line 5
    div-int/lit8 v0, v0, 0x6

    iput v0, p0, Lcom/widget/piechart/PieChartView;->bsdzbyte:I

    mul-int/lit8 v0, v0, 0x5

    .line 6
    div-int/lit8 v0, v0, 0x3

    iput v0, p0, Lcom/widget/piechart/PieChartView;->bsdztry:I

    const/high16 v0, 0x40a00000    # 5.0f

    .line 8
    invoke-static {p1, v0}, Lcom/widget/piechart/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/widget/piechart/PieChartView;->bsdzchar:F

    .line 10
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/widget/piechart/PieChartView;->bsdzcase:Landroid/graphics/RectF;

    .line 11
    iget v1, p0, Lcom/widget/piechart/PieChartView;->bsdznew:I

    iget v2, p0, Lcom/widget/piechart/PieChartView;->bsdzbyte:I

    sub-int v3, v1, v2

    int-to-float v3, v3

    iput v3, v0, Landroid/graphics/RectF;->left:F

    .line 12
    iget v3, p0, Lcom/widget/piechart/PieChartView;->bsdztry:I

    sub-int v4, v3, v2

    int-to-float v4, v4

    iput v4, v0, Landroid/graphics/RectF;->top:F

    add-int/2addr v1, v2

    int-to-float v1, v1

    .line 13
    iput v1, v0, Landroid/graphics/RectF;->right:F

    add-int/2addr v3, v2

    int-to-float v1, v3

    .line 14
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 17
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/widget/piechart/PieChartView;->bsdzif:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 19
    iget-object v0, p0, Lcom/widget/piechart/PieChartView;->bsdzif:Landroid/graphics/Paint;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {p1, v2}, Lcom/widget/piechart/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 22
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/widget/piechart/PieChartView;->bsdzfor:Landroid/graphics/Paint;

    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 24
    iget-object v0, p0, Lcom/widget/piechart/PieChartView;->bsdzfor:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 27
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/widget/piechart/PieChartView;->bsdzint:Landroid/graphics/Paint;

    .line 28
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 29
    iget-object v0, p0, Lcom/widget/piechart/PieChartView;->bsdzint:Landroid/graphics/Paint;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v1}, Lcom/widget/piechart/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public getPieItems()[Lcom/widget/piechart/PieChartView$PieItemBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/widget/piechart/PieChartView;->bsdzgoto:[Lcom/widget/piechart/PieChartView$PieItemBean;

    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    move-object/from16 v0, p0

    .line 1
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 3
    iget-object v1, v0, Lcom/widget/piechart/PieChartView;->bsdzgoto:[Lcom/widget/piechart/PieChartView$PieItemBean;

    if-eqz v1, :cond_b

    array-length v1, v1

    if-lez v1, :cond_b

    const/4 v7, 0x0

    const/4 v1, 0x0

    move v3, v1

    move v8, v7

    .line 5
    :goto_0
    iget-object v1, v0, Lcom/widget/piechart/PieChartView;->bsdzgoto:[Lcom/widget/piechart/PieChartView$PieItemBean;

    array-length v1, v1

    if-ge v8, v1, :cond_b

    .line 7
    iget-object v1, v0, Lcom/widget/piechart/PieChartView;->bsdzfor:Landroid/graphics/Paint;

    iget-object v2, v0, Lcom/widget/piechart/PieChartView;->bsdzelse:[I

    array-length v4, v2

    rem-int v4, v8, v4

    aget v2, v2, v4

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    iget-object v1, v0, Lcom/widget/piechart/PieChartView;->bsdzgoto:[Lcom/widget/piechart/PieChartView$PieItemBean;

    aget-object v1, v1, v8

    invoke-virtual {v1}, Lcom/widget/piechart/PieChartView$PieItemBean;->getItemValue()F

    move-result v1

    iget v2, v0, Lcom/widget/piechart/PieChartView;->bsdzlong:F

    div-float/2addr v1, v2

    const/high16 v9, 0x43b40000    # 360.0f

    mul-float v4, v1, v9

    .line 9
    iget-object v2, v0, Lcom/widget/piechart/PieChartView;->bsdzcase:Landroid/graphics/RectF;

    iget-object v6, v0, Lcom/widget/piechart/PieChartView;->bsdzfor:Landroid/graphics/Paint;

    const/4 v5, 0x1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    move v11, v3

    move v10, v4

    const/high16 v12, 0x40000000    # 2.0f

    div-float v4, v10, v12

    add-float v13, v4, v11

    const/high16 v1, 0x43340000    # 180.0f

    div-float v2, v13, v1

    float-to-double v2, v2

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v4

    double-to-float v2, v2

    .line 13
    iget v3, v0, Lcom/widget/piechart/PieChartView;->bsdznew:I

    int-to-float v3, v3

    iget v4, v0, Lcom/widget/piechart/PieChartView;->bsdzbyte:I

    int-to-float v4, v4

    const v5, 0x3f333333    # 0.7f

    mul-float/2addr v4, v5

    float-to-double v14, v2

    move v6, v1

    .line 14
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v4, v1

    add-float v2, v4, v3

    .line 15
    iget v1, v0, Lcom/widget/piechart/PieChartView;->bsdztry:I

    int-to-float v1, v1

    iget v3, v0, Lcom/widget/piechart/PieChartView;->bsdzbyte:I

    int-to-float v3, v3

    mul-float/2addr v3, v5

    .line 16
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v3, v4

    add-float/2addr v3, v1

    rem-float v1, v13, v9

    const/high16 v4, 0x42b40000    # 90.0f

    div-float/2addr v1, v4

    float-to-int v1, v1

    const/4 v4, 0x3

    const/4 v5, 0x2

    move/from16 v16, v6

    const/4 v6, 0x1

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-eq v1, v4, :cond_0

    move/from16 v17, v13

    goto :goto_1

    :cond_0
    sub-float v17, v9, v13

    goto :goto_1

    :cond_1
    sub-float v17, v13, v16

    goto :goto_1

    :cond_2
    sub-float v17, v16, v13

    :goto_1
    const/high16 v18, 0x42700000    # 60.0f

    cmpl-float v17, v17, v18

    const/high16 v18, 0x41f00000    # 30.0f

    if-lez v17, :cond_3

    const v1, 0x3fa66666    # 1.3f

    goto :goto_3

    :cond_3
    if-eq v1, v6, :cond_6

    if-eq v1, v5, :cond_5

    if-eq v1, v4, :cond_4

    move v9, v13

    goto :goto_2

    :cond_4
    sub-float/2addr v9, v13

    goto :goto_2

    :cond_5
    sub-float v9, v13, v16

    goto :goto_2

    :cond_6
    sub-float v9, v16, v13

    :goto_2
    cmpl-float v1, v9, v18

    if-lez v1, :cond_7

    const v1, 0x3f99999a    # 1.2f

    goto :goto_3

    :cond_7
    const v1, 0x3f8ccccd    # 1.1f

    .line 29
    :goto_3
    iget v4, v0, Lcom/widget/piechart/PieChartView;->bsdzthis:F

    sub-float v4, v13, v4

    cmpg-float v4, v4, v18

    if-gez v4, :cond_8

    .line 30
    iget v4, v0, Lcom/widget/piechart/PieChartView;->bsdzvoid:I

    add-int/2addr v4, v6

    iput v4, v0, Lcom/widget/piechart/PieChartView;->bsdzvoid:I

    int-to-float v4, v4

    const v5, 0x3e4ccccd    # 0.2f

    mul-float/2addr v4, v5

    add-float/2addr v1, v4

    goto :goto_4

    .line 33
    :cond_8
    iput v7, v0, Lcom/widget/piechart/PieChartView;->bsdzvoid:I

    .line 36
    :goto_4
    iget v4, v0, Lcom/widget/piechart/PieChartView;->bsdznew:I

    int-to-float v4, v4

    iget v5, v0, Lcom/widget/piechart/PieChartView;->bsdzbyte:I

    int-to-float v5, v5

    mul-float/2addr v5, v1

    move/from16 v16, v8

    .line 37
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v6, v7

    mul-float/2addr v5, v6

    add-float/2addr v4, v5

    .line 38
    iget v5, v0, Lcom/widget/piechart/PieChartView;->bsdztry:I

    int-to-float v5, v5

    iget v6, v0, Lcom/widget/piechart/PieChartView;->bsdzbyte:I

    int-to-float v6, v6

    mul-float/2addr v6, v1

    .line 39
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v1, v7

    mul-float/2addr v6, v1

    add-float/2addr v5, v6

    .line 40
    iget-object v6, v0, Lcom/widget/piechart/PieChartView;->bsdzint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v3, v5

    .line 44
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v0, Lcom/widget/piechart/PieChartView;->bsdzgoto:[Lcom/widget/piechart/PieChartView$PieItemBean;

    aget-object v6, v6, v16

    invoke-virtual {v6}, Lcom/widget/piechart/PieChartView$PieItemBean;->getItemType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, v0, Lcom/widget/piechart/PieChartView;->bsdzgoto:[Lcom/widget/piechart/PieChartView$PieItemBean;

    aget-object v6, v6, v16

    .line 45
    invoke-virtual {v6}, Lcom/widget/piechart/PieChartView$PieItemBean;->getItemValue()F

    move-result v6

    float-to-double v6, v6

    invoke-static {v6, v7}, Lcom/widget/piechart/PieChartView;->formatFloat(D)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "MB"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 48
    iget-object v6, v0, Lcom/widget/piechart/PieChartView;->bsdzif:Landroid/graphics/Paint;

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    .line 49
    iget-object v7, v0, Lcom/widget/piechart/PieChartView;->bsdzif:Landroid/graphics/Paint;

    .line 50
    const-string v8, ""

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    .line 51
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v14

    .line 55
    iget v15, v0, Lcom/widget/piechart/PieChartView;->bsdzchar:F

    sub-float v15, v3, v15

    .line 57
    iget-object v9, v0, Lcom/widget/piechart/PieChartView;->bsdzif:Landroid/graphics/Paint;

    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextSize()F

    move-result v9

    add-float/2addr v9, v3

    move/from16 v18, v12

    .line 58
    iget v12, v0, Lcom/widget/piechart/PieChartView;->bsdznew:I

    int-to-float v12, v12

    cmpl-float v12, v2, v12

    if-lez v12, :cond_9

    .line 59
    iget v12, v0, Lcom/widget/piechart/PieChartView;->bsdzchar:F

    sub-float/2addr v6, v14

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    div-float v6, v6, v18

    add-float/2addr v6, v12

    add-float/2addr v6, v4

    .line 61
    iget v12, v0, Lcom/widget/piechart/PieChartView;->bsdzchar:F

    sub-float/2addr v7, v14

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    div-float v7, v7, v18

    add-float/2addr v7, v12

    add-float/2addr v7, v4

    goto :goto_5

    .line 64
    :cond_9
    iget v12, v0, Lcom/widget/piechart/PieChartView;->bsdzchar:F

    add-float/2addr v12, v14

    sub-float/2addr v6, v14

    .line 65
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    div-float v6, v6, v18

    sub-float/2addr v12, v6

    sub-float v6, v4, v12

    .line 66
    iget v12, v0, Lcom/widget/piechart/PieChartView;->bsdzchar:F

    add-float/2addr v12, v14

    sub-float/2addr v7, v14

    .line 67
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    div-float v7, v7, v18

    sub-float/2addr v12, v7

    sub-float v7, v4, v12

    .line 69
    :goto_5
    iget-object v12, v0, Lcom/widget/piechart/PieChartView;->bsdzif:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v6, v15, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 71
    iget-object v5, v0, Lcom/widget/piechart/PieChartView;->bsdzif:Landroid/graphics/Paint;

    invoke-virtual {v1, v8, v7, v9, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 76
    iget v5, v0, Lcom/widget/piechart/PieChartView;->bsdznew:I

    int-to-float v5, v5

    cmpl-float v2, v2, v5

    if-lez v2, :cond_a

    .line 77
    iget v2, v0, Lcom/widget/piechart/PieChartView;->bsdzchar:F

    mul-float v2, v2, v18

    add-float/2addr v2, v14

    add-float/2addr v2, v4

    goto :goto_6

    .line 79
    :cond_a
    iget v2, v0, Lcom/widget/piechart/PieChartView;->bsdzchar:F

    mul-float v2, v2, v18

    add-float/2addr v2, v14

    sub-float v2, v4, v2

    .line 81
    :goto_6
    iget-object v6, v0, Lcom/widget/piechart/PieChartView;->bsdzint:Landroid/graphics/Paint;

    move v5, v3

    move/from16 v19, v4

    move v4, v2

    move/from16 v2, v19

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 84
    iput v13, v0, Lcom/widget/piechart/PieChartView;->bsdzthis:F

    add-float v3, v11, v10

    add-int/lit8 v8, v16, 0x1

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/widget/piechart/PieChartView;->bsdzdo:I

    iget p2, p0, Lcom/widget/piechart/PieChartView;->bsdzbyte:I

    mul-int/lit8 p2, p2, 0xa

    div-int/lit8 p2, p2, 0x3

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setPieItems([Lcom/widget/piechart/PieChartView$PieItemBean;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/widget/piechart/PieChartView;->bsdzgoto:[Lcom/widget/piechart/PieChartView$PieItemBean;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/widget/piechart/PieChartView;->bsdzlong:F

    .line 4
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    .line 5
    iget v3, p0, Lcom/widget/piechart/PieChartView;->bsdzlong:F

    invoke-virtual {v2}, Lcom/widget/piechart/PieChartView$PieItemBean;->getItemValue()F

    move-result v2

    add-float/2addr v2, v3

    iput v2, p0, Lcom/widget/piechart/PieChartView;->bsdzlong:F

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
