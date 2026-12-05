.class final Lcom/amap/api/col/3nsl/gn$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "AMapNaviCoreEyrieView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3nsl/gn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/gn;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/gn;)V
    .locals 0

    .line 237
    iput-object p1, p0, Lcom/amap/api/col/3nsl/gn$a;->a:Lcom/amap/api/col/3nsl/gn;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 274
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn$a;->a:Lcom/amap/api/col/3nsl/gn;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gn;->c(Lcom/amap/api/col/3nsl/gn;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 275
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn$a;->a:Lcom/amap/api/col/3nsl/gn;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3nsl/gn;->d(FF)Z

    move-result p1

    if-nez p1, :cond_0

    .line 276
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gn$a;->a:Lcom/amap/api/col/3nsl/gn;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3nsl/gn;->updateMapShowMode(I)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    .line 255
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn$a;->a:Lcom/amap/api/col/3nsl/gn;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3nsl/gn;->b(FF)V

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 245
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn$a;->a:Lcom/amap/api/col/3nsl/gn;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/gn;->a(Lcom/amap/api/col/3nsl/gn;FF)Z

    move-result v0

    if-nez v0, :cond_0

    .line 247
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn$a;->a:Lcom/amap/api/col/3nsl/gn;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3nsl/gn;->a(FF)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
