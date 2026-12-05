.class Lnet/easyconn/carman/navi/driver/ClickSelectDriver$3;
.super Ljava/lang/Object;
.source "ClickSelectDriver.java"

# interfaces
.implements Lcom/amap/api/maps/AMap$OnMapTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/ClickSelectDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$3;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$3;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$3;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    invoke-static {v2}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->f(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)F

    move-result v2

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->c(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;F)F

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$3;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$3;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    invoke-static {v1}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->g(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)F

    move-result v1

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->d(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;F)F

    return-void

    .line 15
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$3;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->c(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)Lcom/amap/api/maps/model/CameraPosition;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$3;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getCameraPosition()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/CameraPosition;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 16
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$3;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->h(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 17
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$3;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->a(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;Z)Z

    .line 18
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$3;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->e(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$3;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->d(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)Landroid/view/animation/TranslateAnimation;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->startDownAnimation(Landroid/view/animation/Animation;)V

    return-void

    .line 19
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$3;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->a(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;F)F

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$3;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->b(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;F)F

    .line 21
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$3;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->h(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 22
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$3;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    invoke-static {p1, v1}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->a(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;Z)Z

    .line 23
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$3;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->e(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$3;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->i(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)Landroid/view/animation/TranslateAnimation;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->startUpAnimation(Landroid/view/animation/Animation;)V

    :cond_3
    :goto_0
    return-void
.end method
