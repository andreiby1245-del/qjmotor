.class public Lcom/ligo/medialib/VideoRenderYuv;
.super Lcom/ligo/medialib/VideoRenderOpenGlYuv;
.source "VideoRenderYuv.java"


# instance fields
.field private lastX:F

.field private lastY:F

.field private resetScaleAnimation:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/ligo/medialib/VideoRenderOpenGlYuv;-><init>()V

    return-void
.end method

.method private scale(FF)V
    .locals 2

    .line 251
    iget-object p1, p0, Lcom/ligo/medialib/VideoRenderYuv;->resetScaleAnimation:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 252
    iget-object p1, p0, Lcom/ligo/medialib/VideoRenderYuv;->resetScaleAnimation:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 p1, 0x0

    .line 254
    iput p1, p0, Lcom/ligo/medialib/VideoRenderYuv;->shiftX:F

    .line 255
    iput p1, p0, Lcom/ligo/medialib/VideoRenderYuv;->shiftY:F

    .line 257
    iget p1, p0, Lcom/ligo/medialib/VideoRenderYuv;->scaleFactor:F

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p1, p1, p2

    const/high16 v0, 0x3fc00000    # 1.5f

    if-nez p1, :cond_1

    move p2, v0

    goto :goto_0

    .line 259
    :cond_1
    iget p1, p0, Lcom/ligo/medialib/VideoRenderYuv;->scaleFactor:F

    cmpl-float p1, p1, v0

    if-nez p1, :cond_2

    const/high16 p2, 0x40000000    # 2.0f

    .line 262
    :cond_2
    :goto_0
    iget p1, p0, Lcom/ligo/medialib/VideoRenderYuv;->scaleFactor:F

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/ligo/medialib/VideoRenderYuv;->resetScaleAnimation:Landroid/animation/ValueAnimator;

    .line 263
    new-instance p2, Lcom/ligo/medialib/VideoRenderYuv$1;

    invoke-direct {p2, p0}, Lcom/ligo/medialib/VideoRenderYuv$1;-><init>(Lcom/ligo/medialib/VideoRenderYuv;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 269
    iget-object p1, p0, Lcom/ligo/medialib/VideoRenderYuv;->resetScaleAnimation:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 270
    iget-object p1, p0, Lcom/ligo/medialib/VideoRenderYuv;->resetScaleAnimation:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method


# virtual methods
.method getCircleAngle(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 11

    .line 210
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 211
    iget v1, p2, Landroid/graphics/PointF;->x:F

    iget v2, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 212
    iget p2, p2, Landroid/graphics/PointF;->y:F

    iget v1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr p2, v1

    iput p2, v0, Landroid/graphics/PointF;->y:F

    .line 213
    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    .line 214
    iget v1, p3, Landroid/graphics/PointF;->x:F

    iget v2, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v2

    iput v1, p2, Landroid/graphics/PointF;->x:F

    .line 215
    iget p3, p3, Landroid/graphics/PointF;->y:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr p3, p1

    iput p3, p2, Landroid/graphics/PointF;->y:F

    .line 217
    iget p1, v0, Landroid/graphics/PointF;->y:F

    neg-float p1, p1

    iput p1, v0, Landroid/graphics/PointF;->y:F

    .line 218
    iget p1, p2, Landroid/graphics/PointF;->y:F

    neg-float p1, p1

    iput p1, p2, Landroid/graphics/PointF;->y:F

    .line 219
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

    .line 220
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

    .line 227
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

    .line 228
    iget p1, v0, Landroid/graphics/PointF;->x:F

    const/4 p3, 0x0

    cmpg-float p1, p1, p3

    if-gez p1, :cond_2

    sub-double v1, v5, v1

    .line 231
    :cond_2
    iget p1, p2, Landroid/graphics/PointF;->y:F

    float-to-double v9, p1

    div-double/2addr v9, v3

    invoke-static {v9, v10}, Ljava/lang/Math;->asin(D)D

    move-result-wide v3

    mul-double/2addr v3, v5

    div-double/2addr v3, v7

    .line 232
    iget p1, p2, Landroid/graphics/PointF;->x:F

    cmpg-float p1, p1, p3

    if-gez p1, :cond_3

    sub-double v3, v5, v3

    :cond_3
    sub-double/2addr v3, v1

    double-to-float p1, v3

    return p1
.end method

.method public onDoubleTap(Landroid/view/MotionEvent;)V
    .locals 1

    .line 247
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/ligo/medialib/VideoRenderYuv;->scale(FF)V

    return-void
.end method

.method public onDown(Landroid/view/MotionEvent;)V
    .locals 1

    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/ligo/medialib/VideoRenderYuv;->lastX:F

    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/ligo/medialib/VideoRenderYuv;->lastY:F

    return-void
.end method

.method public onScale(F)V
    .locals 1

    .line 22
    iget v0, p0, Lcom/ligo/medialib/VideoRenderYuv;->scaleFactor:F

    mul-float/2addr v0, p1

    iput v0, p0, Lcom/ligo/medialib/VideoRenderYuv;->scaleFactor:F

    .line 23
    iget p1, p0, Lcom/ligo/medialib/VideoRenderYuv;->scaleFactor:F

    const v0, 0x3e99999a    # 0.3f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    .line 24
    iput v0, p0, Lcom/ligo/medialib/VideoRenderYuv;->scaleFactor:F

    :cond_0
    return-void
.end method

.method public onScroll(IILandroid/view/MotionEvent;Landroid/view/MotionEvent;FF)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p5

    move/from16 v4, p6

    .line 34
    invoke-virtual/range {p4 .. p4}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    .line 35
    invoke-virtual/range {p4 .. p4}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    const/4 v7, 0x0

    cmpl-float v8, v6, v7

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-ltz v8, :cond_0

    int-to-float v11, v1

    cmpg-float v11, v6, v11

    if-gtz v11, :cond_0

    cmpl-float v11, v5, v7

    if-ltz v11, :cond_0

    int-to-float v11, v2

    cmpg-float v11, v5, v11

    if-gtz v11, :cond_0

    move v11, v9

    goto :goto_0

    :cond_0
    move v11, v10

    .line 37
    :goto_0
    iget v12, v0, Lcom/ligo/medialib/VideoRenderYuv;->videoShowType:I

    const/4 v13, 0x4

    if-ne v12, v9, :cond_1

    if-eqz v11, :cond_18

    .line 39
    iput v10, v0, Lcom/ligo/medialib/VideoRenderYuv;->mCurrentScreen:I

    .line 40
    iget v8, v0, Lcom/ligo/medialib/VideoRenderYuv;->shiftX:F

    int-to-float v9, v1

    div-float/2addr v3, v9

    sub-float/2addr v8, v3

    iput v8, v0, Lcom/ligo/medialib/VideoRenderYuv;->shiftX:F

    .line 41
    iget v3, v0, Lcom/ligo/medialib/VideoRenderYuv;->shiftY:F

    int-to-float v8, v2

    div-float/2addr v4, v8

    add-float/2addr v3, v4

    iput v3, v0, Lcom/ligo/medialib/VideoRenderYuv;->shiftY:F

    goto/16 :goto_3

    .line 64
    :cond_1
    iget v12, v0, Lcom/ligo/medialib/VideoRenderYuv;->videoShowType:I

    const/4 v14, 0x2

    if-ne v12, v14, :cond_3

    if-eqz v11, :cond_18

    .line 66
    iput v10, v0, Lcom/ligo/medialib/VideoRenderYuv;->mCurrentScreen:I

    .line 67
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    .line 68
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getY()F

    .line 69
    invoke-virtual/range {p4 .. p4}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    .line 70
    invoke-virtual/range {p4 .. p4}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    sub-float/2addr v3, v4

    .line 71
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    add-float/2addr v9, v3

    float-to-double v9, v9

    const-wide/high16 v11, 0x4034000000000000L    # 20.0

    cmpg-double v3, v9, v11

    if-gtz v3, :cond_2

    goto/16 :goto_4

    .line 76
    :cond_2
    new-instance v3, Landroid/graphics/PointF;

    div-int/lit8 v9, v1, 0x2

    int-to-float v9, v9

    div-int/lit8 v10, v2, 0x2

    int-to-float v10, v10

    invoke-direct {v3, v9, v10}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v9, Landroid/graphics/PointF;

    iget v10, v0, Lcom/ligo/medialib/VideoRenderYuv;->lastX:F

    iget v11, v0, Lcom/ligo/medialib/VideoRenderYuv;->lastY:F

    invoke-direct {v9, v10, v11}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v10, Landroid/graphics/PointF;

    invoke-direct {v10, v4, v8}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0, v3, v9, v10}, Lcom/ligo/medialib/VideoRenderYuv;->getCircleAngle(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v3

    .line 77
    iget v9, v0, Lcom/ligo/medialib/VideoRenderYuv;->rotateAngleZ:F

    add-float/2addr v9, v3

    iput v9, v0, Lcom/ligo/medialib/VideoRenderYuv;->rotateAngleZ:F

    .line 84
    iput v4, v0, Lcom/ligo/medialib/VideoRenderYuv;->lastX:F

    .line 85
    iput v8, v0, Lcom/ligo/medialib/VideoRenderYuv;->lastY:F

    goto/16 :goto_3

    .line 89
    :cond_3
    iget v12, v0, Lcom/ligo/medialib/VideoRenderYuv;->videoShowType:I

    const/high16 p3, 0x40a00000    # 5.0f

    const/4 v15, 0x3

    if-ne v12, v15, :cond_6

    if-eqz v11, :cond_18

    .line 91
    iput v10, v0, Lcom/ligo/medialib/VideoRenderYuv;->mCurrentScreen:I

    mul-float v4, v3, p3

    int-to-float v8, v1

    div-float/2addr v4, v8

    .line 92
    iput v4, v0, Lcom/ligo/medialib/VideoRenderYuv;->distanceX:F

    .line 93
    iget v4, v0, Lcom/ligo/medialib/VideoRenderYuv;->shiftX:F

    div-float/2addr v3, v8

    sub-float/2addr v4, v3

    iput v4, v0, Lcom/ligo/medialib/VideoRenderYuv;->shiftX:F

    .line 94
    iget v3, v0, Lcom/ligo/medialib/VideoRenderYuv;->shiftX:F

    cmpl-float v3, v3, v7

    const/high16 v4, -0x40000000    # -2.0f

    if-lez v3, :cond_4

    .line 95
    iput v4, v0, Lcom/ligo/medialib/VideoRenderYuv;->shiftX:F

    .line 97
    :cond_4
    iget v3, v0, Lcom/ligo/medialib/VideoRenderYuv;->shiftX:F

    cmpg-float v3, v3, v4

    if-gez v3, :cond_5

    .line 98
    iput v7, v0, Lcom/ligo/medialib/VideoRenderYuv;->shiftX:F

    .line 101
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onScroll shift:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v0, Lcom/ligo/medialib/VideoRenderYuv;->shiftX:F

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, v0, Lcom/ligo/medialib/VideoRenderYuv;->shiftY:F

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "VideoRender"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    .line 103
    :cond_6
    iget v12, v0, Lcom/ligo/medialib/VideoRenderYuv;->videoShowType:I

    const/high16 v16, 0x43340000    # 180.0f

    const/high16 v17, 0x40000000    # 2.0f

    const/high16 v18, 0x43b40000    # 360.0f

    if-ne v12, v13, :cond_a

    if-eqz v11, :cond_18

    .line 105
    iput v10, v0, Lcom/ligo/medialib/VideoRenderYuv;->mCurrentScreen:I

    .line 106
    iget v8, v0, Lcom/ligo/medialib/VideoRenderYuv;->rotateAngleY:F

    neg-float v3, v3

    mul-float v3, v3, v17

    mul-float v3, v3, v16

    int-to-float v9, v1

    div-float/2addr v3, v9

    add-float/2addr v8, v3

    iput v8, v0, Lcom/ligo/medialib/VideoRenderYuv;->rotateAngleY:F

    .line 107
    iget v3, v0, Lcom/ligo/medialib/VideoRenderYuv;->rotateAngleY:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_7

    .line 108
    iget v3, v0, Lcom/ligo/medialib/VideoRenderYuv;->rotateAngleY:F

    add-float v3, v3, v18

    iput v3, v0, Lcom/ligo/medialib/VideoRenderYuv;->rotateAngleY:F

    .line 110
    :cond_7
    iget v3, v0, Lcom/ligo/medialib/VideoRenderYuv;->rotateAngleY:F

    cmpl-float v3, v3, v18

    if-lez v3, :cond_8

    .line 111
    iget v3, v0, Lcom/ligo/medialib/VideoRenderYuv;->rotateAngleY:F

    sub-float v3, v3, v18

    iput v3, v0, Lcom/ligo/medialib/VideoRenderYuv;->rotateAngleY:F

    .line 116
    :cond_8
    iget v3, v0, Lcom/ligo/medialib/VideoRenderYuv;->rotateAngleX:F

    neg-float v4, v4

    mul-float v4, v4, v17

    mul-float v4, v4, v16

    int-to-float v8, v2

    div-float/2addr v4, v8

    add-float/2addr v3, v4

    iput v3, v0, Lcom/ligo/medialib/VideoRenderYuv;->rotateAngleX:F

    .line 117
    iget v3, v0, Lcom/ligo/medialib/VideoRenderYuv;->rotateAngleX:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_9

    .line 118
    iget v3, v0, Lcom/ligo/medialib/VideoRenderYuv;->rotateAngleX:F

    add-float v3, v3, v18

    iput v3, v0, Lcom/ligo/medialib/VideoRenderYuv;->rotateAngleX:F

    .line 120
    :cond_9
    iget v3, v0, Lcom/ligo/medialib/VideoRenderYuv;->rotateAngleX:F

    cmpl-float v3, v3, v18

    if-lez v3, :cond_18

    .line 121
    iget v3, v0, Lcom/ligo/medialib/VideoRenderYuv;->rotateAngleX:F

    sub-float v3, v3, v18

    iput v3, v0, Lcom/ligo/medialib/VideoRenderYuv;->rotateAngleX:F

    goto/16 :goto_3

    .line 126
    :cond_a
    iget v12, v0, Lcom/ligo/medialib/VideoRenderYuv;->videoShowType:I

    const/4 v13, 0x5

    if-ne v12, v13, :cond_e

    if-eqz v11, :cond_18

    .line 128
    iput v10, v0, Lcom/ligo/medialib/VideoRenderYuv;->mCurrentScreen:I

    .line 129
    iget v8, v0, Lcom/ligo/medialib/VideoRenderYuv;->rotateAngleY:F

    neg-float v3, v3

    mul-float v3, v3, v17

    mul-float v3, v3, v16

    int-to-float v9, v1

    div-float/2addr v3, v9

    add-float/2addr v8, v3

    iput v8, v0, Lcom/ligo/medialib/VideoRenderYuv;->rotateAngleY:F

    .line 130
    iget v3, v0, Lcom/ligo/medialib/VideoRenderYuv;->rotateAngleY:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_b

    .line 131
    iget v3, v0, Lcom/ligo/medialib/VideoRenderYuv;->rotateAngleY:F

    add-float v3, v3, v18

    iput v3, v0, Lcom/ligo/medialib/VideoRenderYuv;->rotateAngleY:F

    .line 133
    :cond_b
    iget v3, v0, Lcom/ligo/medialib/VideoRenderYuv;->rotateAngleY:F

    cmpl-float v3, v3, v18

    if-lez v3, :cond_c

    .line 134
    iget v3, v0, Lcom/ligo/medialib/VideoRenderYuv;->rotateAngleY:F

    sub-float v3, v3, v18

    iput v3, v0, Lcom/ligo/medialib/VideoRenderYuv;->rotateAngleY:F

    .line 137
    :cond_c
    iget v3, v0, Lcom/ligo/medialib/VideoRenderYuv;->rotateAngleX:F

    neg-float v4, v4

    mul-float v4, v4, v17

    mul-float v4, v4, v16

    int-to-float v8, v2

    div-float/2addr v4, v8

    add-float/2addr v3, v4

    iput v3, v0, Lcom/ligo/medialib/VideoRenderYuv;->rotateAngleX:F

    .line 138
    iget v3, v0, Lcom/ligo/medialib/VideoRenderYuv;->rotateAngleX:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_d

    .line 139
    iget v3, v0, Lcom/ligo/medialib/VideoRenderYuv;->rotateAngleX:F

    add-float v3, v3, v18

    iput v3, v0, Lcom/ligo/medialib/VideoRenderYuv;->rotateAngleX:F

    .line 141
    :cond_d
    iget v3, v0, Lcom/ligo/medialib/VideoRenderYuv;->rotateAngleX:F

    cmpl-float v3, v3, v18

    if-lez v3, :cond_18

    .line 142
    iget v3, v0, Lcom/ligo/medialib/VideoRenderYuv;->rotateAngleX:F

    sub-float v3, v3, v18

    iput v3, v0, Lcom/ligo/medialib/VideoRenderYuv;->rotateAngleX:F

    goto/16 :goto_3

    .line 146
    :cond_e
    iget v12, v0, Lcom/ligo/medialib/VideoRenderYuv;->videoShowType:I

    const/4 v13, 0x6

    if-ne v12, v13, :cond_10

    if-eqz v11, :cond_18

    mul-float v4, v3, p3

    int-to-float v8, v1

    div-float/2addr v4, v8

    .line 159
    iput v4, v0, Lcom/ligo/medialib/VideoRenderYuv;->distanceX:F

    .line 160
    iput v10, v0, Lcom/ligo/medialib/VideoRenderYuv;->mCurrentScreen:I

    .line 161
    iget v4, v0, Lcom/ligo/medialib/VideoRenderYuv;->shiftX:F

    div-float/2addr v3, v8

    sub-float/2addr v4, v3

    iput v4, v0, Lcom/ligo/medialib/VideoRenderYuv;->shiftX:F

    .line 164
    iget v3, v0, Lcom/ligo/medialib/VideoRenderYuv;->shiftX:F

    cmpl-float v3, v3, v7

    const/high16 v4, -0x3f800000    # -4.0f

    if-lez v3, :cond_f

    .line 165
    iput v4, v0, Lcom/ligo/medialib/VideoRenderYuv;->shiftX:F

    .line 167
    :cond_f
    iget v3, v0, Lcom/ligo/medialib/VideoRenderYuv;->shiftX:F

    cmpg-float v3, v3, v4

    if-gez v3, :cond_18

    .line 168
    iput v7, v0, Lcom/ligo/medialib/VideoRenderYuv;->shiftX:F

    goto/16 :goto_3

    .line 172
    :cond_10
    iget v11, v0, Lcom/ligo/medialib/VideoRenderYuv;->videoShowType:I

    const/4 v12, 0x7

    if-ne v11, v12, :cond_18

    .line 175
    div-int/lit8 v11, v1, 0x2

    int-to-float v11, v11

    cmpg-float v12, v6, v11

    if-gtz v12, :cond_11

    if-ltz v8, :cond_11

    div-int/lit8 v13, v2, 0x2

    int-to-float v13, v13

    cmpg-float v13, v5, v13

    if-gtz v13, :cond_11

    cmpl-float v13, v5, v7

    if-ltz v13, :cond_11

    .line 176
    iput v14, v0, Lcom/ligo/medialib/VideoRenderYuv;->mCurrentScreen:I

    goto :goto_1

    :cond_11
    cmpl-float v11, v6, v11

    if-lez v11, :cond_12

    int-to-float v13, v1

    cmpg-float v13, v6, v13

    if-gtz v13, :cond_12

    .line 177
    div-int/lit8 v13, v2, 0x2

    int-to-float v13, v13

    cmpg-float v13, v5, v13

    if-gtz v13, :cond_12

    cmpl-float v13, v5, v7

    if-ltz v13, :cond_12

    .line 178
    iput v15, v0, Lcom/ligo/medialib/VideoRenderYuv;->mCurrentScreen:I

    goto :goto_1

    :cond_12
    if-gtz v12, :cond_13

    if-ltz v8, :cond_13

    .line 179
    div-int/lit8 v8, v2, 0x2

    int-to-float v8, v8

    cmpl-float v8, v5, v8

    if-lez v8, :cond_13

    int-to-float v8, v2

    cmpg-float v8, v5, v8

    if-gtz v8, :cond_13

    .line 180
    iput v10, v0, Lcom/ligo/medialib/VideoRenderYuv;->mCurrentScreen:I

    goto :goto_1

    :cond_13
    if-lez v11, :cond_14

    int-to-float v8, v1

    cmpg-float v8, v6, v8

    if-gtz v8, :cond_14

    .line 181
    div-int/lit8 v8, v2, 0x2

    int-to-float v8, v8

    cmpl-float v8, v5, v8

    if-lez v8, :cond_14

    int-to-float v8, v2

    cmpg-float v8, v5, v8

    if-gtz v8, :cond_14

    .line 182
    iput v9, v0, Lcom/ligo/medialib/VideoRenderYuv;->mCurrentScreen:I

    .line 184
    :cond_14
    :goto_1
    iget v8, v0, Lcom/ligo/medialib/VideoRenderYuv;->mCurrentScreen:I

    const/4 v9, -0x1

    if-eq v8, v9, :cond_18

    .line 185
    iget-object v8, v0, Lcom/ligo/medialib/VideoRenderYuv;->shiftXs:[F

    iget v9, v0, Lcom/ligo/medialib/VideoRenderYuv;->mCurrentScreen:I

    aget v10, v8, v9

    int-to-float v11, v1

    div-float/2addr v3, v11

    sub-float/2addr v10, v3

    aput v10, v8, v9

    .line 186
    iget-object v3, v0, Lcom/ligo/medialib/VideoRenderYuv;->shiftYs:[F

    iget v8, v0, Lcom/ligo/medialib/VideoRenderYuv;->mCurrentScreen:I

    aget v9, v3, v8

    int-to-float v10, v2

    div-float/2addr v4, v10

    add-float/2addr v9, v4

    aput v9, v3, v8

    .line 187
    iget-object v3, v0, Lcom/ligo/medialib/VideoRenderYuv;->shiftXs:[F

    iget v4, v0, Lcom/ligo/medialib/VideoRenderYuv;->mCurrentScreen:I

    aget v3, v3, v4

    const v4, 0x3f19999a    # 0.6f

    cmpl-float v3, v3, v4

    const v8, -0x40e66666    # -0.6f

    if-lez v3, :cond_15

    .line 188
    iget-object v3, v0, Lcom/ligo/medialib/VideoRenderYuv;->shiftXs:[F

    iget v9, v0, Lcom/ligo/medialib/VideoRenderYuv;->mCurrentScreen:I

    aput v4, v3, v9

    goto :goto_2

    .line 189
    :cond_15
    iget-object v3, v0, Lcom/ligo/medialib/VideoRenderYuv;->shiftXs:[F

    iget v9, v0, Lcom/ligo/medialib/VideoRenderYuv;->mCurrentScreen:I

    aget v3, v3, v9

    cmpg-float v3, v3, v8

    if-gez v3, :cond_16

    .line 190
    iget-object v3, v0, Lcom/ligo/medialib/VideoRenderYuv;->shiftXs:[F

    iget v9, v0, Lcom/ligo/medialib/VideoRenderYuv;->mCurrentScreen:I

    aput v8, v3, v9

    .line 192
    :cond_16
    :goto_2
    iget-object v3, v0, Lcom/ligo/medialib/VideoRenderYuv;->shiftYs:[F

    iget v9, v0, Lcom/ligo/medialib/VideoRenderYuv;->mCurrentScreen:I

    aget v3, v3, v9

    cmpl-float v3, v3, v4

    if-lez v3, :cond_17

    .line 193
    iget-object v3, v0, Lcom/ligo/medialib/VideoRenderYuv;->shiftYs:[F

    iget v8, v0, Lcom/ligo/medialib/VideoRenderYuv;->mCurrentScreen:I

    aput v4, v3, v8

    goto :goto_3

    .line 194
    :cond_17
    iget-object v3, v0, Lcom/ligo/medialib/VideoRenderYuv;->shiftYs:[F

    iget v4, v0, Lcom/ligo/medialib/VideoRenderYuv;->mCurrentScreen:I

    aget v3, v3, v4

    cmpg-float v3, v3, v8

    if-gez v3, :cond_18

    .line 195
    iget-object v3, v0, Lcom/ligo/medialib/VideoRenderYuv;->shiftYs:[F

    iget v4, v0, Lcom/ligo/medialib/VideoRenderYuv;->mCurrentScreen:I

    aput v8, v3, v4

    :cond_18
    :goto_3
    cmpg-float v3, v5, v7

    if-lez v3, :cond_1a

    int-to-float v2, v2

    cmpl-float v2, v5, v2

    if-gez v2, :cond_1a

    cmpg-float v2, v6, v7

    if-lez v2, :cond_1a

    int-to-float v1, v1

    cmpl-float v1, v6, v1

    if-ltz v1, :cond_19

    goto :goto_5

    :cond_19
    :goto_4
    return-void

    :cond_1a
    :goto_5
    const/4 v1, 0x4

    .line 204
    iput v1, v0, Lcom/ligo/medialib/VideoRenderYuv;->mCurrentScreen:I

    return-void
.end method

.method rotateX(F)V
    .locals 0

    .line 243
    iput p1, p0, Lcom/ligo/medialib/VideoRenderYuv;->rotateAngleX:F

    return-void
.end method

.method rotateY(F)V
    .locals 0

    .line 239
    iput p1, p0, Lcom/ligo/medialib/VideoRenderYuv;->rotateAngleY:F

    return-void
.end method
