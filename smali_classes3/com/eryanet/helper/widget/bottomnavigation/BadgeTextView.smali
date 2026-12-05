.class Lcom/eryanet/helper/widget/bottomnavigation/BadgeTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;


# instance fields
.field public a:Lcom/eryanet/helper/widget/bottomnavigation/f;

.field public b:Z

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/eryanet/helper/widget/bottomnavigation/BadgeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/eryanet/helper/widget/bottomnavigation/BadgeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x64

    iput p1, p0, Lcom/eryanet/helper/widget/bottomnavigation/BadgeTextView;->c:I

    iput p1, p0, Lcom/eryanet/helper/widget/bottomnavigation/BadgeTextView;->d:I

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 30

    move-object/from16 v0, p1

    invoke-super/range {p0 .. p1}, Landroidx/appcompat/widget/AppCompatTextView;->onDraw(Landroid/graphics/Canvas;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/eryanet/helper/widget/bottomnavigation/BadgeTextView;->a:Lcom/eryanet/helper/widget/bottomnavigation/f;

    if-eqz v2, :cond_4

    .line 1
    iget-object v3, v2, Lcom/eryanet/helper/widget/bottomnavigation/f;->e:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    move-result v5

    int-to-float v5, v5

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v6, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget v3, v2, Lcom/eryanet/helper/widget/bottomnavigation/f;->d:I

    const/high16 v4, 0x40000000    # 2.0f

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    int-to-double v5, v3

    const-wide v7, 0x401921fb54442d18L    # 6.283185307179586

    div-double/2addr v7, v5

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    div-double v5, v7, v5

    const/4 v9, 0x5

    if-ne v3, v9, :cond_0

    const-wide v12, 0x3fd41b2f769cf0e0L    # 0.3141592653589793

    goto :goto_0

    :cond_0
    const/4 v9, 0x6

    if-ne v3, v9, :cond_1

    const-wide v12, 0x3fe0c152382d7365L    # 0.5235987755982988

    goto :goto_0

    :cond_1
    const-wide/16 v12, 0x0

    .line 2
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v4

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    move-result v14

    int-to-float v14, v14

    div-float/2addr v14, v4

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    move-result v15

    const/high16 v16, 0x3e800000    # 0.25f

    const/high16 v17, 0x3f000000    # 0.5f

    if-le v4, v15, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v17

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    move-result v15

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v17

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    move-result v15

    :goto_1
    int-to-float v15, v15

    mul-float v15, v15, v16

    const-wide/16 v16, 0x0

    iget-object v10, v2, Lcom/eryanet/helper/widget/bottomnavigation/f;->g:Landroid/graphics/Path;

    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    iget-object v10, v2, Lcom/eryanet/helper/widget/bottomnavigation/f;->g:Landroid/graphics/Path;

    move-wide/from16 v18, v5

    float-to-double v5, v9

    move-wide/from16 v20, v5

    float-to-double v4, v4

    sub-double v22, v16, v12

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->cos(D)D

    move-result-wide v24

    mul-double v24, v24, v4

    move-wide/from16 v26, v4

    add-double v4, v24, v20

    double-to-float v4, v4

    float-to-double v5, v14

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sin(D)D

    move-result-wide v22

    mul-double v22, v22, v26

    move-wide/from16 v24, v5

    add-double v5, v22, v24

    double-to-float v5, v5

    invoke-virtual {v10, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v4, v2, Lcom/eryanet/helper/widget/bottomnavigation/f;->g:Landroid/graphics/Path;

    float-to-double v5, v15

    add-double v9, v18, v16

    sub-double/2addr v9, v12

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    mul-double/2addr v14, v5

    add-double v14, v14, v20

    double-to-float v11, v14

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    mul-double/2addr v9, v5

    add-double v9, v9, v24

    double-to-float v9, v9

    invoke-virtual {v4, v11, v9}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v4, 0x1

    :goto_2
    if-ge v4, v3, :cond_3

    iget-object v9, v2, Lcom/eryanet/helper/widget/bottomnavigation/f;->g:Landroid/graphics/Path;

    int-to-double v10, v4

    mul-double/2addr v10, v7

    sub-double v14, v10, v12

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    mul-double v16, v16, v26

    move/from16 v22, v3

    move/from16 v23, v4

    add-double v3, v16, v20

    double-to-float v3, v3

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    mul-double v14, v14, v26

    add-double v14, v14, v24

    double-to-float v4, v14

    invoke-virtual {v9, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v3, v2, Lcom/eryanet/helper/widget/bottomnavigation/f;->g:Landroid/graphics/Path;

    add-double v10, v10, v18

    sub-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    mul-double/2addr v14, v5

    add-double v14, v14, v20

    double-to-float v4, v14

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    mul-double/2addr v9, v5

    add-double v9, v9, v24

    double-to-float v9, v9

    invoke-virtual {v3, v4, v9}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v4, v23, 0x1

    move/from16 v3, v22

    goto :goto_2

    :cond_3
    iget-object v3, v2, Lcom/eryanet/helper/widget/bottomnavigation/f;->g:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    iget-object v3, v2, Lcom/eryanet/helper/widget/bottomnavigation/f;->g:Landroid/graphics/Path;

    iget-object v2, v2, Lcom/eryanet/helper/widget/bottomnavigation/f;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    .line 3
    :pswitch_1
    iget-object v3, v2, Lcom/eryanet/helper/widget/bottomnavigation/f;->g:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    move-result v3

    int-to-float v6, v3

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    move-result v3

    int-to-float v13, v3

    iget-object v3, v2, Lcom/eryanet/helper/widget/bottomnavigation/f;->g:Landroid/graphics/Path;

    div-float v10, v6, v4

    const/high16 v5, 0x40a00000    # 5.0f

    div-float v14, v13, v5

    invoke-virtual {v3, v10, v14}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v15, v2, Lcom/eryanet/helper/widget/bottomnavigation/f;->g:Landroid/graphics/Path;

    mul-float v3, v6, v5

    const/high16 v22, 0x41600000    # 14.0f

    div-float v16, v3, v22

    const/high16 v3, 0x41700000    # 15.0f

    div-float v19, v13, v3

    const/high16 v3, 0x41e00000    # 28.0f

    div-float v20, v6, v3

    mul-float/2addr v4, v13

    div-float v21, v4, v5

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-virtual/range {v15 .. v21}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v7, v2, Lcom/eryanet/helper/widget/bottomnavigation/f;->g:Landroid/graphics/Path;

    div-float v8, v6, v22

    const/high16 v9, 0x40400000    # 3.0f

    div-float v27, v4, v9

    mul-float/2addr v9, v6

    const/high16 v4, 0x40e00000    # 7.0f

    div-float/2addr v9, v4

    mul-float/2addr v5, v13

    const/high16 v11, 0x40c00000    # 6.0f

    div-float v25, v5, v11

    move v12, v10

    move/from16 v11, v25

    move v10, v9

    move/from16 v9, v27

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v10, v12

    iget-object v5, v2, Lcom/eryanet/helper/widget/bottomnavigation/f;->g:Landroid/graphics/Path;

    const/high16 v7, 0x40800000    # 4.0f

    mul-float/2addr v7, v6

    div-float v24, v7, v4

    const/high16 v4, 0x41500000    # 13.0f

    mul-float/2addr v4, v6

    div-float v26, v4, v22

    const/high16 v4, 0x41d80000    # 27.0f

    mul-float/2addr v4, v6

    div-float v28, v4, v3

    move-object/from16 v23, v5

    move/from16 v29, v21

    invoke-virtual/range {v23 .. v29}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v5, v2, Lcom/eryanet/helper/widget/bottomnavigation/f;->g:Landroid/graphics/Path;

    const/high16 v3, 0x41100000    # 9.0f

    mul-float/2addr v3, v6

    div-float v8, v3, v22

    const/4 v9, 0x0

    move v11, v14

    move/from16 v7, v19

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v3, v2, Lcom/eryanet/helper/widget/bottomnavigation/f;->g:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    iget-object v3, v2, Lcom/eryanet/helper/widget/bottomnavigation/f;->g:Landroid/graphics/Path;

    iget-object v2, v2, Lcom/eryanet/helper/widget/bottomnavigation/f;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    .line 4
    :pswitch_2
    iget-object v3, v2, Lcom/eryanet/helper/widget/bottomnavigation/f;->e:Landroid/graphics/RectF;

    iget-object v2, v2, Lcom/eryanet/helper/widget/bottomnavigation/f;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void

    :pswitch_3
    iget-object v3, v2, Lcom/eryanet/helper/widget/bottomnavigation/f;->e:Landroid/graphics/RectF;

    iget-object v2, v2, Lcom/eryanet/helper/widget/bottomnavigation/f;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_4
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public onMeasure(II)V
    .locals 4

    iget-boolean v0, p0, Lcom/eryanet/helper/widget/bottomnavigation/BadgeTextView;->b:Z

    if-eqz v0, :cond_4

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, -0x80000000

    if-eq v0, v3, :cond_0

    if-eq v0, v2, :cond_1

    iget p1, p0, Lcom/eryanet/helper/widget/bottomnavigation/BadgeTextView;->c:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/eryanet/helper/widget/bottomnavigation/BadgeTextView;->c:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_1
    :goto_0
    if-eq v1, v3, :cond_2

    if-eq v1, v2, :cond_3

    iget p2, p0, Lcom/eryanet/helper/widget/bottomnavigation/BadgeTextView;->d:I

    goto :goto_1

    :cond_2
    iget v0, p0, Lcom/eryanet/helper/widget/bottomnavigation/BadgeTextView;->d:I

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_3
    :goto_1
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->setMeasuredDimension(II)V

    return-void

    :cond_4
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    return-void
.end method
