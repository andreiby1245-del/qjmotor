.class final Lcom/amap/api/col/3nsl/aa$d;
.super Lcom/amap/api/col/3nsl/at$a;
.source "GlMapGestureDetector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3nsl/aa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/aa;

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Landroid/graphics/Point;

.field private f:[F

.field private g:F

.field private h:[F

.field private i:F

.field private j:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;


# direct methods
.method private constructor <init>(Lcom/amap/api/col/3nsl/aa;)V
    .locals 1

    .line 464
    iput-object p1, p0, Lcom/amap/api/col/3nsl/aa$d;->a:Lcom/amap/api/col/3nsl/aa;

    invoke-direct {p0}, Lcom/amap/api/col/3nsl/at$a;-><init>()V

    const/4 p1, 0x0

    .line 472
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/aa$d;->b:Z

    .line 473
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/aa$d;->c:Z

    .line 475
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/aa$d;->d:Z

    .line 476
    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3nsl/aa$d;->e:Landroid/graphics/Point;

    const/16 p1, 0xa

    .line 480
    new-array v0, p1, [F

    iput-object v0, p0, Lcom/amap/api/col/3nsl/aa$d;->f:[F

    const/4 v0, 0x0

    .line 481
    iput v0, p0, Lcom/amap/api/col/3nsl/aa$d;->g:F

    .line 484
    new-array p1, p1, [F

    iput-object p1, p0, Lcom/amap/api/col/3nsl/aa$d;->h:[F

    .line 485
    iput v0, p0, Lcom/amap/api/col/3nsl/aa$d;->i:F

    .line 487
    new-instance p1, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    invoke-direct {p1}, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3nsl/aa$d;->j:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    return-void
.end method

.method synthetic constructor <init>(Lcom/amap/api/col/3nsl/aa;B)V
    .locals 0

    .line 464
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/aa$d;-><init>(Lcom/amap/api/col/3nsl/aa;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/amap/api/col/3nsl/at;)Z
    .locals 18

    move-object/from16 v1, p0

    .line 491
    const-string v2, "onScaleRotate"

    const-string v3, "GLMapGestrureDetector"

    iget-object v0, v1, Lcom/amap/api/col/3nsl/aa$d;->j:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    const/4 v4, 0x2

    iput v4, v0, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mGestureState:I

    .line 492
    iget-object v0, v1, Lcom/amap/api/col/3nsl/aa$d;->j:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    const/4 v5, 0x4

    iput v5, v0, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mGestureType:I

    .line 493
    iget-object v0, v1, Lcom/amap/api/col/3nsl/aa$d;->j:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    invoke-virtual/range {p1 .. p1}, Lcom/amap/api/col/3nsl/at;->a()Landroid/view/MotionEvent;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lcom/amap/api/col/3nsl/at;->a()Landroid/view/MotionEvent;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    new-array v7, v4, [F

    const/4 v8, 0x0

    aput v5, v7, v8

    const/4 v5, 0x1

    aput v6, v7, v5

    iput-object v7, v0, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mLocation:[F

    .line 494
    iget-object v0, v1, Lcom/amap/api/col/3nsl/aa$d;->a:Lcom/amap/api/col/3nsl/aa;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/aa;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    iget-object v6, v1, Lcom/amap/api/col/3nsl/aa$d;->j:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    invoke-interface {v0, v6}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getEngineIDWithGestureInfo(Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;)I

    move-result v6

    .line 498
    invoke-virtual/range {p1 .. p1}, Lcom/amap/api/col/3nsl/at;->h()F

    move-result v0

    .line 501
    invoke-virtual/range {p1 .. p1}, Lcom/amap/api/col/3nsl/at;->i()J

    move-result-wide v9

    long-to-float v7, v9

    .line 506
    invoke-virtual/range {p1 .. p1}, Lcom/amap/api/col/3nsl/at;->b()F

    move-result v9

    float-to-int v9, v9

    .line 507
    invoke-virtual/range {p1 .. p1}, Lcom/amap/api/col/3nsl/at;->c()F

    move-result v10

    float-to-int v10, v10

    .line 511
    iget-object v11, v1, Lcom/amap/api/col/3nsl/aa$d;->e:Landroid/graphics/Point;

    iget v11, v11, Landroid/graphics/Point;->x:I

    sub-int v11, v9, v11

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    int-to-float v11, v11

    .line 512
    iget-object v12, v1, Lcom/amap/api/col/3nsl/aa$d;->e:Landroid/graphics/Point;

    iget v12, v12, Landroid/graphics/Point;->y:I

    sub-int v12, v10, v12

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v12

    int-to-float v12, v12

    .line 513
    iget-object v13, v1, Lcom/amap/api/col/3nsl/aa$d;->e:Landroid/graphics/Point;

    iput v9, v13, Landroid/graphics/Point;->x:I

    .line 514
    iget-object v13, v1, Lcom/amap/api/col/3nsl/aa$d;->e:Landroid/graphics/Point;

    iput v10, v13, Landroid/graphics/Point;->y:I

    float-to-double v13, v0

    .line 516
    invoke-static {v13, v14}, Ljava/lang/Math;->log(D)D

    move-result-wide v13

    double-to-float v0, v13

    .line 519
    iget-object v13, v1, Lcom/amap/api/col/3nsl/aa$d;->a:Lcom/amap/api/col/3nsl/aa;

    invoke-static {v13}, Lcom/amap/api/col/3nsl/aa;->b(Lcom/amap/api/col/3nsl/aa;)I

    move-result v13

    if-gtz v13, :cond_0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v13

    const v14, 0x3e4ccccd    # 0.2f

    cmpl-float v13, v13, v14

    if-lez v13, :cond_0

    .line 520
    iput-boolean v5, v1, Lcom/amap/api/col/3nsl/aa$d;->d:Z

    :cond_0
    const/16 v13, 0x65

    const/high16 v14, 0x40000000    # 2.0f

    .line 524
    :try_start_0
    iget-object v15, v1, Lcom/amap/api/col/3nsl/aa$d;->a:Lcom/amap/api/col/3nsl/aa;

    iget-object v15, v15, Lcom/amap/api/col/3nsl/aa;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v15}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getUiSettings()Lcom/autonavi/base/amap/api/mapcore/IUiSettingsDelegate;

    move-result-object v15

    invoke-interface {v15}, Lcom/autonavi/base/amap/api/mapcore/IUiSettingsDelegate;->isZoomGesturesEnabled()Z

    move-result v15

    if-eqz v15, :cond_6

    .line 526
    iget-boolean v15, v1, Lcom/amap/api/col/3nsl/aa$d;->b:Z

    if-nez v15, :cond_1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v15

    const v16, 0x3d75c28f    # 0.06f

    cmpg-float v15, v16, v15

    if-gez v15, :cond_1

    .line 527
    iput-boolean v5, v1, Lcom/amap/api/col/3nsl/aa$d;->b:Z

    .line 530
    :cond_1
    iget-boolean v15, v1, Lcom/amap/api/col/3nsl/aa$d;->b:Z

    if-eqz v15, :cond_6

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const v16, 0x3c23d70a    # 0.01f

    cmpg-float v15, v16, v15

    if-gez v15, :cond_6

    cmpl-float v8, v11, v14

    if-gtz v8, :cond_2

    cmpl-float v8, v12, v14

    if-lez v8, :cond_4

    .line 534
    :cond_2
    :try_start_1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const v15, 0x3ca3d70a    # 0.02f

    cmpg-float v8, v8, v15

    if-gez v8, :cond_4

    :cond_3
    move/from16 v17, v14

    goto :goto_0

    :cond_4
    const/4 v8, 0x0

    cmpl-float v15, v7, v8

    if-lez v15, :cond_3

    div-float v15, v0, v7

    .line 540
    iput v15, v1, Lcom/amap/api/col/3nsl/aa$d;->g:F

    .line 541
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    move/from16 v16, v8

    .line 542
    iget-object v8, v1, Lcom/amap/api/col/3nsl/aa$d;->f:[F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v17, v14

    :try_start_2
    iget-object v14, v1, Lcom/amap/api/col/3nsl/aa$d;->a:Lcom/amap/api/col/3nsl/aa;

    invoke-static {v14}, Lcom/amap/api/col/3nsl/aa;->b(Lcom/amap/api/col/3nsl/aa;)I

    move-result v14

    rem-int/lit8 v14, v14, 0xa

    aput v15, v8, v14

    .line 543
    iget-object v8, v1, Lcom/amap/api/col/3nsl/aa$d;->a:Lcom/amap/api/col/3nsl/aa;

    invoke-static {v8}, Lcom/amap/api/col/3nsl/aa;->g(Lcom/amap/api/col/3nsl/aa;)I

    .line 545
    iget-object v8, v1, Lcom/amap/api/col/3nsl/aa$d;->a:Lcom/amap/api/col/3nsl/aa;

    iget-object v8, v8, Lcom/amap/api/col/3nsl/aa;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-static {v13, v0, v9, v10}, Lcom/autonavi/base/amap/mapcore/message/ScaleGestureMapMessage;->obtain(IFII)Lcom/autonavi/base/amap/mapcore/message/ScaleGestureMapMessage;

    move-result-object v14

    invoke-interface {v8, v6, v14}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->addGestureMapMessage(ILcom/autonavi/base/amap/mapcore/message/AbstractGestureMapMessage;)V

    cmpl-float v0, v0, v16

    if-lez v0, :cond_5

    .line 548
    iget-object v0, v1, Lcom/amap/api/col/3nsl/aa$d;->a:Lcom/amap/api/col/3nsl/aa;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/aa;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0, v6, v5}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->setGestureStatus(II)V

    :goto_0
    move v8, v5

    goto :goto_3

    .line 550
    :cond_5
    iget-object v0, v1, Lcom/amap/api/col/3nsl/aa$d;->a:Lcom/amap/api/col/3nsl/aa;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/aa;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0, v6, v4}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->setGestureStatus(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move/from16 v17, v14

    :goto_1
    move v8, v5

    goto :goto_2

    :cond_6
    move/from16 v17, v14

    goto :goto_3

    :catchall_2
    move-exception v0

    move/from16 v17, v14

    .line 559
    :goto_2
    invoke-static {v0, v3, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 561
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 566
    :goto_3
    :try_start_3
    iget-object v0, v1, Lcom/amap/api/col/3nsl/aa$d;->a:Lcom/amap/api/col/3nsl/aa;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/aa;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getUiSettings()Lcom/autonavi/base/amap/api/mapcore/IUiSettingsDelegate;

    move-result-object v0

    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IUiSettingsDelegate;->isRotateGesturesEnabled()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/amap/api/col/3nsl/aa$d;->a:Lcom/amap/api/col/3nsl/aa;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/aa;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0, v6}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->isLockMapAngle(I)Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, v1, Lcom/amap/api/col/3nsl/aa$d;->d:Z

    if-nez v0, :cond_a

    .line 567
    invoke-virtual/range {p1 .. p1}, Lcom/amap/api/col/3nsl/at;->j()F

    move-result v0

    .line 569
    iget-boolean v4, v1, Lcom/amap/api/col/3nsl/aa$d;->c:Z

    const/high16 v14, 0x40800000    # 4.0f

    if-nez v4, :cond_7

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v4, v4, v14

    if-ltz v4, :cond_7

    .line 570
    iput-boolean v5, v1, Lcom/amap/api/col/3nsl/aa$d;->c:Z

    .line 573
    :cond_7
    iget-boolean v4, v1, Lcom/amap/api/col/3nsl/aa$d;->c:Z

    if-eqz v4, :cond_a

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v15, 0x3f800000    # 1.0f

    cmpg-float v4, v15, v4

    if-gez v4, :cond_a

    cmpl-float v4, v11, v14

    if-gtz v4, :cond_8

    cmpl-float v4, v12, v14

    if-lez v4, :cond_9

    .line 576
    :cond_8
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v17

    if-gez v4, :cond_9

    goto :goto_4

    :cond_9
    div-float v4, v0, v7

    .line 581
    iput v4, v1, Lcom/amap/api/col/3nsl/aa$d;->i:F

    .line 582
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    .line 583
    iget-object v7, v1, Lcom/amap/api/col/3nsl/aa$d;->h:[F

    iget-object v11, v1, Lcom/amap/api/col/3nsl/aa$d;->a:Lcom/amap/api/col/3nsl/aa;

    invoke-static {v11}, Lcom/amap/api/col/3nsl/aa;->c(Lcom/amap/api/col/3nsl/aa;)I

    move-result v11

    rem-int/lit8 v11, v11, 0xa

    aput v4, v7, v11

    .line 584
    iget-object v4, v1, Lcom/amap/api/col/3nsl/aa$d;->a:Lcom/amap/api/col/3nsl/aa;

    invoke-static {v4}, Lcom/amap/api/col/3nsl/aa;->h(Lcom/amap/api/col/3nsl/aa;)I

    .line 585
    iget-object v4, v1, Lcom/amap/api/col/3nsl/aa$d;->a:Lcom/amap/api/col/3nsl/aa;

    iget-object v4, v4, Lcom/amap/api/col/3nsl/aa;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-static {v13, v0, v9, v10}, Lcom/autonavi/base/amap/mapcore/message/RotateGestureMapMessage;->obtain(IFII)Lcom/autonavi/base/amap/mapcore/message/RotateGestureMapMessage;

    move-result-object v0

    invoke-interface {v4, v6, v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->addGestureMapMessage(ILcom/autonavi/base/amap/mapcore/message/AbstractGestureMapMessage;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 589
    :try_start_4
    iget-object v0, v1, Lcom/amap/api/col/3nsl/aa$d;->a:Lcom/amap/api/col/3nsl/aa;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/aa;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    const/4 v4, 0x6

    invoke-interface {v0, v6, v4}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->setGestureStatus(II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    goto :goto_5

    :cond_a
    :goto_4
    move v5, v8

    goto :goto_6

    :catchall_4
    move-exception v0

    move v5, v8

    .line 595
    :goto_5
    invoke-static {v0, v3, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 597
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_6
    return v5
.end method

.method public final b(Lcom/amap/api/col/3nsl/at;)Z
    .locals 6

    .line 605
    iget-object v0, p0, Lcom/amap/api/col/3nsl/aa$d;->j:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    const/4 v1, 0x1

    iput v1, v0, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mGestureState:I

    .line 606
    iget-object v0, p0, Lcom/amap/api/col/3nsl/aa$d;->j:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    const/4 v2, 0x4

    iput v2, v0, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mGestureType:I

    .line 607
    iget-object v0, p0, Lcom/amap/api/col/3nsl/aa$d;->j:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/at;->a()Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/at;->a()Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    const/4 v4, 0x2

    new-array v4, v4, [F

    const/4 v5, 0x0

    aput v2, v4, v5

    aput v3, v4, v1

    iput-object v4, v0, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mLocation:[F

    .line 608
    iget-object v0, p0, Lcom/amap/api/col/3nsl/aa$d;->a:Lcom/amap/api/col/3nsl/aa;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/aa;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    iget-object v2, p0, Lcom/amap/api/col/3nsl/aa$d;->j:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    invoke-interface {v0, v2}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getEngineIDWithGestureInfo(Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;)I

    move-result v0

    .line 610
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/at;->b()F

    move-result v2

    float-to-int v2, v2

    .line 611
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/at;->c()F

    move-result p1

    float-to-int p1, p1

    .line 614
    iput-boolean v5, p0, Lcom/amap/api/col/3nsl/aa$d;->d:Z

    .line 615
    iget-object v3, p0, Lcom/amap/api/col/3nsl/aa$d;->e:Landroid/graphics/Point;

    iput v2, v3, Landroid/graphics/Point;->x:I

    .line 616
    iget-object v3, p0, Lcom/amap/api/col/3nsl/aa$d;->e:Landroid/graphics/Point;

    iput p1, v3, Landroid/graphics/Point;->y:I

    .line 617
    iput-boolean v5, p0, Lcom/amap/api/col/3nsl/aa$d;->b:Z

    .line 618
    iput-boolean v5, p0, Lcom/amap/api/col/3nsl/aa$d;->c:Z

    .line 620
    iget-object v3, p0, Lcom/amap/api/col/3nsl/aa$d;->a:Lcom/amap/api/col/3nsl/aa;

    iget-object v3, v3, Lcom/amap/api/col/3nsl/aa;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    const/high16 v4, 0x3f800000    # 1.0f

    const/16 v5, 0x64

    invoke-static {v5, v4, v2, p1}, Lcom/autonavi/base/amap/mapcore/message/ScaleGestureMapMessage;->obtain(IFII)Lcom/autonavi/base/amap/mapcore/message/ScaleGestureMapMessage;

    move-result-object v4

    invoke-interface {v3, v0, v4}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->addGestureMapMessage(ILcom/autonavi/base/amap/mapcore/message/AbstractGestureMapMessage;)V

    .line 623
    :try_start_0
    iget-object v3, p0, Lcom/amap/api/col/3nsl/aa$d;->a:Lcom/amap/api/col/3nsl/aa;

    iget-object v3, v3, Lcom/amap/api/col/3nsl/aa;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v3}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getUiSettings()Lcom/autonavi/base/amap/api/mapcore/IUiSettingsDelegate;

    move-result-object v3

    invoke-interface {v3}, Lcom/autonavi/base/amap/api/mapcore/IUiSettingsDelegate;->isRotateGesturesEnabled()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 624
    iget-object v3, p0, Lcom/amap/api/col/3nsl/aa$d;->a:Lcom/amap/api/col/3nsl/aa;

    iget-object v3, v3, Lcom/amap/api/col/3nsl/aa;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v3, v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->isLockMapAngle(I)Z

    move-result v3

    if-nez v3, :cond_0

    .line 625
    iget-object v3, p0, Lcom/amap/api/col/3nsl/aa$d;->a:Lcom/amap/api/col/3nsl/aa;

    iget-object v3, v3, Lcom/amap/api/col/3nsl/aa;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    iget-object v4, p0, Lcom/amap/api/col/3nsl/aa$d;->a:Lcom/amap/api/col/3nsl/aa;

    iget-object v4, v4, Lcom/amap/api/col/3nsl/aa;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v4, v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getMapAngle(I)F

    move-result v4

    invoke-static {v5, v4, v2, p1}, Lcom/autonavi/base/amap/mapcore/message/RotateGestureMapMessage;->obtain(IFII)Lcom/autonavi/base/amap/mapcore/message/RotateGestureMapMessage;

    move-result-object p1

    invoke-interface {v3, v0, p1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->addGestureMapMessage(ILcom/autonavi/base/amap/mapcore/message/AbstractGestureMapMessage;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 629
    const-string v0, "GLMapGestrureDetector"

    const-string v2, "onScaleRotateBegin"

    invoke-static {p1, v0, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 631
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return v1
.end method

.method public final c(Lcom/amap/api/col/3nsl/at;)V
    .locals 10

    .line 640
    iget-object v0, p0, Lcom/amap/api/col/3nsl/aa$d;->j:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    const/4 v1, 0x3

    iput v1, v0, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mGestureState:I

    .line 641
    iget-object v0, p0, Lcom/amap/api/col/3nsl/aa$d;->j:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    const/4 v1, 0x4

    iput v1, v0, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mGestureType:I

    .line 642
    iget-object v0, p0, Lcom/amap/api/col/3nsl/aa$d;->j:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/at;->a()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/at;->a()Landroid/view/MotionEvent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v1, v2, v3

    const/4 v1, 0x1

    aput p1, v2, v1

    iput-object v2, v0, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mLocation:[F

    .line 643
    iget-object p1, p0, Lcom/amap/api/col/3nsl/aa$d;->a:Lcom/amap/api/col/3nsl/aa;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/aa;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    iget-object v0, p0, Lcom/amap/api/col/3nsl/aa$d;->j:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    invoke-interface {p1, v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getEngineIDWithGestureInfo(Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;)I

    move-result v5

    .line 644
    iput-boolean v3, p0, Lcom/amap/api/col/3nsl/aa$d;->d:Z

    .line 645
    iget-object p1, p0, Lcom/amap/api/col/3nsl/aa$d;->a:Lcom/amap/api/col/3nsl/aa;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/aa;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    const/high16 v0, 0x3f800000    # 1.0f

    const/16 v1, 0x66

    invoke-static {v1, v0, v3, v3}, Lcom/autonavi/base/amap/mapcore/message/ScaleGestureMapMessage;->obtain(IFII)Lcom/autonavi/base/amap/mapcore/message/ScaleGestureMapMessage;

    move-result-object v0

    invoke-interface {p1, v5, v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->addGestureMapMessage(ILcom/autonavi/base/amap/mapcore/message/AbstractGestureMapMessage;)V

    .line 648
    iget-object p1, p0, Lcom/amap/api/col/3nsl/aa$d;->a:Lcom/amap/api/col/3nsl/aa;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/aa;->b(Lcom/amap/api/col/3nsl/aa;)I

    move-result p1

    const/16 v2, 0xa

    const/4 v4, 0x0

    const v6, -0x39e3c400    # -9999.0f

    if-lez p1, :cond_5

    .line 650
    iget-object p1, p0, Lcom/amap/api/col/3nsl/aa$d;->a:Lcom/amap/api/col/3nsl/aa;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/aa;->b(Lcom/amap/api/col/3nsl/aa;)I

    move-result p1

    if-le p1, v2, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/aa$d;->a:Lcom/amap/api/col/3nsl/aa;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/aa;->b(Lcom/amap/api/col/3nsl/aa;)I

    move-result p1

    :goto_0
    move v0, v3

    move v7, v4

    :goto_1
    if-ge v0, v2, :cond_1

    .line 653
    iget-object v8, p0, Lcom/amap/api/col/3nsl/aa$d;->f:[F

    aget v9, v8, v0

    add-float/2addr v7, v9

    .line 654
    aput v4, v8, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    int-to-float p1, p1

    div-float/2addr v7, p1

    const p1, 0x3b83126f    # 0.004f

    cmpg-float p1, p1, v7

    if-gtz p1, :cond_4

    const/high16 p1, 0x43960000    # 300.0f

    mul-float/2addr v7, p1

    const/high16 p1, 0x3fc00000    # 1.5f

    cmpl-float v0, v7, p1

    if-ltz v0, :cond_2

    move v7, p1

    .line 664
    :cond_2
    iget p1, p0, Lcom/amap/api/col/3nsl/aa$d;->g:F

    cmpg-float p1, p1, v4

    if-gez p1, :cond_3

    neg-float v7, v7

    .line 668
    :cond_3
    iget-object p1, p0, Lcom/amap/api/col/3nsl/aa$d;->a:Lcom/amap/api/col/3nsl/aa;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/aa;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {p1, v5}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getPreciseLevel(I)F

    move-result p1

    add-float/2addr p1, v7

    goto :goto_2

    :cond_4
    move p1, v6

    .line 670
    :goto_2
    iput v4, p0, Lcom/amap/api/col/3nsl/aa$d;->g:F

    move v7, p1

    goto :goto_3

    :cond_5
    move v7, v6

    .line 673
    :goto_3
    iget-object p1, p0, Lcom/amap/api/col/3nsl/aa$d;->a:Lcom/amap/api/col/3nsl/aa;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/aa;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {p1, v5}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->isLockMapAngle(I)Z

    move-result p1

    if-nez p1, :cond_c

    .line 678
    :try_start_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/aa$d;->a:Lcom/amap/api/col/3nsl/aa;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/aa;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {p1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getUiSettings()Lcom/autonavi/base/amap/api/mapcore/IUiSettingsDelegate;

    move-result-object p1

    invoke-interface {p1}, Lcom/autonavi/base/amap/api/mapcore/IUiSettingsDelegate;->isRotateGesturesEnabled()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 679
    iget-object p1, p0, Lcom/amap/api/col/3nsl/aa$d;->a:Lcom/amap/api/col/3nsl/aa;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/aa;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    iget-object v0, p0, Lcom/amap/api/col/3nsl/aa$d;->a:Lcom/amap/api/col/3nsl/aa;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/aa;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0, v5}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getMapAngle(I)F

    move-result v0

    invoke-static {v1, v0, v3, v3}, Lcom/autonavi/base/amap/mapcore/message/RotateGestureMapMessage;->obtain(IFII)Lcom/autonavi/base/amap/mapcore/message/RotateGestureMapMessage;

    move-result-object v0

    invoke-interface {p1, v5, v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->addGestureMapMessage(ILcom/autonavi/base/amap/mapcore/message/AbstractGestureMapMessage;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 682
    const-string v0, "GLMapGestrureDetector"

    const-string v1, "onScaleRotateEnd"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 684
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 688
    :cond_6
    :goto_4
    iget-object p1, p0, Lcom/amap/api/col/3nsl/aa$d;->a:Lcom/amap/api/col/3nsl/aa;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/aa;->c(Lcom/amap/api/col/3nsl/aa;)I

    move-result p1

    if-lez p1, :cond_b

    .line 689
    iget-object p1, p0, Lcom/amap/api/col/3nsl/aa$d;->a:Lcom/amap/api/col/3nsl/aa;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/aa;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    const/4 v0, 0x6

    invoke-interface {p1, v5, v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->setGestureStatus(II)V

    .line 691
    iget-object p1, p0, Lcom/amap/api/col/3nsl/aa$d;->a:Lcom/amap/api/col/3nsl/aa;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/aa;->c(Lcom/amap/api/col/3nsl/aa;)I

    move-result p1

    if-le p1, v2, :cond_7

    move p1, v2

    goto :goto_5

    :cond_7
    iget-object p1, p0, Lcom/amap/api/col/3nsl/aa$d;->a:Lcom/amap/api/col/3nsl/aa;

    .line 692
    invoke-static {p1}, Lcom/amap/api/col/3nsl/aa;->c(Lcom/amap/api/col/3nsl/aa;)I

    move-result p1

    :goto_5
    move v0, v4

    :goto_6
    if-ge v3, v2, :cond_8

    .line 695
    iget-object v1, p0, Lcom/amap/api/col/3nsl/aa$d;->h:[F

    aget v8, v1, v3

    add-float/2addr v0, v8

    .line 696
    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_8
    int-to-float p1, p1

    div-float/2addr v0, p1

    const p1, 0x3dcccccd    # 0.1f

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_b

    const/high16 p1, 0x43480000    # 200.0f

    mul-float/2addr v0, p1

    .line 704
    iget-object p1, p0, Lcom/amap/api/col/3nsl/aa$d;->a:Lcom/amap/api/col/3nsl/aa;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/aa;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {p1, v5}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getMapAngle(I)F

    move-result p1

    float-to-int p1, p1

    .line 707
    rem-int/lit16 p1, p1, 0x168

    const/high16 v1, 0x42700000    # 60.0f

    cmpl-float v2, v0, v1

    if-ltz v2, :cond_9

    move v0, v1

    .line 715
    :cond_9
    iget v1, p0, Lcom/amap/api/col/3nsl/aa$d;->i:F

    cmpg-float v1, v1, v4

    if-gez v1, :cond_a

    neg-float v0, v0

    :cond_a
    int-to-float p1, p1

    add-float/2addr p1, v0

    float-to-int p1, p1

    .line 719
    rem-int/lit16 p1, p1, 0x168

    int-to-float p1, p1

    goto :goto_7

    :cond_b
    move p1, v6

    .line 724
    :goto_7
    iput v4, p0, Lcom/amap/api/col/3nsl/aa$d;->g:F

    goto :goto_8

    :cond_c
    move p1, v6

    :goto_8
    cmpl-float v0, v7, v6

    if-nez v0, :cond_d

    cmpl-float v0, p1, v6

    if-eqz v0, :cond_e

    .line 732
    :cond_d
    iget-object v0, p0, Lcom/amap/api/col/3nsl/aa$d;->a:Lcom/amap/api/col/3nsl/aa;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/aa;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getGLMapEngine()Lcom/autonavi/base/ae/gmap/GLMapEngine;

    move-result-object v4

    iget-object v6, p0, Lcom/amap/api/col/3nsl/aa$d;->e:Landroid/graphics/Point;

    float-to-int v8, p1

    const/16 v9, 0x1f4

    invoke-virtual/range {v4 .. v9}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->startPivotZoomRotateAnim(ILandroid/graphics/Point;FII)V

    :cond_e
    return-void
.end method
