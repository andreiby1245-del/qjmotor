.class final Lcom/amap/api/col/3nsl/m$1;
.super Landroid/os/Handler;
.source "AMapDelegateImp.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3nsl/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/m;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/m;Landroid/os/Looper;)V
    .locals 0

    .line 394
    iput-object p1, p0, Lcom/amap/api/col/3nsl/m$1;->a:Lcom/amap/api/col/3nsl/m;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 8

    const-string v0, "Key\u9a8c\u8bc1\u5931\u8d25\uff1a["

    if-eqz p1, :cond_1e

    .line 397
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m$1;->a:Lcom/amap/api/col/3nsl/m;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/m;->a(Lcom/amap/api/col/3nsl/m;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_11

    .line 404
    :cond_0
    :try_start_0
    iget v1, p1, Landroid/os/Message;->what:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_11

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1c

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_1b

    const/16 v0, 0x97

    const/4 v2, 0x0

    if-eq v1, v0, :cond_c

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_11

    .line 635
    :pswitch_0
    :try_start_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m$1;->a:Lcom/amap/api/col/3nsl/m;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/m;->b(Lcom/amap/api/col/3nsl/m;)Lcom/amap/api/col/3nsl/r;

    move-result-object v0

    const-class v1, Lcom/amap/api/maps/AMap$OnPOIClickListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/r;->a(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1e

    .line 636
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1e

    .line 637
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 638
    :goto_0
    :try_start_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_1

    .line 639
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/maps/AMap$OnPOIClickListener;

    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Lcom/amap/api/maps/model/Poi;

    invoke-interface {v1, v3}, Lcom/amap/api/maps/AMap$OnPOIClickListener;->onPOIClick(Lcom/amap/api/maps/model/Poi;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 641
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    .line 645
    :try_start_4
    const-string v0, "AMapDelegateImp"

    const-string v1, "OnPOIClickListener.onPOIClick"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 646
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_11

    .line 652
    :pswitch_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m$1;->a:Lcom/amap/api/col/3nsl/m;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/m;->b(Lcom/amap/api/col/3nsl/m;)Lcom/amap/api/col/3nsl/r;

    move-result-object v0

    const-class v1, Lcom/amap/api/maps/AMap$OnMapClickListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/r;->a(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1e

    .line 654
    invoke-static {}, Lcom/autonavi/amap/mapcore/DPoint;->obtain()Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v1

    .line 655
    iget-object v2, p0, Lcom/amap/api/col/3nsl/m$1;->a:Lcom/amap/api/col/3nsl/m;

    iget v3, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v2, v3, p1, v1}, Lcom/amap/api/col/3nsl/m;->getPixel2LatLng(IILcom/autonavi/amap/mapcore/DPoint;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_11

    .line 658
    :try_start_5
    monitor-enter v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 659
    :try_start_6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/maps/AMap$OnMapClickListener;

    .line 660
    new-instance v3, Lcom/amap/api/maps/model/LatLng;

    iget-wide v4, v1, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iget-wide v6, v1, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-interface {v2, v3}, Lcom/amap/api/maps/AMap$OnMapClickListener;->onMapClick(Lcom/amap/api/maps/model/LatLng;)V

    goto :goto_1

    .line 663
    :cond_2
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 666
    :try_start_7
    invoke-virtual {v1}, Lcom/autonavi/amap/mapcore/DPoint;->recycle()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    return-void

    :catchall_2
    move-exception p1

    .line 663
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception p1

    .line 668
    :try_start_a
    const-string v0, "AMapDelegateImp"

    const-string v1, "OnMapClickListener.onMapClick"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 669
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_11

    .line 675
    :pswitch_2
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m$1;->a:Lcom/amap/api/col/3nsl/m;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/m;->l(Lcom/amap/api/col/3nsl/m;)Lcom/amap/api/col/3nsl/aw;

    move-result-object p1

    if-eqz p1, :cond_1e

    .line 676
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m$1;->a:Lcom/amap/api/col/3nsl/m;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/m;->l(Lcom/amap/api/col/3nsl/m;)Lcom/amap/api/col/3nsl/aw;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/aw;->b()V

    return-void

    .line 623
    :pswitch_3
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m$1;->a:Lcom/amap/api/col/3nsl/m;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    iget-object v0, p0, Lcom/amap/api/col/3nsl/m$1;->a:Lcom/amap/api/col/3nsl/m;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/m;->k(Lcom/amap/api/col/3nsl/m;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->isInMapAnimation(I)Z

    move-result p1

    if-eqz p1, :cond_1e

    .line 625
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m$1;->a:Lcom/amap/api/col/3nsl/m;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/m;->h(Lcom/amap/api/col/3nsl/m;)Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    move-result-object p1

    if-eqz p1, :cond_1e

    .line 626
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m$1;->a:Lcom/amap/api/col/3nsl/m;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/m;->h(Lcom/amap/api/col/3nsl/m;)Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    move-result-object p1

    invoke-interface {p1, v2}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->setFlingState(Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_11

    return-void

    .line 438
    :pswitch_4
    :try_start_b
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m$1;->a:Lcom/amap/api/col/3nsl/m;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/m;->b(Lcom/amap/api/col/3nsl/m;)Lcom/amap/api/col/3nsl/r;

    move-result-object p1

    const-class v0, Lcom/amap/api/maps/AMap$OnMapLoadedListener;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3nsl/r;->a(I)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 440
    monitor-enter p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 441
    :goto_2
    :try_start_c
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    .line 442
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/maps/AMap$OnMapLoadedListener;

    invoke-interface {v0}, Lcom/amap/api/maps/AMap$OnMapLoadedListener;->onMapLoaded()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 444
    :cond_3
    monitor-exit p1

    goto :goto_3

    :catchall_4
    move-exception v0

    monitor-exit p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    move-exception p1

    .line 448
    :try_start_e
    const-string v0, "AMapDelegateImp"

    const-string v1, "onMapLoaded"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 450
    invoke-static {p1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    .line 453
    :cond_4
    :goto_3
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m$1;->a:Lcom/amap/api/col/3nsl/m;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/m;->c(Lcom/amap/api/col/3nsl/m;)Lcom/amap/api/col/3nsl/ej;

    move-result-object p1

    if-eqz p1, :cond_1e

    .line 454
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m$1;->a:Lcom/amap/api/col/3nsl/m;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/m;->c(Lcom/amap/api/col/3nsl/m;)Lcom/amap/api/col/3nsl/ej;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/api/col/3nsl/ej;->i()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_11

    goto/16 :goto_11

    .line 460
    :pswitch_5
    :try_start_f
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m$1;->a:Lcom/amap/api/col/3nsl/m;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/m;->b(Lcom/amap/api/col/3nsl/m;)Lcom/amap/api/col/3nsl/r;

    move-result-object v0

    const-class v1, Lcom/amap/api/maps/AMap$OnMapTouchListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/r;->a(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1e

    .line 461
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1e

    .line 462
    monitor-enter v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 463
    :try_start_10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/maps/AMap$OnMapTouchListener;

    .line 464
    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Landroid/view/MotionEvent;

    invoke-interface {v2, v3}, Lcom/amap/api/maps/AMap$OnMapTouchListener;->onTouch(Landroid/view/MotionEvent;)V

    goto :goto_4

    .line 466
    :cond_5
    monitor-exit v0

    return-void

    :catchall_6
    move-exception p1

    monitor-exit v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    throw p1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :catchall_7
    move-exception p1

    .line 469
    :try_start_12
    const-string v0, "AMapDelegateImp"

    const-string v1, "onTouchHandler"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 470
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_11

    .line 481
    :pswitch_6
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m$1;->a:Lcom/amap/api/col/3nsl/m;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/m;->c(Lcom/amap/api/col/3nsl/m;)Lcom/amap/api/col/3nsl/ej;

    move-result-object p1

    if-eqz p1, :cond_1e

    .line 482
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m$1;->a:Lcom/amap/api/col/3nsl/m;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/m;->c(Lcom/amap/api/col/3nsl/m;)Lcom/amap/api/col/3nsl/ej;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/api/col/3nsl/ej;->h()V

    return-void

    .line 475
    :pswitch_7
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m$1;->a:Lcom/amap/api/col/3nsl/m;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/m;->c(Lcom/amap/api/col/3nsl/m;)Lcom/amap/api/col/3nsl/ej;

    move-result-object p1

    if-eqz p1, :cond_1e

    .line 476
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m$1;->a:Lcom/amap/api/col/3nsl/m;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/m;->c(Lcom/amap/api/col/3nsl/m;)Lcom/amap/api/col/3nsl/ej;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/api/col/3nsl/m$1;->a:Lcom/amap/api/col/3nsl/m;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/m;->getZoomLevel()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/amap/api/col/3nsl/ej;->a(Ljava/lang/Float;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_11

    return-void

    .line 592
    :pswitch_8
    :try_start_13
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m$1;->a:Lcom/amap/api/col/3nsl/m;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/m;->getCameraPosition()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 593
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m$1;->a:Lcom/amap/api/col/3nsl/m;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/m;->c(Lcom/amap/api/col/3nsl/m;)Lcom/amap/api/col/3nsl/ej;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 594
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m$1;->a:Lcom/amap/api/col/3nsl/m;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/m;->c(Lcom/amap/api/col/3nsl/m;)Lcom/amap/api/col/3nsl/ej;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/amap/api/col/3nsl/ej;->a(Lcom/amap/api/maps/model/CameraPosition;)V

    .line 597
    :cond_6
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m$1;->a:Lcom/amap/api/col/3nsl/m;

    invoke-static {v0, p1}, Lcom/amap/api/col/3nsl/m;->a(Lcom/amap/api/col/3nsl/m;Lcom/amap/api/maps/model/CameraPosition;)V

    .line 599
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m$1;->a:Lcom/amap/api/col/3nsl/m;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/m;->f(Lcom/amap/api/col/3nsl/m;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 601
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m$1;->a:Lcom/amap/api/col/3nsl/m;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/m;->g(Lcom/amap/api/col/3nsl/m;)Z

    .line 604
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m$1;->a:Lcom/amap/api/col/3nsl/m;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/m;->h(Lcom/amap/api/col/3nsl/m;)Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 605
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m$1;->a:Lcom/amap/api/col/3nsl/m;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/m;->h(Lcom/amap/api/col/3nsl/m;)Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->setFlingState(Z)V

    .line 609
    :cond_7
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m$1;->a:Lcom/amap/api/col/3nsl/m;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/m;->b()V

    .line 611
    :cond_8
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m$1;->a:Lcom/amap/api/col/3nsl/m;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/m;->i(Lcom/amap/api/col/3nsl/m;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 612
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m$1;->a:Lcom/amap/api/col/3nsl/m;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/m;->redrawInfoWindow()V

    .line 613
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m$1;->a:Lcom/amap/api/col/3nsl/m;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/m;->j(Lcom/amap/api/col/3nsl/m;)Z

    .line 615
    :cond_9
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m$1;->a:Lcom/amap/api/col/3nsl/m;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/m;->a(Lcom/amap/api/maps/model/CameraPosition;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    return-void

    :catchall_8
    move-exception p1

    .line 617
    :try_start_14
    const-string v0, "AMapDelegateImp"

    const-string v1, "CameraUpdateFinish"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 618
    invoke-static {p1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    goto/16 :goto_11

    .line 418
    :pswitch_9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/maps/model/CameraPosition;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_11

    .line 421
    :try_start_15
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m$1;->a:Lcom/amap/api/col/3nsl/m;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/m;->b(Lcom/amap/api/col/3nsl/m;)Lcom/amap/api/col/3nsl/r;

    move-result-object v0

    const-class v1, Lcom/amap/api/maps/AMap$OnCameraChangeListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/r;->a(I)Ljava/util/List;

    move-result-object v0

    if-eqz p1, :cond_b

    if-eqz v0, :cond_b

    .line 422
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_b

    .line 423
    monitor-enter v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 424
    :try_start_16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/maps/AMap$OnCameraChangeListener;

    .line 425
    invoke-interface {v2, p1}, Lcom/amap/api/maps/AMap$OnCameraChangeListener;->onCameraChange(Lcom/amap/api/maps/model/CameraPosition;)V

    goto :goto_5

    .line 427
    :cond_a
    monitor-exit v0

    goto :goto_6

    :catchall_9
    move-exception p1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    :try_start_17
    throw p1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    :catchall_a
    move-exception p1

    .line 430
    :try_start_18
    invoke-static {p1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    .line 432
    :cond_b
    :goto_6
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m$1;->a:Lcom/amap/api/col/3nsl/m;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->addChangedCounter()V

    goto/16 :goto_11

    .line 490
    :cond_c
    :pswitch_a
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    .line 492
    iget p1, p1, Landroid/os/Message;->arg1:I

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    .line 493
    iget-object v3, p0, Lcom/amap/api/col/3nsl/m$1;->a:Lcom/amap/api/col/3nsl/m;

    invoke-static {v3}, Lcom/amap/api/col/3nsl/m;->c(Lcom/amap/api/col/3nsl/m;)Lcom/amap/api/col/3nsl/ej;

    move-result-object v3

    if-eqz v3, :cond_14

    .line 494
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 495
    iget-object v4, p0, Lcom/amap/api/col/3nsl/m$1;->a:Lcom/amap/api/col/3nsl/m;

    invoke-static {v4}, Lcom/amap/api/col/3nsl/m;->d(Lcom/amap/api/col/3nsl/m;)Z

    move-result v4

    if-eqz v4, :cond_d

    .line 496
    iget-object v4, p0, Lcom/amap/api/col/3nsl/m$1;->a:Lcom/amap/api/col/3nsl/m;

    invoke-static {v4}, Lcom/amap/api/col/3nsl/m;->c(Lcom/amap/api/col/3nsl/m;)Lcom/amap/api/col/3nsl/ej;

    move-result-object v4

    invoke-interface {v4}, Lcom/amap/api/col/3nsl/ej;->f()Lcom/amap/api/col/3nsl/em;

    move-result-object v4

    if-eqz v4, :cond_d

    .line 498
    invoke-virtual {v4, v3}, Lcom/amap/api/col/3nsl/em;->onDraw(Landroid/graphics/Canvas;)V

    .line 501
    :cond_d
    iget-object v4, p0, Lcom/amap/api/col/3nsl/m$1;->a:Lcom/amap/api/col/3nsl/m;

    invoke-static {v4}, Lcom/amap/api/col/3nsl/m;->c(Lcom/amap/api/col/3nsl/m;)Lcom/amap/api/col/3nsl/ej;

    move-result-object v4

    invoke-interface {v4, v3}, Lcom/amap/api/col/3nsl/ej;->a(Landroid/graphics/Canvas;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_11

    .line 503
    :try_start_19
    iget-object v3, p0, Lcom/amap/api/col/3nsl/m$1;->a:Lcom/amap/api/col/3nsl/m;

    invoke-static {v3}, Lcom/amap/api/col/3nsl/m;->b(Lcom/amap/api/col/3nsl/m;)Lcom/amap/api/col/3nsl/r;

    move-result-object v3

    const-class v4, Lcom/amap/api/maps/AMap$onMapPrintScreenListener;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/amap/api/col/3nsl/r;->a(I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_e

    .line 506
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_7

    :cond_e
    move-object v4, v1

    .line 509
    :goto_7
    iget-object v3, p0, Lcom/amap/api/col/3nsl/m$1;->a:Lcom/amap/api/col/3nsl/m;

    invoke-static {v3}, Lcom/amap/api/col/3nsl/m;->b(Lcom/amap/api/col/3nsl/m;)Lcom/amap/api/col/3nsl/r;

    move-result-object v3

    const-class v5, Lcom/amap/api/maps/AMap$OnMapScreenShotListener;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/amap/api/col/3nsl/r;->a(I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_f

    .line 512
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 516
    :cond_f
    iget-object v3, p0, Lcom/amap/api/col/3nsl/m$1;->a:Lcom/amap/api/col/3nsl/m;

    invoke-static {v3}, Lcom/amap/api/col/3nsl/m;->b(Lcom/amap/api/col/3nsl/m;)Lcom/amap/api/col/3nsl/r;

    move-result-object v3

    const-class v5, Lcom/amap/api/maps/AMap$onMapPrintScreenListener;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/amap/api/col/3nsl/r;->a(Ljava/lang/Integer;)V

    .line 517
    iget-object v3, p0, Lcom/amap/api/col/3nsl/m$1;->a:Lcom/amap/api/col/3nsl/m;

    invoke-static {v3}, Lcom/amap/api/col/3nsl/m;->b(Lcom/amap/api/col/3nsl/m;)Lcom/amap/api/col/3nsl/r;

    move-result-object v3

    const-class v5, Lcom/amap/api/maps/AMap$OnMapScreenShotListener;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/amap/api/col/3nsl/r;->a(Ljava/lang/Integer;)V

    if-eqz v4, :cond_11

    .line 519
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_11

    .line 520
    monitor-enter v4
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    move v3, v2

    .line 521
    :goto_8
    :try_start_1a
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_10

    .line 522
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/api/maps/AMap$onMapPrintScreenListener;

    new-instance v6, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v7, p0, Lcom/amap/api/col/3nsl/m$1;->a:Lcom/amap/api/col/3nsl/m;

    iget-object v7, v7, Lcom/amap/api/col/3nsl/m;->e:Landroid/content/Context;

    .line 523
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-direct {v6, v7, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 522
    invoke-interface {v5, v6}, Lcom/amap/api/maps/AMap$onMapPrintScreenListener;->onMapPrint(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    .line 525
    :cond_10
    monitor-exit v4

    goto :goto_9

    :catchall_b
    move-exception p1

    monitor-exit v4
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    :try_start_1b
    throw p1

    .line 528
    :cond_11
    :goto_9
    iget-object v3, p0, Lcom/amap/api/col/3nsl/m$1;->a:Lcom/amap/api/col/3nsl/m;

    invoke-static {v3}, Lcom/amap/api/col/3nsl/m;->e(Lcom/amap/api/col/3nsl/m;)Lcom/amap/api/maps/AMap$OnMapScreenShotListener;

    move-result-object v3

    if-eqz v3, :cond_12

    .line 529
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m$1;->a:Lcom/amap/api/col/3nsl/m;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/m;->e(Lcom/amap/api/col/3nsl/m;)Lcom/amap/api/maps/AMap$OnMapScreenShotListener;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/amap/api/maps/AMap$OnMapScreenShotListener;->onMapScreenShot(Landroid/graphics/Bitmap;)V

    .line 530
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m$1;->a:Lcom/amap/api/col/3nsl/m;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/m;->e(Lcom/amap/api/col/3nsl/m;)Lcom/amap/api/maps/AMap$OnMapScreenShotListener;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Lcom/amap/api/maps/AMap$OnMapScreenShotListener;->onMapScreenShot(Landroid/graphics/Bitmap;I)V

    return-void

    :cond_12
    if-eqz v1, :cond_1e

    .line 533
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_1e

    .line 534
    monitor-enter v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    .line 535
    :goto_a
    :try_start_1c
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_13

    .line 536
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/maps/AMap$OnMapScreenShotListener;

    invoke-interface {v3, v0}, Lcom/amap/api/maps/AMap$OnMapScreenShotListener;->onMapScreenShot(Landroid/graphics/Bitmap;)V

    .line 537
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/maps/AMap$OnMapScreenShotListener;

    invoke-interface {v3, v0, p1}, Lcom/amap/api/maps/AMap$OnMapScreenShotListener;->onMapScreenShot(Landroid/graphics/Bitmap;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    .line 539
    :cond_13
    monitor-exit v1

    return-void

    :catchall_c
    move-exception p1

    monitor-exit v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    :try_start_1d
    throw p1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_d

    :catchall_d
    move-exception p1

    .line 542
    :try_start_1e
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_11

    goto/16 :goto_11

    .line 547
    :cond_14
    :try_start_1f
    iget-object v3, p0, Lcom/amap/api/col/3nsl/m$1;->a:Lcom/amap/api/col/3nsl/m;

    invoke-static {v3}, Lcom/amap/api/col/3nsl/m;->b(Lcom/amap/api/col/3nsl/m;)Lcom/amap/api/col/3nsl/r;

    move-result-object v3

    const-class v4, Lcom/amap/api/maps/AMap$onMapPrintScreenListener;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/amap/api/col/3nsl/r;->a(I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_15

    .line 550
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_b

    :cond_15
    move-object v4, v1

    .line 553
    :goto_b
    iget-object v3, p0, Lcom/amap/api/col/3nsl/m$1;->a:Lcom/amap/api/col/3nsl/m;

    invoke-static {v3}, Lcom/amap/api/col/3nsl/m;->b(Lcom/amap/api/col/3nsl/m;)Lcom/amap/api/col/3nsl/r;

    move-result-object v3

    const-class v5, Lcom/amap/api/maps/AMap$OnMapScreenShotListener;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/amap/api/col/3nsl/r;->a(I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_16

    .line 556
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_c

    :cond_16
    move-object v5, v1

    .line 559
    :goto_c
    iget-object v3, p0, Lcom/amap/api/col/3nsl/m$1;->a:Lcom/amap/api/col/3nsl/m;

    invoke-static {v3}, Lcom/amap/api/col/3nsl/m;->b(Lcom/amap/api/col/3nsl/m;)Lcom/amap/api/col/3nsl/r;

    move-result-object v3

    const-class v6, Lcom/amap/api/maps/AMap$onMapPrintScreenListener;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/amap/api/col/3nsl/r;->a(Ljava/lang/Integer;)V

    .line 560
    iget-object v3, p0, Lcom/amap/api/col/3nsl/m$1;->a:Lcom/amap/api/col/3nsl/m;

    invoke-static {v3}, Lcom/amap/api/col/3nsl/m;->b(Lcom/amap/api/col/3nsl/m;)Lcom/amap/api/col/3nsl/r;

    move-result-object v3

    const-class v6, Lcom/amap/api/maps/AMap$OnMapScreenShotListener;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/amap/api/col/3nsl/r;->a(Ljava/lang/Integer;)V

    if-eqz v4, :cond_18

    .line 562
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_18

    .line 563
    monitor-enter v4
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_10

    move v3, v2

    .line 564
    :goto_d
    :try_start_20
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_17

    .line 565
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/amap/api/maps/AMap$onMapPrintScreenListener;

    invoke-interface {v6, v1}, Lcom/amap/api/maps/AMap$onMapPrintScreenListener;->onMapPrint(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    .line 567
    :cond_17
    monitor-exit v4

    goto :goto_e

    :catchall_e
    move-exception p1

    monitor-exit v4
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_e

    :try_start_21
    throw p1

    .line 570
    :cond_18
    :goto_e
    iget-object v3, p0, Lcom/amap/api/col/3nsl/m$1;->a:Lcom/amap/api/col/3nsl/m;

    invoke-static {v3}, Lcom/amap/api/col/3nsl/m;->e(Lcom/amap/api/col/3nsl/m;)Lcom/amap/api/maps/AMap$OnMapScreenShotListener;

    move-result-object v3

    if-eqz v3, :cond_19

    .line 571
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m$1;->a:Lcom/amap/api/col/3nsl/m;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/m;->e(Lcom/amap/api/col/3nsl/m;)Lcom/amap/api/maps/AMap$OnMapScreenShotListener;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/amap/api/maps/AMap$OnMapScreenShotListener;->onMapScreenShot(Landroid/graphics/Bitmap;)V

    .line 572
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m$1;->a:Lcom/amap/api/col/3nsl/m;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/m;->e(Lcom/amap/api/col/3nsl/m;)Lcom/amap/api/maps/AMap$OnMapScreenShotListener;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Lcom/amap/api/maps/AMap$OnMapScreenShotListener;->onMapScreenShot(Landroid/graphics/Bitmap;I)V

    return-void

    :cond_19
    if-eqz v5, :cond_1e

    .line 575
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1e

    .line 576
    monitor-enter v5
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_10

    .line 577
    :goto_f
    :try_start_22
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1a

    .line 578
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/maps/AMap$OnMapScreenShotListener;

    invoke-interface {v0, v1}, Lcom/amap/api/maps/AMap$OnMapScreenShotListener;->onMapScreenShot(Landroid/graphics/Bitmap;)V

    .line 579
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/maps/AMap$OnMapScreenShotListener;

    invoke-interface {v0, v1, p1}, Lcom/amap/api/maps/AMap$OnMapScreenShotListener;->onMapScreenShot(Landroid/graphics/Bitmap;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    .line 581
    :cond_1a
    monitor-exit v5

    return-void

    :catchall_f
    move-exception p1

    monitor-exit v5
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_f

    :try_start_23
    throw p1
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_10

    :catchall_10
    move-exception p1

    .line 584
    :try_start_24
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_11

    .line 681
    :cond_1b
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m$1;->a:Lcom/amap/api/col/3nsl/m;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz p1, :cond_1e

    .line 682
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m$1;->a:Lcom/amap/api/col/3nsl/m;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->triggerMainThread()V

    return-void

    .line 406
    :cond_1c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 408
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_1d

    .line 409
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_10

    .line 411
    :cond_1d
    sget-object p1, Lcom/amap/api/col/3nsl/ln;->b:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    :goto_10
    const-string p1, "]"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    const-string p1, "amapsdk"

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_11

    return-void

    :catchall_11
    move-exception p1

    .line 692
    const-string v0, "AMapDelegateImp"

    const-string v1, "handleMessage"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 693
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1e
    :goto_11
    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_a
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
