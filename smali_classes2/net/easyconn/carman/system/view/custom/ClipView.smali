.class public Lnet/easyconn/carman/system/view/custom/ClipView;
.super Landroid/view/View;
.source "ClipView.java"


# instance fields
.field public BORDERDISTANCE:I

.field private mPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 33
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/view/custom/ClipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 37
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/system/view/custom/ClipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 41
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 42
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/system/view/custom/ClipView;->mPaint:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v0, p0

    .line 47
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 49
    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/custom/ClipView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$dimen;->x100:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Lnet/easyconn/carman/system/view/custom/ClipView;->BORDERDISTANCE:I

    .line 51
    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/custom/ClipView;->getWidth()I

    move-result v1

    .line 52
    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/custom/ClipView;->getHeight()I

    move-result v2

    .line 55
    iget v3, v0, Lnet/easyconn/carman/system/view/custom/ClipView;->BORDERDISTANCE:I

    mul-int/lit8 v3, v3, 0x2

    sub-int v3, v1, v3

    if-le v3, v1, :cond_0

    int-to-float v3, v1

    .line 57
    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/custom/ClipView;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/system/R$dimen;->x100:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    sub-float/2addr v3, v4

    float-to-int v3, v3

    sub-int v4, v1, v3

    .line 58
    div-int/lit8 v4, v4, 0x2

    iput v4, v0, Lnet/easyconn/carman/system/view/custom/ClipView;->BORDERDISTANCE:I

    .line 61
    :cond_0
    iget-object v4, v0, Lnet/easyconn/carman/system/view/custom/ClipView;->mPaint:Landroid/graphics/Paint;

    const v5, 0xe0e19

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v9, v1

    sub-int v4, v2, v3

    .line 65
    div-int/lit8 v4, v4, 0x2

    int-to-float v12, v4

    iget-object v11, v0, Lnet/easyconn/carman/system/view/custom/ClipView;->mPaint:Landroid/graphics/Paint;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v6, p1

    move v10, v12

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int v4, v2, v3

    .line 67
    div-int/lit8 v4, v4, 0x2

    int-to-float v14, v4

    int-to-float v10, v2

    iget-object v11, v0, Lnet/easyconn/carman/system/view/custom/ClipView;->mPaint:Landroid/graphics/Paint;

    move v8, v14

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 69
    iget v2, v0, Lnet/easyconn/carman/system/view/custom/ClipView;->BORDERDISTANCE:I

    int-to-float v13, v2

    iget-object v15, v0, Lnet/easyconn/carman/system/view/custom/ClipView;->mPaint:Landroid/graphics/Paint;

    const/4 v11, 0x0

    move-object/from16 v10, p1

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 72
    iget v2, v0, Lnet/easyconn/carman/system/view/custom/ClipView;->BORDERDISTANCE:I

    add-int/2addr v3, v2

    int-to-float v7, v3

    iget-object v11, v0, Lnet/easyconn/carman/system/view/custom/ClipView;->mPaint:Landroid/graphics/Paint;

    move v8, v12

    move v10, v14

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v8, v10

    .line 77
    iget-object v2, v0, Lnet/easyconn/carman/system/view/custom/ClipView;->mPaint:Landroid/graphics/Paint;

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 78
    iget-object v2, v0, Lnet/easyconn/carman/system/view/custom/ClipView;->mPaint:Landroid/graphics/Paint;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 80
    iget v2, v0, Lnet/easyconn/carman/system/view/custom/ClipView;->BORDERDISTANCE:I

    int-to-float v11, v2

    sub-int v2, v1, v2

    int-to-float v13, v2

    iget-object v15, v0, Lnet/easyconn/carman/system/view/custom/ClipView;->mPaint:Landroid/graphics/Paint;

    move v14, v12

    move-object/from16 v10, p1

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 83
    iget v2, v0, Lnet/easyconn/carman/system/view/custom/ClipView;->BORDERDISTANCE:I

    int-to-float v14, v2

    sub-int v2, v1, v2

    int-to-float v2, v2

    iget-object v3, v0, Lnet/easyconn/carman/system/view/custom/ClipView;->mPaint:Landroid/graphics/Paint;

    move/from16 v17, v8

    move-object/from16 v13, p1

    move/from16 v16, v2

    move-object/from16 v18, v3

    move v15, v8

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v14, v15

    .line 86
    iget v2, v0, Lnet/easyconn/carman/system/view/custom/ClipView;->BORDERDISTANCE:I

    int-to-float v11, v2

    int-to-float v13, v2

    iget-object v15, v0, Lnet/easyconn/carman/system/view/custom/ClipView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 90
    iget v2, v0, Lnet/easyconn/carman/system/view/custom/ClipView;->BORDERDISTANCE:I

    sub-int v3, v1, v2

    int-to-float v11, v3

    sub-int/2addr v1, v2

    int-to-float v13, v1

    iget-object v15, v0, Lnet/easyconn/carman/system/view/custom/ClipView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method
