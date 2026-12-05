.class public Lcom/autonavi/base/ae/gmap/gloverlay/GLCrossVector;
.super Lcom/autonavi/base/ae/gmap/gloverlay/GLOverlay;
.source "GLCrossVector.java"


# instance fields
.field private mDiceNativeInstance:J


# direct methods
.method public constructor <init>(ILcom/autonavi/base/amap/api/mapcore/IAMapDelegate;I)V
    .locals 2

    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/autonavi/base/ae/gmap/gloverlay/GLOverlay;-><init>(ILcom/autonavi/base/amap/api/mapcore/IAMapDelegate;I)V

    const-wide/16 v0, 0x0

    .line 10
    iput-wide v0, p0, Lcom/autonavi/base/ae/gmap/gloverlay/GLCrossVector;->mDiceNativeInstance:J

    if-eqz p2, :cond_0

    .line 14
    invoke-interface {p2}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getGLMapEngine()Lcom/autonavi/base/ae/gmap/GLMapEngine;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 15
    new-instance p3, Lcom/autonavi/base/ae/gmap/gloverlay/GLCrossVector$1;

    invoke-direct {p3, p0, p2, p1}, Lcom/autonavi/base/ae/gmap/gloverlay/GLCrossVector$1;-><init>(Lcom/autonavi/base/ae/gmap/gloverlay/GLCrossVector;Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;I)V

    invoke-interface {p2, p3}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->queueEvent(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method static synthetic access$000(J[I[B)I
    .locals 0

    .line 9
    invoke-static {p0, p1, p2, p3}, Lcom/autonavi/base/ae/gmap/gloverlay/GLCrossVector;->nativeAddVectorData(J[I[B)I

    move-result p0

    return p0
.end method

.method static synthetic access$100(JLjava/lang/Object;Z)V
    .locals 0

    .line 9
    invoke-static {p0, p1, p2, p3}, Lcom/autonavi/base/ae/gmap/gloverlay/GLCrossVector;->nativeInitTextureCallback(JLjava/lang/Object;Z)V

    return-void
.end method

.method private static native nativeAddVectorCar(JIII)V
.end method

.method private static native nativeAddVectorData(J[I[B)I
.end method

.method private static native nativeInitTextureCallback(JLjava/lang/Object;Z)V
.end method

.method private static native nativeSetArrowResId(JZI)V
.end method

.method private static native nativeSetBackgroundResId(JI)V
.end method

.method private static native nativeSetCarResId(JI)V
.end method


# virtual methods
.method public addVectorItem(Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;[BI)I
    .locals 10

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-nez p3, :cond_0

    goto :goto_0

    .line 32
    :cond_0
    iget-object p3, p1, Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;->stAreaRect:Landroid/graphics/Rect;

    iget v0, p3, Landroid/graphics/Rect;->left:I

    .line 33
    iget-object p3, p1, Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;->stAreaRect:Landroid/graphics/Rect;

    iget v1, p3, Landroid/graphics/Rect;->top:I

    .line 34
    iget-object p3, p1, Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;->stAreaRect:Landroid/graphics/Rect;

    iget v2, p3, Landroid/graphics/Rect;->right:I

    .line 35
    iget-object p3, p1, Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;->stAreaRect:Landroid/graphics/Rect;

    iget v3, p3, Landroid/graphics/Rect;->bottom:I

    .line 37
    iget v4, p1, Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;->stAreaColor:I

    .line 38
    iget v5, p1, Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;->fArrowBorderWidth:I

    .line 39
    iget v6, p1, Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;->stArrowBorderColor:I

    .line 40
    iget v7, p1, Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;->fArrowLineWidth:I

    .line 41
    iget v8, p1, Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;->stArrowLineColor:I

    .line 42
    iget-boolean v9, p1, Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;->dayMode:Z

    filled-new-array/range {v0 .. v9}, [I

    move-result-object p1

    .line 44
    iget-object p3, p0, Lcom/autonavi/base/ae/gmap/gloverlay/GLCrossVector;->mGLMapView:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    if-eqz p3, :cond_1

    .line 45
    iget-object p3, p0, Lcom/autonavi/base/ae/gmap/gloverlay/GLCrossVector;->mGLMapView:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    new-instance v0, Lcom/autonavi/base/ae/gmap/gloverlay/GLCrossVector$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/autonavi/base/ae/gmap/gloverlay/GLCrossVector$2;-><init>(Lcom/autonavi/base/ae/gmap/gloverlay/GLCrossVector;[I[B)V

    invoke-interface {p3, v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->queueEvent(Ljava/lang/Runnable;)V

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, -0x1

    return p1
.end method

.method public initTextureCallback(Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay;Z)V
    .locals 2

    .line 70
    iget-object v0, p0, Lcom/autonavi/base/ae/gmap/gloverlay/GLCrossVector;->mGLMapView:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    if-eqz v0, :cond_0

    .line 71
    iget-object v0, p0, Lcom/autonavi/base/ae/gmap/gloverlay/GLCrossVector;->mGLMapView:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    new-instance v1, Lcom/autonavi/base/ae/gmap/gloverlay/GLCrossVector$3;

    invoke-direct {v1, p0, p1, p2}, Lcom/autonavi/base/ae/gmap/gloverlay/GLCrossVector$3;-><init>(Lcom/autonavi/base/ae/gmap/gloverlay/GLCrossVector;Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay;Z)V

    invoke-interface {v0, v1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->queueEvent(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method releaseInstance()V
    .locals 4

    .line 82
    iget-wide v0, p0, Lcom/autonavi/base/ae/gmap/gloverlay/GLCrossVector;->mNativeInstance:J

    const-wide/16 v2, 0x0

    .line 83
    iput-wide v2, p0, Lcom/autonavi/base/ae/gmap/gloverlay/GLCrossVector;->mNativeInstance:J

    .line 84
    iget-object v2, p0, Lcom/autonavi/base/ae/gmap/gloverlay/GLCrossVector;->mGLMapView:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v2}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getGLMapEngine()Lcom/autonavi/base/ae/gmap/GLMapEngine;

    move-result-object v2

    iget v3, p0, Lcom/autonavi/base/ae/gmap/gloverlay/GLCrossVector;->mEngineID:I

    invoke-virtual {v2, v3, v0, v1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->destroyOverlay(IJ)V

    .line 85
    invoke-super {p0}, Lcom/autonavi/base/ae/gmap/gloverlay/GLOverlay;->releaseInstance()V

    return-void
.end method

.method public setArrowResId(ZI)V
    .locals 2

    .line 57
    iget-wide v0, p0, Lcom/autonavi/base/ae/gmap/gloverlay/GLCrossVector;->mNativeInstance:J

    invoke-static {v0, v1, p1, p2}, Lcom/autonavi/base/ae/gmap/gloverlay/GLCrossVector;->nativeSetArrowResId(JZI)V

    return-void
.end method

.method public setBackgroundResId(I)V
    .locals 2

    .line 65
    iget-wide v0, p0, Lcom/autonavi/base/ae/gmap/gloverlay/GLCrossVector;->mNativeInstance:J

    invoke-static {v0, v1, p1}, Lcom/autonavi/base/ae/gmap/gloverlay/GLCrossVector;->nativeSetBackgroundResId(JI)V

    return-void
.end method

.method public setCarResId(I)V
    .locals 2

    .line 61
    iget-wide v0, p0, Lcom/autonavi/base/ae/gmap/gloverlay/GLCrossVector;->mNativeInstance:J

    invoke-static {v0, v1, p1}, Lcom/autonavi/base/ae/gmap/gloverlay/GLCrossVector;->nativeSetCarResId(JI)V

    return-void
.end method
