.class public Lr/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/amap/api/maps/AMap$OnCameraChangeListener;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/fragment/travel/TravelFragment;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/fragment/travel/TravelFragment;)V
    .locals 0

    iput-object p1, p0, Lr/b;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCameraChange(Lcom/amap/api/maps/model/CameraPosition;)V
    .locals 3

    iget-object v0, p0, Lr/b;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    .line 1
    iget-object v0, v0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->A:Landroid/os/Handler;

    const/16 v1, 0xa

    .line 2
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lr/b;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->ivLogo:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lr/b;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->ivLogo:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lr/b;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->mapScaleView:Lcom/eryanet/ite/navi/view/MapScaleView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lr/b;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    iget-object v2, v0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->mapScaleView:Lcom/eryanet/ite/navi/view/MapScaleView;

    .line 3
    iget-object v0, v0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->b:Lcom/amap/api/maps/AMap;

    .line 4
    invoke-virtual {v2, v0}, Lcom/eryanet/ite/navi/view/MapScaleView;->a(Lcom/amap/api/maps/AMap;)V

    iget p1, p1, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    const/high16 v0, 0x40a00000    # 5.0f

    cmpl-float v0, p1, v0

    const/4 v2, 0x1

    if-ltz v0, :cond_2

    const/high16 v0, 0x40c00000    # 6.0f

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_2

    iget-object p1, p0, Lr/b;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    .line 5
    iget-object p1, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->b:Lcom/amap/api/maps/AMap;

    .line 6
    invoke-virtual {p1}, Lcom/amap/api/maps/AMap;->getMapType()I

    move-result p1

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lr/b;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    .line 7
    iget-object p1, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->b:Lcom/amap/api/maps/AMap;

    const/4 v0, 0x2

    .line 8
    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->setMapType(I)V

    :cond_1
    iget-object p1, p0, Lr/b;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    .line 9
    iget-boolean v0, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->e:Z

    if-nez v0, :cond_4

    .line 10
    iput-boolean v2, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->e:Z

    iget-object v0, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->b:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->showMapText(Z)V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lr/h;

    invoke-direct {v1, p1}, Lr/h;-><init>(Lcom/eryanet/ite/fragment/travel/TravelFragment;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    .line 11
    :cond_2
    iget-object p1, p0, Lr/b;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    .line 12
    iget-object p1, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->b:Lcom/amap/api/maps/AMap;

    .line 13
    invoke-virtual {p1}, Lcom/amap/api/maps/AMap;->getMapType()I

    move-result p1

    if-eq p1, v2, :cond_3

    iget-object p1, p0, Lr/b;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    .line 14
    iget-object p1, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->b:Lcom/amap/api/maps/AMap;

    .line 15
    invoke-virtual {p1, v2}, Lcom/amap/api/maps/AMap;->setMapType(I)V

    :cond_3
    iget-object p1, p0, Lr/b;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    .line 16
    iput-boolean v1, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->e:Z

    iget-object v0, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->b:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/AMap;->showMapText(Z)V

    :goto_0
    iget-object v0, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    iget-object v0, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->f:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->remove()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public onCameraChangeFinish(Lcom/amap/api/maps/model/CameraPosition;)V
    .locals 5

    iget-object v0, p0, Lr/b;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    .line 1
    iget-object v0, v0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->A:Landroid/os/Handler;

    const/16 v1, 0xa

    const-wide/16 v2, 0x7d0

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget v0, p1, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    const/high16 v1, 0x40a00000    # 5.0f

    cmpl-float v2, v0, v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ltz v2, :cond_0

    const/high16 v2, 0x40c00000    # 6.0f

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    iget-object v0, p0, Lr/b;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    .line 3
    iget-object v0, v0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->b:Lcom/amap/api/maps/AMap;

    const/4 v2, 0x0

    .line 4
    invoke-static {v2}, Lcom/amap/api/maps/CameraUpdateFactory;->changeBearing(F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    iget-object v0, p0, Lr/b;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    .line 5
    iget-object v0, v0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->c:Lcom/amap/api/maps/UiSettings;

    .line 6
    invoke-virtual {v0, v4}, Lcom/amap/api/maps/UiSettings;->setRotateGesturesEnabled(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lr/b;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    .line 7
    iget-object v0, v0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->c:Lcom/amap/api/maps/UiSettings;

    .line 8
    invoke-virtual {v0, v3}, Lcom/amap/api/maps/UiSettings;->setRotateGesturesEnabled(Z)V

    :goto_0
    iget v0, p1, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    iget-object p1, p0, Lr/b;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    iget-object p1, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->btnReduce:Landroid/widget/ImageButton;

    invoke-virtual {p1, v4}, Landroid/widget/ImageButton;->setClickable(Z)V

    iget-object p1, p0, Lr/b;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    .line 9
    iget-boolean v0, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->r:Z

    if-nez v0, :cond_1

    .line 10
    invoke-virtual {p1}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string/jumbo v0, "\u5df2\u7f29\u653e\u81f3\u6700\u4f4e\u7ea7\u522b"

    invoke-static {p1, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_1
    iget-object p1, p0, Lr/b;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    invoke-static {p1, v3}, Lcom/eryanet/ite/fragment/travel/TravelFragment;->e(Lcom/eryanet/ite/fragment/travel/TravelFragment;Z)Z

    return-void

    :cond_2
    iget-object v0, p0, Lr/b;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    invoke-static {v0, v4}, Lcom/eryanet/ite/fragment/travel/TravelFragment;->e(Lcom/eryanet/ite/fragment/travel/TravelFragment;Z)Z

    iget p1, p1, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    const/high16 v0, 0x41a00000    # 20.0f

    cmpl-float p1, p1, v0

    if-nez p1, :cond_4

    iget-object p1, p0, Lr/b;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    iget-object p1, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->btnAdd:Landroid/widget/ImageButton;

    invoke-virtual {p1, v4}, Landroid/widget/ImageButton;->setClickable(Z)V

    iget-object p1, p0, Lr/b;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    .line 11
    iget-boolean v0, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->s:Z

    if-nez v0, :cond_3

    .line 12
    invoke-virtual {p1}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string/jumbo v0, "\u5df2\u7f29\u653e\u81f3\u6700\u9ad8\u7ea7\u522b"

    invoke-static {p1, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_3
    iget-object p1, p0, Lr/b;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    invoke-static {p1, v3}, Lcom/eryanet/ite/fragment/travel/TravelFragment;->f(Lcom/eryanet/ite/fragment/travel/TravelFragment;Z)Z

    return-void

    :cond_4
    iget-object p1, p0, Lr/b;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    iget-object p1, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->btnReduce:Landroid/widget/ImageButton;

    invoke-virtual {p1, v3}, Landroid/widget/ImageButton;->setClickable(Z)V

    iget-object p1, p0, Lr/b;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    iget-object p1, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->btnAdd:Landroid/widget/ImageButton;

    invoke-virtual {p1, v3}, Landroid/widget/ImageButton;->setClickable(Z)V

    iget-object p1, p0, Lr/b;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    invoke-static {p1, v4}, Lcom/eryanet/ite/fragment/travel/TravelFragment;->f(Lcom/eryanet/ite/fragment/travel/TravelFragment;Z)Z

    return-void
.end method
