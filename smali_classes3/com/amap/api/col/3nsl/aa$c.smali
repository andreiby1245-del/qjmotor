.class final Lcom/amap/api/col/3nsl/aa$c;
.super Ljava/lang/Object;
.source "GlMapGestureDetector.java"

# interfaces
.implements Lcom/amap/api/col/3nsl/ar$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3nsl/aa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/aa;

.field private b:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;


# direct methods
.method private constructor <init>(Lcom/amap/api/col/3nsl/aa;)V
    .locals 0

    .line 739
    iput-object p1, p0, Lcom/amap/api/col/3nsl/aa$c;->a:Lcom/amap/api/col/3nsl/aa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 744
    new-instance p1, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    invoke-direct {p1}, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3nsl/aa$c;->b:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    return-void
.end method

.method synthetic constructor <init>(Lcom/amap/api/col/3nsl/aa;B)V
    .locals 0

    .line 739
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/aa$c;-><init>(Lcom/amap/api/col/3nsl/aa;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/amap/api/col/3nsl/ar;)Z
    .locals 7

    .line 748
    iget-object v0, p0, Lcom/amap/api/col/3nsl/aa$c;->a:Lcom/amap/api/col/3nsl/aa;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/aa;->i(Lcom/amap/api/col/3nsl/aa;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 752
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/aa$c;->a:Lcom/amap/api/col/3nsl/aa;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/aa;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getUiSettings()Lcom/autonavi/base/amap/api/mapcore/IUiSettingsDelegate;

    move-result-object v0

    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IUiSettingsDelegate;->isScrollGesturesEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/amap/api/col/3nsl/aa$c;->a:Lcom/amap/api/col/3nsl/aa;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/aa;->j(Lcom/amap/api/col/3nsl/aa;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    .line 762
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/aa$c;->b:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    const/4 v2, 0x2

    iput v2, v0, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mGestureState:I

    .line 763
    iget-object v0, p0, Lcom/amap/api/col/3nsl/aa$c;->b:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    const/4 v3, 0x3

    iput v3, v0, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mGestureType:I

    .line 764
    iget-object v0, p0, Lcom/amap/api/col/3nsl/aa$c;->b:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/ar;->c()Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/ar;->c()Landroid/view/MotionEvent;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    new-array v2, v2, [F

    const/4 v5, 0x0

    aput v3, v2, v5

    aput v4, v2, v1

    iput-object v2, v0, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mLocation:[F

    .line 765
    iget-object v0, p0, Lcom/amap/api/col/3nsl/aa$c;->a:Lcom/amap/api/col/3nsl/aa;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/aa;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    iget-object v2, p0, Lcom/amap/api/col/3nsl/aa$c;->b:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    invoke-interface {v0, v2}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getEngineIDWithGestureInfo(Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;)I

    move-result v0

    .line 767
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/ar;->d()Landroid/graphics/PointF;

    move-result-object v2

    .line 770
    iget-object v3, p0, Lcom/amap/api/col/3nsl/aa$c;->a:Lcom/amap/api/col/3nsl/aa;

    invoke-static {v3}, Lcom/amap/api/col/3nsl/aa;->k(Lcom/amap/api/col/3nsl/aa;)I

    move-result v3

    if-nez v3, :cond_2

    const/high16 v3, 0x40800000    # 4.0f

    goto :goto_0

    :cond_2
    const/high16 v3, 0x3f800000    # 1.0f

    .line 774
    :goto_0
    iget v4, v2, Landroid/graphics/PointF;->x:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v4, v4, v3

    if-gtz v4, :cond_4

    iget v4, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v3, v4, v3

    if-lez v3, :cond_3

    goto :goto_1

    :cond_3
    return v5

    .line 777
    :cond_4
    :goto_1
    iget-object v3, p0, Lcom/amap/api/col/3nsl/aa$c;->a:Lcom/amap/api/col/3nsl/aa;

    invoke-static {v3}, Lcom/amap/api/col/3nsl/aa;->k(Lcom/amap/api/col/3nsl/aa;)I

    move-result v3

    if-nez v3, :cond_5

    .line 778
    iget-object v3, p0, Lcom/amap/api/col/3nsl/aa$c;->a:Lcom/amap/api/col/3nsl/aa;

    iget-object v3, v3, Lcom/amap/api/col/3nsl/aa;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v3}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getGLMapEngine()Lcom/autonavi/base/ae/gmap/GLMapEngine;

    move-result-object v3

    invoke-virtual {v3, v0, v5}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->clearAnimations(IZ)V

    .line 780
    :cond_5
    iget-object v3, p0, Lcom/amap/api/col/3nsl/aa$c;->a:Lcom/amap/api/col/3nsl/aa;

    iget-object v3, v3, Lcom/amap/api/col/3nsl/aa;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/ar;->c()Landroid/view/MotionEvent;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/ar;->c()Landroid/view/MotionEvent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/16 v6, 0x65

    invoke-static {v6, v4, v2, v5, p1}, Lcom/autonavi/base/amap/mapcore/message/MoveGestureMapMessage;->obtain(IFFFF)Lcom/autonavi/base/amap/mapcore/message/MoveGestureMapMessage;

    move-result-object p1

    invoke-interface {v3, v0, p1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->addGestureMapMessage(ILcom/autonavi/base/amap/mapcore/message/AbstractGestureMapMessage;)V

    .line 781
    iget-object p1, p0, Lcom/amap/api/col/3nsl/aa$c;->a:Lcom/amap/api/col/3nsl/aa;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/aa;->l(Lcom/amap/api/col/3nsl/aa;)I

    :cond_6
    :goto_2
    return v1

    :catchall_0
    move-exception p1

    .line 756
    const-string v0, "GLMapGestrureDetector"

    const-string v2, "onMove"

    invoke-static {p1, v0, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 758
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v1
.end method

.method public final b(Lcom/amap/api/col/3nsl/ar;)Z
    .locals 6

    const/4 v0, 0x1

    .line 791
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/aa$c;->a:Lcom/amap/api/col/3nsl/aa;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/aa;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getUiSettings()Lcom/autonavi/base/amap/api/mapcore/IUiSettingsDelegate;

    move-result-object v1

    invoke-interface {v1}, Lcom/autonavi/base/amap/api/mapcore/IUiSettingsDelegate;->isScrollGesturesEnabled()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    return v0

    .line 800
    :cond_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/aa$c;->b:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    iput v0, v1, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mGestureState:I

    .line 801
    iget-object v1, p0, Lcom/amap/api/col/3nsl/aa$c;->b:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    const/4 v2, 0x3

    iput v2, v1, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mGestureType:I

    .line 802
    iget-object v1, p0, Lcom/amap/api/col/3nsl/aa$c;->b:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/ar;->c()Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/ar;->c()Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    const/4 v4, 0x2

    new-array v4, v4, [F

    const/4 v5, 0x0

    aput v2, v4, v5

    aput v3, v4, v0

    iput-object v4, v1, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mLocation:[F

    .line 803
    iget-object v1, p0, Lcom/amap/api/col/3nsl/aa$c;->a:Lcom/amap/api/col/3nsl/aa;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/aa;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    iget-object v2, p0, Lcom/amap/api/col/3nsl/aa$c;->b:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    invoke-interface {v1, v2}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getEngineIDWithGestureInfo(Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;)I

    move-result v1

    .line 804
    iget-object v2, p0, Lcom/amap/api/col/3nsl/aa$c;->a:Lcom/amap/api/col/3nsl/aa;

    iget-object v2, v2, Lcom/amap/api/col/3nsl/aa;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/ar;->c()Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/ar;->c()Landroid/view/MotionEvent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/16 v4, 0x64

    const/4 v5, 0x0

    invoke-static {v4, v5, v5, v3, p1}, Lcom/autonavi/base/amap/mapcore/message/MoveGestureMapMessage;->obtain(IFFFF)Lcom/autonavi/base/amap/mapcore/message/MoveGestureMapMessage;

    move-result-object p1

    invoke-interface {v2, v1, p1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->addGestureMapMessage(ILcom/autonavi/base/amap/mapcore/message/AbstractGestureMapMessage;)V

    return v0

    :catchall_0
    move-exception p1

    .line 795
    const-string v1, "GLMapGestrureDetector"

    const-string v2, "onMoveBegin"

    invoke-static {p1, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 797
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v0
.end method

.method public final c(Lcom/amap/api/col/3nsl/ar;)V
    .locals 5

    .line 811
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/aa$c;->a:Lcom/amap/api/col/3nsl/aa;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/aa;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getUiSettings()Lcom/autonavi/base/amap/api/mapcore/IUiSettingsDelegate;

    move-result-object v0

    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IUiSettingsDelegate;->isScrollGesturesEnabled()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    return-void

    .line 822
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/aa$c;->b:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    const/4 v1, 0x3

    iput v1, v0, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mGestureState:I

    .line 823
    iget-object v0, p0, Lcom/amap/api/col/3nsl/aa$c;->b:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    iput v1, v0, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mGestureType:I

    .line 824
    iget-object v0, p0, Lcom/amap/api/col/3nsl/aa$c;->b:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/ar;->c()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/ar;->c()Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v1, v3, v4

    const/4 v1, 0x1

    aput v2, v3, v1

    iput-object v3, v0, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mLocation:[F

    .line 825
    iget-object v0, p0, Lcom/amap/api/col/3nsl/aa$c;->a:Lcom/amap/api/col/3nsl/aa;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/aa;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/aa$c;->b:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    invoke-interface {v0, v1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getEngineIDWithGestureInfo(Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;)I

    move-result v0

    .line 826
    iget-object v1, p0, Lcom/amap/api/col/3nsl/aa$c;->a:Lcom/amap/api/col/3nsl/aa;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/aa;->k(Lcom/amap/api/col/3nsl/aa;)I

    move-result v1

    if-lez v1, :cond_1

    .line 827
    iget-object v1, p0, Lcom/amap/api/col/3nsl/aa$c;->a:Lcom/amap/api/col/3nsl/aa;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/aa;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    const/4 v2, 0x5

    invoke-interface {v1, v0, v2}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->setGestureStatus(II)V

    .line 829
    :cond_1
    iget-object v1, p0, Lcom/amap/api/col/3nsl/aa$c;->a:Lcom/amap/api/col/3nsl/aa;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/aa;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/ar;->c()Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/ar;->c()Landroid/view/MotionEvent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/16 v3, 0x66

    const/4 v4, 0x0

    invoke-static {v3, v4, v4, v2, p1}, Lcom/autonavi/base/amap/mapcore/message/MoveGestureMapMessage;->obtain(IFFFF)Lcom/autonavi/base/amap/mapcore/message/MoveGestureMapMessage;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->addGestureMapMessage(ILcom/autonavi/base/amap/mapcore/message/AbstractGestureMapMessage;)V

    return-void

    :catchall_0
    move-exception p1

    .line 815
    const-string v0, "GLMapGestrureDetector"

    const-string v1, "onMoveEnd"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 817
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
