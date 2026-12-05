.class public Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;
.super Landroid/widget/RelativeLayout;
.source "AutoNaviHudMirrorImage.java"


# instance fields
.field private hudMirrorBitmap:Landroid/graphics/Bitmap;

.field private hudMirrorCanvas:Landroid/graphics/Canvas;

.field private hudMirrorMatrix:Landroid/graphics/Matrix;

.field private hudMirrorPaint:Landroid/graphics/Paint;

.field private mAMapHudView:Lcom/amap/api/navi/AMapHudView;

.field public mHeight:I

.field private mIsMirror:Z

.field public mWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x1e0

    .line 22
    iput p1, p0, Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;->mWidth:I

    const/16 p1, 0x320

    iput p1, p0, Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;->mHeight:I

    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;->mIsMirror:Z

    .line 33
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;->invalidate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 41
    iget-boolean v0, p0, Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;->mIsMirror:Z

    const/high16 v1, -0x1000000

    if-eqz v0, :cond_4

    .line 42
    iget-object v0, p0, Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;->hudMirrorBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    .line 43
    iget v0, p0, Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;->mWidth:I

    iget v2, p0, Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;->mHeight:I

    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;->hudMirrorBitmap:Landroid/graphics/Bitmap;

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;->hudMirrorCanvas:Landroid/graphics/Canvas;

    if-nez v0, :cond_1

    .line 47
    new-instance v0, Landroid/graphics/Canvas;

    iget-object v2, p0, Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;->hudMirrorBitmap:Landroid/graphics/Bitmap;

    invoke-direct {v0, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;->hudMirrorCanvas:Landroid/graphics/Canvas;

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;->hudMirrorPaint:Landroid/graphics/Paint;

    if-nez v0, :cond_2

    .line 50
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;->hudMirrorPaint:Landroid/graphics/Paint;

    .line 53
    :cond_2
    iget-object v0, p0, Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;->hudMirrorMatrix:Landroid/graphics/Matrix;

    if-nez v0, :cond_3

    .line 54
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;->hudMirrorMatrix:Landroid/graphics/Matrix;

    .line 56
    :cond_3
    iget-object v0, p0, Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;->hudMirrorPaint:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 57
    iget-object v0, p0, Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;->hudMirrorCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 58
    iget-object v0, p0, Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;->hudMirrorCanvas:Landroid/graphics/Canvas;

    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 59
    iget-object v0, p0, Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;->hudMirrorMatrix:Landroid/graphics/Matrix;

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 60
    iget-object v0, p0, Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;->hudMirrorMatrix:Landroid/graphics/Matrix;

    iget v1, p0, Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;->mHeight:I

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 61
    iget-object v0, p0, Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;->hudMirrorBitmap:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;->hudMirrorMatrix:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;->hudMirrorPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    return-void

    .line 63
    :cond_4
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 64
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getMirrorState()Z
    .locals 1

    .line 103
    iget-boolean v0, p0, Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;->mIsMirror:Z

    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 88
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;->mAMapHudView:Lcom/amap/api/navi/AMapHudView;

    if-eqz v0, :cond_0

    .line 89
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/AMapHudView;->onTouchHudMirrorEvent(Landroid/view/MotionEvent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 92
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 93
    const-string v0, "AutoNaviHudMirrorImage"

    const-string v1, "onTouchEvent(MotionEvent event)"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public recycleMirrorBitmap()V
    .locals 2

    .line 73
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;->hudMirrorBitmap:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 74
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 75
    iput-object v1, p0, Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;->hudMirrorBitmap:Landroid/graphics/Bitmap;

    .line 77
    :cond_0
    iput-object v1, p0, Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;->hudMirrorCanvas:Landroid/graphics/Canvas;

    .line 78
    iput-object v1, p0, Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;->hudMirrorMatrix:Landroid/graphics/Matrix;

    .line 79
    iput-object v1, p0, Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;->hudMirrorPaint:Landroid/graphics/Paint;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 81
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setAMapHudView(Lcom/amap/api/navi/AMapHudView;)V
    .locals 0

    .line 99
    iput-object p1, p0, Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;->mAMapHudView:Lcom/amap/api/navi/AMapHudView;

    return-void
.end method

.method public setMirrorState(Z)V
    .locals 0

    .line 111
    iput-boolean p1, p0, Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;->mIsMirror:Z

    return-void
.end method
