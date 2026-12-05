.class final Lcom/amap/api/navi/custom/e$b;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "EyrieView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/navi/custom/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/navi/custom/e;


# direct methods
.method constructor <init>(Lcom/amap/api/navi/custom/e;)V
    .locals 0

    .line 1115
    iput-object p1, p0, Lcom/amap/api/navi/custom/e$b;->a:Lcom/amap/api/navi/custom/e;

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

    .line 1152
    iget-object v0, p0, Lcom/amap/api/navi/custom/e$b;->a:Lcom/amap/api/navi/custom/e;

    invoke-static {v0}, Lcom/amap/api/navi/custom/e;->a(Lcom/amap/api/navi/custom/e;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1153
    iget-object v0, p0, Lcom/amap/api/navi/custom/e$b;->a:Lcom/amap/api/navi/custom/e;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/navi/custom/e;->c(FF)Z

    move-result p1

    if-nez p1, :cond_0

    .line 1154
    iget-object p1, p0, Lcom/amap/api/navi/custom/e$b;->a:Lcom/amap/api/navi/custom/e;

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lcom/amap/api/navi/custom/e;->a(Lcom/amap/api/navi/custom/e;I)V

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

    .line 1133
    iget-object v0, p0, Lcom/amap/api/navi/custom/e$b;->a:Lcom/amap/api/navi/custom/e;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/navi/custom/e;->b(FF)V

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

    .line 1123
    iget-object v0, p0, Lcom/amap/api/navi/custom/e$b;->a:Lcom/amap/api/navi/custom/e;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/amap/api/navi/custom/e;->a(Lcom/amap/api/navi/custom/e;FF)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1125
    iget-object v0, p0, Lcom/amap/api/navi/custom/e$b;->a:Lcom/amap/api/navi/custom/e;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/navi/custom/e;->a(FF)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
