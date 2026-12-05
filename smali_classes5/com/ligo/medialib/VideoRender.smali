.class public Lcom/ligo/medialib/VideoRender;
.super Lcom/ligo/medialib/VideoRenderOpenGL;
.source "VideoRender.java"


# instance fields
.field private lastX:F

.field private lastY:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/ligo/medialib/VideoRenderOpenGL;-><init>()V

    return-void
.end method


# virtual methods
.method getCircleAngle(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 11

    .line 207
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 208
    iget v1, p2, Landroid/graphics/PointF;->x:F

    iget v2, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 209
    iget p2, p2, Landroid/graphics/PointF;->y:F

    iget v1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr p2, v1

    iput p2, v0, Landroid/graphics/PointF;->y:F

    .line 210
    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    .line 211
    iget v1, p3, Landroid/graphics/PointF;->x:F

    iget v2, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v2

    iput v1, p2, Landroid/graphics/PointF;->x:F

    .line 212
    iget p3, p3, Landroid/graphics/PointF;->y:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr p3, p1

    iput p3, p2, Landroid/graphics/PointF;->y:F

    .line 214
    iget p1, v0, Landroid/graphics/PointF;->y:F

    neg-float p1, p1

    iput p1, v0, Landroid/graphics/PointF;->y:F

    .line 215
    iget p1, p2, Landroid/graphics/PointF;->y:F

    neg-float p1, p1

    iput p1, p2, Landroid/graphics/PointF;->y:F

    .line 216
    iget p1, v0, Landroid/graphics/PointF;->x:F

    iget p3, v0, Landroid/graphics/PointF;->x:F

    mul-float/2addr p1, p3

    iget p3, v0, Landroid/graphics/PointF;->y:F

    iget v1, v0, Landroid/graphics/PointF;->y:F

    mul-float/2addr p3, v1

    add-float/2addr p1, p3

    float-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    .line 217
    iget p1, p2, Landroid/graphics/PointF;->x:F

    iget p3, p2, Landroid/graphics/PointF;->x:F

    mul-float/2addr p1, p3

    iget p3, p2, Landroid/graphics/PointF;->y:F

    iget v3, p2, Landroid/graphics/PointF;->y:F

    mul-float/2addr p3, v3

    add-float/2addr p1, p3

    float-to-double v3, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpl-double p1, v1, v5

    const-wide v7, 0x3e7ad7f2a0000000L    # 1.0000000116860974E-7

    if-nez p1, :cond_0

    move-wide v1, v7

    :cond_0
    cmpl-double p1, v3, v5

    if-nez p1, :cond_1

    move-wide v3, v7

    .line 224
    :cond_1
    iget p1, v0, Landroid/graphics/PointF;->y:F

    float-to-double v5, p1

    div-double/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->asin(D)D

    move-result-wide v1

    const-wide v5, 0x4066800000000000L    # 180.0

    mul-double/2addr v1, v5

    const-wide v7, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v1, v7

    .line 225
    iget p1, v0, Landroid/graphics/PointF;->x:F

    const/4 p3, 0x0

    cmpg-float p1, p1, p3

    if-gez p1, :cond_2

    sub-double v1, v5, v1

    .line 228
    :cond_2
    iget p1, p2, Landroid/graphics/PointF;->y:F

    float-to-double v9, p1

    div-double/2addr v9, v3

    invoke-static {v9, v10}, Ljava/lang/Math;->asin(D)D

    move-result-wide v3

    mul-double/2addr v3, v5

    div-double/2addr v3, v7

    .line 229
    iget p1, p2, Landroid/graphics/PointF;->x:F

    cmpg-float p1, p1, p3

    if-gez p1, :cond_3

    sub-double v3, v5, v3

    :cond_3
    sub-double/2addr v3, v1

    double-to-float p1, v3

    return p1
.end method

.method public onDown(Landroid/view/MotionEvent;)V
    .locals 1

    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/ligo/medialib/VideoRender;->lastX:F

    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/ligo/medialib/VideoRender;->lastY:F

    return-void
.end method

.method public onScale(F)V
    .locals 1

    .line 20
    iget v0, p0, Lcom/ligo/medialib/VideoRender;->scaleFactor:F

    mul-float/2addr v0, p1

    iput v0, p0, Lcom/ligo/medialib/VideoRender;->scaleFactor:F

    .line 21
    iget p1, p0, Lcom/ligo/medialib/VideoRender;->scaleFactor:F

    const v0, 0x3e99999a    # 0.3f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    .line 22
    iput v0, p0, Lcom/ligo/medialib/VideoRender;->scaleFactor:F

    :cond_0
    return-void
.end method

.method public onScroll(IILandroid/view/MotionEvent;Landroid/view/MotionEvent;FF)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p5

    move/from16 v4, p6

    .line 32
    invoke-virtual/range {p4 .. p4}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    .line 33
    invoke-virtual/range {p4 .. p4}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    .line 34
    iget v7, v0, Lcom/ligo/medialib/VideoRender;->videoShowType:I

    const-wide/high16 v8, 0x4034000000000000L    # 20.0

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/high16 v12, 0x43b40000    # 360.0f

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-ne v7, v14, :cond_3

    cmpl-float v3, v6, v13

    if-ltz v3, :cond_1a

    int-to-float v3, v1

    cmpg-float v3, v6, v3

    if-gtz v3, :cond_1a

    cmpl-float v3, v5, v13

    if-ltz v3, :cond_1a

    int-to-float v3, v2

    cmpg-float v3, v5, v3

    if-gtz v3, :cond_1a

    .line 41
    iput v11, v0, Lcom/ligo/medialib/VideoRender;->mCurrentScreen:I

    .line 42
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    .line 43
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    .line 44
    invoke-virtual/range {p4 .. p4}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    .line 45
    invoke-virtual/range {p4 .. p4}, Landroid/view/MotionEvent;->getY()F

    move-result v11

    sub-float v14, v3, v7

    .line 46
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v15

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    add-float/2addr v15, v14

    float-to-double v14, v15

    cmpg-double v8, v14, v8

    if-gtz v8, :cond_0

    goto/16 :goto_3

    .line 51
    :cond_0
    new-instance v8, Landroid/graphics/PointF;

    div-int/lit8 v9, v1, 0x2

    int-to-float v9, v9

    div-int/lit8 v14, v2, 0x2

    int-to-float v14, v14

    invoke-direct {v8, v9, v14}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, v7, v11}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0, v8, v9, v3}, Lcom/ligo/medialib/VideoRender;->getCircleAngle(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v3

    cmpg-float v4, v3, v13

    if-gez v4, :cond_1

    add-float/2addr v3, v12

    :cond_1
    cmpl-float v4, v3, v12

    if-lez v4, :cond_2

    sub-float/2addr v3, v12

    .line 58
    :cond_2
    iput v3, v0, Lcom/ligo/medialib/VideoRender;->rotateAngleZ:F

    goto/16 :goto_2

    .line 61
    :cond_3
    iget v7, v0, Lcom/ligo/medialib/VideoRender;->videoShowType:I

    const/4 v15, 0x2

    if-ne v7, v15, :cond_5

    cmpl-float v3, v6, v13

    if-ltz v3, :cond_1a

    int-to-float v3, v1

    cmpg-float v3, v6, v3

    if-gtz v3, :cond_1a

    cmpl-float v3, v5, v13

    if-ltz v3, :cond_1a

    int-to-float v3, v2

    cmpg-float v3, v5, v3

    if-gtz v3, :cond_1a

    .line 63
    iput v11, v0, Lcom/ligo/medialib/VideoRender;->mCurrentScreen:I

    .line 64
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    .line 65
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getY()F

    .line 66
    invoke-virtual/range {p4 .. p4}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    .line 67
    invoke-virtual/range {p4 .. p4}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    sub-float/2addr v3, v4

    .line 68
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v11

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    add-float/2addr v11, v3

    float-to-double v11, v11

    cmpg-double v3, v11, v8

    if-gtz v3, :cond_4

    goto/16 :goto_3

    .line 73
    :cond_4
    new-instance v3, Landroid/graphics/PointF;

    div-int/lit8 v8, v1, 0x2

    int-to-float v8, v8

    div-int/lit8 v9, v2, 0x2

    int-to-float v9, v9

    invoke-direct {v3, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v8, Landroid/graphics/PointF;

    iget v9, v0, Lcom/ligo/medialib/VideoRender;->lastX:F

    iget v11, v0, Lcom/ligo/medialib/VideoRender;->lastY:F

    invoke-direct {v8, v9, v11}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9, v4, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0, v3, v8, v9}, Lcom/ligo/medialib/VideoRender;->getCircleAngle(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v3

    .line 74
    iget v8, v0, Lcom/ligo/medialib/VideoRender;->rotateAngleZ:F

    add-float/2addr v8, v3

    iput v8, v0, Lcom/ligo/medialib/VideoRender;->rotateAngleZ:F

    .line 81
    iput v4, v0, Lcom/ligo/medialib/VideoRender;->lastX:F

    .line 82
    iput v7, v0, Lcom/ligo/medialib/VideoRender;->lastY:F

    goto/16 :goto_2

    .line 86
    :cond_5
    iget v7, v0, Lcom/ligo/medialib/VideoRender;->videoShowType:I

    const/high16 v8, 0x40a00000    # 5.0f

    const/4 v9, 0x3

    if-ne v7, v9, :cond_8

    cmpl-float v4, v6, v13

    if-ltz v4, :cond_1a

    int-to-float v4, v1

    cmpg-float v7, v6, v4

    if-gtz v7, :cond_1a

    cmpl-float v7, v5, v13

    if-ltz v7, :cond_1a

    int-to-float v7, v2

    cmpg-float v7, v5, v7

    if-gtz v7, :cond_1a

    .line 88
    iput v11, v0, Lcom/ligo/medialib/VideoRender;->mCurrentScreen:I

    mul-float v7, v3, v8

    div-float/2addr v7, v4

    .line 89
    iput v7, v0, Lcom/ligo/medialib/VideoRender;->distanceX:F

    .line 90
    iget v7, v0, Lcom/ligo/medialib/VideoRender;->shiftX:F

    div-float/2addr v3, v4

    sub-float/2addr v7, v3

    iput v7, v0, Lcom/ligo/medialib/VideoRender;->shiftX:F

    .line 91
    iget v3, v0, Lcom/ligo/medialib/VideoRender;->shiftX:F

    cmpl-float v3, v3, v13

    const/high16 v4, -0x40000000    # -2.0f

    if-lez v3, :cond_6

    .line 92
    iput v4, v0, Lcom/ligo/medialib/VideoRender;->shiftX:F

    .line 94
    :cond_6
    iget v3, v0, Lcom/ligo/medialib/VideoRender;->shiftX:F

    cmpg-float v3, v3, v4

    if-gez v3, :cond_7

    .line 95
    iput v13, v0, Lcom/ligo/medialib/VideoRender;->shiftX:F

    .line 98
    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onScroll shift:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v0, Lcom/ligo/medialib/VideoRender;->shiftX:F

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, v0, Lcom/ligo/medialib/VideoRender;->shiftY:F

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "VideoRender"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    .line 100
    :cond_8
    iget v7, v0, Lcom/ligo/medialib/VideoRender;->videoShowType:I

    const/high16 v16, 0x43340000    # 180.0f

    const/high16 v17, 0x40000000    # 2.0f

    if-ne v7, v10, :cond_c

    cmpl-float v7, v6, v13

    if-ltz v7, :cond_1a

    int-to-float v7, v1

    cmpg-float v8, v6, v7

    if-gtz v8, :cond_1a

    cmpl-float v8, v5, v13

    if-ltz v8, :cond_1a

    int-to-float v8, v2

    cmpg-float v9, v5, v8

    if-gtz v9, :cond_1a

    .line 102
    iput v11, v0, Lcom/ligo/medialib/VideoRender;->mCurrentScreen:I

    .line 103
    iget v9, v0, Lcom/ligo/medialib/VideoRender;->rotateAngleY:F

    neg-float v3, v3

    mul-float v3, v3, v17

    mul-float v3, v3, v16

    div-float/2addr v3, v7

    add-float/2addr v9, v3

    iput v9, v0, Lcom/ligo/medialib/VideoRender;->rotateAngleY:F

    .line 104
    iget v3, v0, Lcom/ligo/medialib/VideoRender;->rotateAngleY:F

    cmpg-float v3, v3, v13

    if-gez v3, :cond_9

    .line 105
    iget v3, v0, Lcom/ligo/medialib/VideoRender;->rotateAngleY:F

    add-float/2addr v3, v12

    iput v3, v0, Lcom/ligo/medialib/VideoRender;->rotateAngleY:F

    .line 107
    :cond_9
    iget v3, v0, Lcom/ligo/medialib/VideoRender;->rotateAngleY:F

    cmpl-float v3, v3, v12

    if-lez v3, :cond_a

    .line 108
    iget v3, v0, Lcom/ligo/medialib/VideoRender;->rotateAngleY:F

    sub-float/2addr v3, v12

    iput v3, v0, Lcom/ligo/medialib/VideoRender;->rotateAngleY:F

    .line 113
    :cond_a
    iget v3, v0, Lcom/ligo/medialib/VideoRender;->rotateAngleX:F

    neg-float v4, v4

    mul-float v4, v4, v17

    mul-float v4, v4, v16

    div-float/2addr v4, v8

    add-float/2addr v3, v4

    iput v3, v0, Lcom/ligo/medialib/VideoRender;->rotateAngleX:F

    .line 114
    iget v3, v0, Lcom/ligo/medialib/VideoRender;->rotateAngleX:F

    cmpg-float v3, v3, v13

    if-gez v3, :cond_b

    .line 115
    iget v3, v0, Lcom/ligo/medialib/VideoRender;->rotateAngleX:F

    add-float/2addr v3, v12

    iput v3, v0, Lcom/ligo/medialib/VideoRender;->rotateAngleX:F

    .line 117
    :cond_b
    iget v3, v0, Lcom/ligo/medialib/VideoRender;->rotateAngleX:F

    cmpl-float v3, v3, v12

    if-lez v3, :cond_1a

    .line 118
    iget v3, v0, Lcom/ligo/medialib/VideoRender;->rotateAngleX:F

    sub-float/2addr v3, v12

    iput v3, v0, Lcom/ligo/medialib/VideoRender;->rotateAngleX:F

    goto/16 :goto_2

    .line 123
    :cond_c
    iget v7, v0, Lcom/ligo/medialib/VideoRender;->videoShowType:I

    move/from16 p3, v8

    const/4 v8, 0x5

    if-ne v7, v8, :cond_10

    cmpl-float v7, v6, v13

    if-ltz v7, :cond_1a

    int-to-float v7, v1

    cmpg-float v8, v6, v7

    if-gtz v8, :cond_1a

    cmpl-float v8, v5, v13

    if-ltz v8, :cond_1a

    int-to-float v8, v2

    cmpg-float v9, v5, v8

    if-gtz v9, :cond_1a

    .line 125
    iput v11, v0, Lcom/ligo/medialib/VideoRender;->mCurrentScreen:I

    .line 126
    iget v9, v0, Lcom/ligo/medialib/VideoRender;->rotateAngleY:F

    neg-float v3, v3

    mul-float v3, v3, v17

    mul-float v3, v3, v16

    div-float/2addr v3, v7

    add-float/2addr v9, v3

    iput v9, v0, Lcom/ligo/medialib/VideoRender;->rotateAngleY:F

    .line 127
    iget v3, v0, Lcom/ligo/medialib/VideoRender;->rotateAngleY:F

    cmpg-float v3, v3, v13

    if-gez v3, :cond_d

    .line 128
    iget v3, v0, Lcom/ligo/medialib/VideoRender;->rotateAngleY:F

    add-float/2addr v3, v12

    iput v3, v0, Lcom/ligo/medialib/VideoRender;->rotateAngleY:F

    .line 130
    :cond_d
    iget v3, v0, Lcom/ligo/medialib/VideoRender;->rotateAngleY:F

    cmpl-float v3, v3, v12

    if-lez v3, :cond_e

    .line 131
    iget v3, v0, Lcom/ligo/medialib/VideoRender;->rotateAngleY:F

    sub-float/2addr v3, v12

    iput v3, v0, Lcom/ligo/medialib/VideoRender;->rotateAngleY:F

    .line 134
    :cond_e
    iget v3, v0, Lcom/ligo/medialib/VideoRender;->rotateAngleX:F

    neg-float v4, v4

    mul-float v4, v4, v17

    mul-float v4, v4, v16

    div-float/2addr v4, v8

    add-float/2addr v3, v4

    iput v3, v0, Lcom/ligo/medialib/VideoRender;->rotateAngleX:F

    .line 135
    iget v3, v0, Lcom/ligo/medialib/VideoRender;->rotateAngleX:F

    cmpg-float v3, v3, v13

    if-gez v3, :cond_f

    .line 136
    iget v3, v0, Lcom/ligo/medialib/VideoRender;->rotateAngleX:F

    add-float/2addr v3, v12

    iput v3, v0, Lcom/ligo/medialib/VideoRender;->rotateAngleX:F

    .line 138
    :cond_f
    iget v3, v0, Lcom/ligo/medialib/VideoRender;->rotateAngleX:F

    cmpl-float v3, v3, v12

    if-lez v3, :cond_1a

    .line 139
    iget v3, v0, Lcom/ligo/medialib/VideoRender;->rotateAngleX:F

    sub-float/2addr v3, v12

    iput v3, v0, Lcom/ligo/medialib/VideoRender;->rotateAngleX:F

    goto/16 :goto_2

    .line 143
    :cond_10
    iget v7, v0, Lcom/ligo/medialib/VideoRender;->videoShowType:I

    const/4 v8, 0x6

    if-ne v7, v8, :cond_12

    cmpl-float v4, v6, v13

    if-ltz v4, :cond_1a

    int-to-float v4, v1

    cmpg-float v7, v6, v4

    if-gtz v7, :cond_1a

    cmpl-float v7, v5, v13

    if-ltz v7, :cond_1a

    int-to-float v7, v2

    cmpg-float v7, v5, v7

    if-gtz v7, :cond_1a

    mul-float v7, v3, p3

    div-float/2addr v7, v4

    .line 156
    iput v7, v0, Lcom/ligo/medialib/VideoRender;->distanceX:F

    .line 157
    iput v11, v0, Lcom/ligo/medialib/VideoRender;->mCurrentScreen:I

    .line 158
    iget v7, v0, Lcom/ligo/medialib/VideoRender;->shiftX:F

    div-float/2addr v3, v4

    sub-float/2addr v7, v3

    iput v7, v0, Lcom/ligo/medialib/VideoRender;->shiftX:F

    .line 161
    iget v3, v0, Lcom/ligo/medialib/VideoRender;->shiftX:F

    cmpl-float v3, v3, v13

    const/high16 v4, -0x3f800000    # -4.0f

    if-lez v3, :cond_11

    .line 162
    iput v4, v0, Lcom/ligo/medialib/VideoRender;->shiftX:F

    .line 164
    :cond_11
    iget v3, v0, Lcom/ligo/medialib/VideoRender;->shiftX:F

    cmpg-float v3, v3, v4

    if-gez v3, :cond_1a

    .line 165
    iput v13, v0, Lcom/ligo/medialib/VideoRender;->shiftX:F

    goto/16 :goto_2

    .line 169
    :cond_12
    iget v7, v0, Lcom/ligo/medialib/VideoRender;->videoShowType:I

    const/4 v8, 0x7

    if-ne v7, v8, :cond_1a

    .line 172
    div-int/lit8 v7, v1, 0x2

    int-to-float v7, v7

    cmpg-float v8, v6, v7

    if-gtz v8, :cond_13

    cmpl-float v12, v6, v13

    if-ltz v12, :cond_13

    div-int/lit8 v12, v2, 0x2

    int-to-float v12, v12

    cmpg-float v12, v5, v12

    if-gtz v12, :cond_13

    cmpl-float v12, v5, v13

    if-ltz v12, :cond_13

    .line 173
    iput v15, v0, Lcom/ligo/medialib/VideoRender;->mCurrentScreen:I

    goto :goto_0

    :cond_13
    cmpl-float v7, v6, v7

    if-lez v7, :cond_14

    int-to-float v12, v1

    cmpg-float v12, v6, v12

    if-gtz v12, :cond_14

    .line 174
    div-int/lit8 v12, v2, 0x2

    int-to-float v12, v12

    cmpg-float v12, v5, v12

    if-gtz v12, :cond_14

    cmpl-float v12, v5, v13

    if-ltz v12, :cond_14

    .line 175
    iput v9, v0, Lcom/ligo/medialib/VideoRender;->mCurrentScreen:I

    goto :goto_0

    :cond_14
    if-gtz v8, :cond_15

    cmpl-float v8, v6, v13

    if-ltz v8, :cond_15

    .line 176
    div-int/lit8 v8, v2, 0x2

    int-to-float v8, v8

    cmpl-float v8, v5, v8

    if-lez v8, :cond_15

    int-to-float v8, v2

    cmpg-float v8, v5, v8

    if-gtz v8, :cond_15

    .line 177
    iput v11, v0, Lcom/ligo/medialib/VideoRender;->mCurrentScreen:I

    goto :goto_0

    :cond_15
    if-lez v7, :cond_16

    int-to-float v7, v1

    cmpg-float v7, v6, v7

    if-gtz v7, :cond_16

    .line 178
    div-int/lit8 v7, v2, 0x2

    int-to-float v7, v7

    cmpl-float v7, v5, v7

    if-lez v7, :cond_16

    int-to-float v7, v2

    cmpg-float v7, v5, v7

    if-gtz v7, :cond_16

    .line 179
    iput v14, v0, Lcom/ligo/medialib/VideoRender;->mCurrentScreen:I

    .line 181
    :cond_16
    :goto_0
    iget v7, v0, Lcom/ligo/medialib/VideoRender;->mCurrentScreen:I

    const/4 v8, -0x1

    if-eq v7, v8, :cond_1a

    .line 182
    iget-object v7, v0, Lcom/ligo/medialib/VideoRender;->shiftXs:[F

    iget v8, v0, Lcom/ligo/medialib/VideoRender;->mCurrentScreen:I

    aget v9, v7, v8

    int-to-float v11, v1

    div-float/2addr v3, v11

    sub-float/2addr v9, v3

    aput v9, v7, v8

    .line 183
    iget-object v3, v0, Lcom/ligo/medialib/VideoRender;->shiftYs:[F

    iget v7, v0, Lcom/ligo/medialib/VideoRender;->mCurrentScreen:I

    aget v8, v3, v7

    int-to-float v9, v2

    div-float/2addr v4, v9

    add-float/2addr v8, v4

    aput v8, v3, v7

    .line 184
    iget-object v3, v0, Lcom/ligo/medialib/VideoRender;->shiftXs:[F

    iget v4, v0, Lcom/ligo/medialib/VideoRender;->mCurrentScreen:I

    aget v3, v3, v4

    const v4, 0x3f19999a    # 0.6f

    cmpl-float v3, v3, v4

    const v7, -0x40e66666    # -0.6f

    if-lez v3, :cond_17

    .line 185
    iget-object v3, v0, Lcom/ligo/medialib/VideoRender;->shiftXs:[F

    iget v8, v0, Lcom/ligo/medialib/VideoRender;->mCurrentScreen:I

    aput v4, v3, v8

    goto :goto_1

    .line 186
    :cond_17
    iget-object v3, v0, Lcom/ligo/medialib/VideoRender;->shiftXs:[F

    iget v8, v0, Lcom/ligo/medialib/VideoRender;->mCurrentScreen:I

    aget v3, v3, v8

    cmpg-float v3, v3, v7

    if-gez v3, :cond_18

    .line 187
    iget-object v3, v0, Lcom/ligo/medialib/VideoRender;->shiftXs:[F

    iget v8, v0, Lcom/ligo/medialib/VideoRender;->mCurrentScreen:I

    aput v7, v3, v8

    .line 189
    :cond_18
    :goto_1
    iget-object v3, v0, Lcom/ligo/medialib/VideoRender;->shiftYs:[F

    iget v8, v0, Lcom/ligo/medialib/VideoRender;->mCurrentScreen:I

    aget v3, v3, v8

    cmpl-float v3, v3, v4

    if-lez v3, :cond_19

    .line 190
    iget-object v3, v0, Lcom/ligo/medialib/VideoRender;->shiftYs:[F

    iget v7, v0, Lcom/ligo/medialib/VideoRender;->mCurrentScreen:I

    aput v4, v3, v7

    goto :goto_2

    .line 191
    :cond_19
    iget-object v3, v0, Lcom/ligo/medialib/VideoRender;->shiftYs:[F

    iget v4, v0, Lcom/ligo/medialib/VideoRender;->mCurrentScreen:I

    aget v3, v3, v4

    cmpg-float v3, v3, v7

    if-gez v3, :cond_1a

    .line 192
    iget-object v3, v0, Lcom/ligo/medialib/VideoRender;->shiftYs:[F

    iget v4, v0, Lcom/ligo/medialib/VideoRender;->mCurrentScreen:I

    aput v7, v3, v4

    :cond_1a
    :goto_2
    cmpg-float v3, v5, v13

    if-lez v3, :cond_1c

    int-to-float v2, v2

    cmpl-float v2, v5, v2

    if-gez v2, :cond_1c

    cmpg-float v2, v6, v13

    if-lez v2, :cond_1c

    int-to-float v1, v1

    cmpl-float v1, v6, v1

    if-ltz v1, :cond_1b

    goto :goto_4

    :cond_1b
    :goto_3
    return-void

    .line 201
    :cond_1c
    :goto_4
    iput v10, v0, Lcom/ligo/medialib/VideoRender;->mCurrentScreen:I

    return-void
.end method
