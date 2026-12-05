.class final Lcom/amap/api/col/3nsl/aa$b;
.super Ljava/lang/Object;
.source "GlMapGestureDetector.java"

# interfaces
.implements Lcom/amap/api/col/3nsl/aq$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3nsl/aa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/aa;

.field private b:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;


# direct methods
.method private constructor <init>(Lcom/amap/api/col/3nsl/aa;)V
    .locals 0

    .line 833
    iput-object p1, p0, Lcom/amap/api/col/3nsl/aa$b;->a:Lcom/amap/api/col/3nsl/aa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 834
    new-instance p1, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    invoke-direct {p1}, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3nsl/aa$b;->b:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    return-void
.end method

.method synthetic constructor <init>(Lcom/amap/api/col/3nsl/aa;B)V
    .locals 0

    .line 833
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/aa$b;-><init>(Lcom/amap/api/col/3nsl/aa;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/amap/api/col/3nsl/aq;)Z
    .locals 7

    .line 838
    iget-object v0, p0, Lcom/amap/api/col/3nsl/aa$b;->b:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    const/4 v1, 0x2

    iput v1, v0, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mGestureState:I

    .line 839
    iget-object v0, p0, Lcom/amap/api/col/3nsl/aa$b;->b:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    const/4 v2, 0x6

    iput v2, v0, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mGestureType:I

    .line 840
    iget-object v0, p0, Lcom/amap/api/col/3nsl/aa$b;->b:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/aq;->c()Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/aq;->c()Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    new-array v1, v1, [F

    const/4 v4, 0x0

    aput v2, v1, v4

    const/4 v2, 0x1

    aput v3, v1, v2

    iput-object v1, v0, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mLocation:[F

    .line 843
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/aa$b;->a:Lcom/amap/api/col/3nsl/aa;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/aa;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getUiSettings()Lcom/autonavi/base/amap/api/mapcore/IUiSettingsDelegate;

    move-result-object v0

    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IUiSettingsDelegate;->isTiltGesturesEnabled()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    return v2

    .line 853
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/aa$b;->a:Lcom/amap/api/col/3nsl/aa;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/aa;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/aa$b;->b:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    invoke-interface {v0, v1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getEngineIDWithGestureInfo(Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;)I

    move-result v0

    .line 855
    iget-object v1, p0, Lcom/amap/api/col/3nsl/aa$b;->a:Lcom/amap/api/col/3nsl/aa;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/aa;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v1, v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->isLockMapCameraDegree(I)Z

    move-result v1

    if-eqz v1, :cond_1

    return v4

    .line 860
    :cond_1
    iget-object v1, p0, Lcom/amap/api/col/3nsl/aa$b;->a:Lcom/amap/api/col/3nsl/aa;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/aa;->c(Lcom/amap/api/col/3nsl/aa;)I

    move-result v1

    const/4 v3, 0x3

    if-le v1, v3, :cond_2

    return v4

    .line 866
    :cond_2
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/aq;->d()Landroid/graphics/PointF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 867
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/aq;->d()Landroid/graphics/PointF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 869
    iget-object v5, p0, Lcom/amap/api/col/3nsl/aa$b;->a:Lcom/amap/api/col/3nsl/aa;

    invoke-static {v5}, Lcom/amap/api/col/3nsl/aa;->i(Lcom/amap/api/col/3nsl/aa;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 870
    invoke-virtual {p1, v4}, Lcom/amap/api/col/3nsl/aq;->a(I)Landroid/graphics/PointF;

    move-result-object v4

    .line 871
    invoke-virtual {p1, v2}, Lcom/amap/api/col/3nsl/aq;->a(I)Landroid/graphics/PointF;

    move-result-object p1

    .line 874
    iget v5, v4, Landroid/graphics/PointF;->y:F

    const/high16 v6, 0x41200000    # 10.0f

    cmpl-float v5, v5, v6

    if-lez v5, :cond_3

    iget v5, p1, Landroid/graphics/PointF;->y:F

    cmpl-float v5, v5, v6

    if-gtz v5, :cond_4

    :cond_3
    iget v4, v4, Landroid/graphics/PointF;->y:F

    const/high16 v5, -0x3ee00000    # -10.0f

    cmpg-float v4, v4, v5

    if-gez v4, :cond_5

    iget p1, p1, Landroid/graphics/PointF;->y:F

    cmpg-float p1, p1, v5

    if-gez p1, :cond_5

    .line 880
    :cond_4
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v6

    if-lez p1, :cond_5

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v6

    if-gez p1, :cond_5

    .line 883
    iget-object p1, p0, Lcom/amap/api/col/3nsl/aa$b;->a:Lcom/amap/api/col/3nsl/aa;

    invoke-static {p1, v2}, Lcom/amap/api/col/3nsl/aa;->b(Lcom/amap/api/col/3nsl/aa;Z)Z

    .line 890
    :cond_5
    iget-object p1, p0, Lcom/amap/api/col/3nsl/aa$b;->a:Lcom/amap/api/col/3nsl/aa;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/aa;->i(Lcom/amap/api/col/3nsl/aa;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 892
    iget-object p1, p0, Lcom/amap/api/col/3nsl/aa$b;->a:Lcom/amap/api/col/3nsl/aa;

    invoke-static {p1, v2}, Lcom/amap/api/col/3nsl/aa;->b(Lcom/amap/api/col/3nsl/aa;Z)Z

    const/high16 p1, 0x40c00000    # 6.0f

    div-float/2addr v3, p1

    .line 899
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v1

    if-lez p1, :cond_6

    .line 900
    iget-object p1, p0, Lcom/amap/api/col/3nsl/aa$b;->a:Lcom/amap/api/col/3nsl/aa;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/aa;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    const/16 v1, 0x65

    invoke-static {v1, v3}, Lcom/autonavi/base/amap/mapcore/message/HoverGestureMapMessage;->obtain(IF)Lcom/autonavi/base/amap/mapcore/message/HoverGestureMapMessage;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->addGestureMapMessage(ILcom/autonavi/base/amap/mapcore/message/AbstractGestureMapMessage;)V

    .line 901
    iget-object p1, p0, Lcom/amap/api/col/3nsl/aa$b;->a:Lcom/amap/api/col/3nsl/aa;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/aa;->m(Lcom/amap/api/col/3nsl/aa;)I

    :cond_6
    return v2

    :catchall_0
    move-exception p1

    .line 847
    const-string v0, "GLMapGestrureDetector"

    const-string v1, "onHove"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 849
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v2
.end method

.method public final b(Lcom/amap/api/col/3nsl/aq;)Z
    .locals 5

    .line 911
    iget-object v0, p0, Lcom/amap/api/col/3nsl/aa$b;->b:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    const/4 v1, 0x1

    iput v1, v0, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mGestureState:I

    .line 912
    iget-object v0, p0, Lcom/amap/api/col/3nsl/aa$b;->b:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    const/4 v2, 0x6

    iput v2, v0, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mGestureType:I

    .line 913
    iget-object v0, p0, Lcom/amap/api/col/3nsl/aa$b;->b:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/aq;->c()Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/aq;->c()Landroid/view/MotionEvent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v2, v3, v4

    aput p1, v3, v1

    iput-object v3, v0, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mLocation:[F

    .line 916
    :try_start_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/aa$b;->a:Lcom/amap/api/col/3nsl/aa;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/aa;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {p1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getUiSettings()Lcom/autonavi/base/amap/api/mapcore/IUiSettingsDelegate;

    move-result-object p1

    invoke-interface {p1}, Lcom/autonavi/base/amap/api/mapcore/IUiSettingsDelegate;->isTiltGesturesEnabled()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    return v1

    .line 927
    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/aa$b;->a:Lcom/amap/api/col/3nsl/aa;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/aa;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    iget-object v0, p0, Lcom/amap/api/col/3nsl/aa$b;->b:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    invoke-interface {p1, v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getEngineIDWithGestureInfo(Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;)I

    move-result p1

    .line 928
    iget-object v0, p0, Lcom/amap/api/col/3nsl/aa$b;->a:Lcom/amap/api/col/3nsl/aa;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/aa;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0, p1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->isLockMapCameraDegree(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    .line 932
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/aa$b;->a:Lcom/amap/api/col/3nsl/aa;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/aa;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    iget-object v2, p0, Lcom/amap/api/col/3nsl/aa$b;->a:Lcom/amap/api/col/3nsl/aa;

    iget-object v2, v2, Lcom/amap/api/col/3nsl/aa;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    .line 933
    invoke-interface {v2, p1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getCameraDegree(I)F

    move-result v2

    const/16 v3, 0x64

    .line 932
    invoke-static {v3, v2}, Lcom/autonavi/base/amap/mapcore/message/HoverGestureMapMessage;->obtain(IF)Lcom/autonavi/base/amap/mapcore/message/HoverGestureMapMessage;

    move-result-object v2

    invoke-interface {v0, p1, v2}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->addGestureMapMessage(ILcom/autonavi/base/amap/mapcore/message/AbstractGestureMapMessage;)V

    return v1

    :catchall_0
    move-exception p1

    .line 920
    const-string v0, "GLMapGestrureDetector"

    const-string v2, "onHoveBegin"

    invoke-static {p1, v0, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 922
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v1
.end method

.method public final c(Lcom/amap/api/col/3nsl/aq;)V
    .locals 4

    .line 940
    iget-object v0, p0, Lcom/amap/api/col/3nsl/aa$b;->b:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    const/4 v1, 0x3

    iput v1, v0, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mGestureState:I

    .line 941
    iget-object v0, p0, Lcom/amap/api/col/3nsl/aa$b;->b:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    const/4 v1, 0x6

    iput v1, v0, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mGestureType:I

    .line 942
    iget-object v0, p0, Lcom/amap/api/col/3nsl/aa$b;->b:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/aq;->c()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/aq;->c()Landroid/view/MotionEvent;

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

    .line 945
    :try_start_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/aa$b;->a:Lcom/amap/api/col/3nsl/aa;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/aa;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {p1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getUiSettings()Lcom/autonavi/base/amap/api/mapcore/IUiSettingsDelegate;

    move-result-object p1

    invoke-interface {p1}, Lcom/autonavi/base/amap/api/mapcore/IUiSettingsDelegate;->isTiltGesturesEnabled()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    goto :goto_0

    .line 955
    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/aa$b;->a:Lcom/amap/api/col/3nsl/aa;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/aa;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    iget-object v0, p0, Lcom/amap/api/col/3nsl/aa$b;->b:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    invoke-interface {p1, v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getEngineIDWithGestureInfo(Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;)I

    move-result p1

    .line 956
    iget-object v0, p0, Lcom/amap/api/col/3nsl/aa$b;->a:Lcom/amap/api/col/3nsl/aa;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/aa;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0, p1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->isLockMapCameraDegree(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    .line 960
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/aa$b;->a:Lcom/amap/api/col/3nsl/aa;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/aa;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0, p1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getCameraDegree(I)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_2

    iget-object v0, p0, Lcom/amap/api/col/3nsl/aa$b;->a:Lcom/amap/api/col/3nsl/aa;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/aa;->a(Lcom/amap/api/col/3nsl/aa;)I

    move-result v0

    if-lez v0, :cond_2

    .line 961
    iget-object v0, p0, Lcom/amap/api/col/3nsl/aa$b;->a:Lcom/amap/api/col/3nsl/aa;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/aa;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    const/4 v1, 0x7

    invoke-interface {v0, p1, v1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->setGestureStatus(II)V

    .line 963
    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3nsl/aa$b;->a:Lcom/amap/api/col/3nsl/aa;

    invoke-static {v0, v3}, Lcom/amap/api/col/3nsl/aa;->b(Lcom/amap/api/col/3nsl/aa;Z)Z

    .line 965
    iget-object v0, p0, Lcom/amap/api/col/3nsl/aa$b;->a:Lcom/amap/api/col/3nsl/aa;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/aa;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/aa$b;->a:Lcom/amap/api/col/3nsl/aa;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/aa;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    .line 966
    invoke-interface {v1, p1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getCameraDegree(I)F

    move-result v1

    const/16 v2, 0x66

    .line 965
    invoke-static {v2, v1}, Lcom/autonavi/base/amap/mapcore/message/HoverGestureMapMessage;->obtain(IF)Lcom/autonavi/base/amap/mapcore/message/HoverGestureMapMessage;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->addGestureMapMessage(ILcom/autonavi/base/amap/mapcore/message/AbstractGestureMapMessage;)V

    return-void

    :catchall_0
    move-exception p1

    .line 949
    const-string v0, "GLMapGestrureDetector"

    const-string v1, "onHoveEnd"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 951
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
