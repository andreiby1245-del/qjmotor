.class public Lb0/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/amap/api/maps/AMap$OnCameraChangeListener;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/NaviMainActivity;)V
    .locals 0

    iput-object p1, p0, Lb0/e;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCameraChange(Lcom/amap/api/maps/model/CameraPosition;)V
    .locals 2

    iget-object v0, p0, Lb0/e;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    .line 1
    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->G:Landroid/os/Handler;

    const/16 v1, 0xa

    .line 2
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lb0/e;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->ivLogo:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lb0/e;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->ivLogo:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lb0/e;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->mapScaleView:Lcom/eryanet/ite/navi/view/MapScaleView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lb0/e;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    iget-object v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->mapScaleView:Lcom/eryanet/ite/navi/view/MapScaleView;

    .line 3
    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->j:Lcom/amap/api/maps/AMap;

    .line 4
    invoke-virtual {v1, v0}, Lcom/eryanet/ite/navi/view/MapScaleView;->a(Lcom/amap/api/maps/AMap;)V

    iget p1, p1, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    const/high16 v0, 0x40a00000    # 5.0f

    cmpl-float v0, p1, v0

    const/4 v1, 0x1

    if-ltz v0, :cond_1

    const/high16 v0, 0x40c00000    # 6.0f

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_1

    iget-object p1, p0, Lb0/e;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    .line 5
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->j:Lcom/amap/api/maps/AMap;

    .line 6
    invoke-virtual {p1}, Lcom/amap/api/maps/AMap;->getMapType()I

    move-result p1

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lb0/e;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    .line 7
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->j:Lcom/amap/api/maps/AMap;

    const/4 v0, 0x2

    .line 8
    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->setMapType(I)V

    return-void

    :cond_1
    iget-object p1, p0, Lb0/e;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    .line 9
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->j:Lcom/amap/api/maps/AMap;

    .line 10
    invoke-virtual {p1}, Lcom/amap/api/maps/AMap;->getMapType()I

    move-result p1

    if-eq p1, v1, :cond_2

    iget-object p1, p0, Lb0/e;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    .line 11
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->j:Lcom/amap/api/maps/AMap;

    .line 12
    invoke-virtual {p1, v1}, Lcom/amap/api/maps/AMap;->setMapType(I)V

    :cond_2
    return-void
.end method

.method public onCameraChangeFinish(Lcom/amap/api/maps/model/CameraPosition;)V
    .locals 5

    iget-object v0, p0, Lb0/e;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    .line 1
    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->G:Landroid/os/Handler;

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

    iget-object v0, p0, Lb0/e;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    .line 3
    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->j:Lcom/amap/api/maps/AMap;

    const/4 v2, 0x0

    .line 4
    invoke-static {v2}, Lcom/amap/api/maps/CameraUpdateFactory;->changeBearing(F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    iget-object v0, p0, Lb0/e;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    .line 5
    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->k:Lcom/amap/api/maps/UiSettings;

    .line 6
    invoke-virtual {v0, v4}, Lcom/amap/api/maps/UiSettings;->setRotateGesturesEnabled(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb0/e;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    .line 7
    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->k:Lcom/amap/api/maps/UiSettings;

    .line 8
    invoke-virtual {v0, v3}, Lcom/amap/api/maps/UiSettings;->setRotateGesturesEnabled(Z)V

    :goto_0
    iget v0, p1, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    iget-object p1, p0, Lb0/e;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->btnReduce:Landroid/widget/ImageButton;

    invoke-virtual {p1, v4}, Landroid/widget/ImageButton;->setClickable(Z)V

    iget-object p1, p0, Lb0/e;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    .line 9
    iget-boolean v0, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->B:Z

    if-nez v0, :cond_1

    .line 10
    const-string/jumbo v0, "\u5df2\u7f29\u653e\u81f3\u6700\u4f4e\u7ea7\u522b"

    invoke-static {p1, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_1
    iget-object p1, p0, Lb0/e;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    invoke-static {p1, v3}, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->a(Lcom/eryanet/ite/navi/activity/NaviMainActivity;Z)Z

    return-void

    :cond_2
    iget-object v0, p0, Lb0/e;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    invoke-static {v0, v4}, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->a(Lcom/eryanet/ite/navi/activity/NaviMainActivity;Z)Z

    iget p1, p1, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    const/high16 v0, 0x41a00000    # 20.0f

    cmpl-float p1, p1, v0

    if-nez p1, :cond_4

    iget-object p1, p0, Lb0/e;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->btnAdd:Landroid/widget/ImageButton;

    invoke-virtual {p1, v4}, Landroid/widget/ImageButton;->setClickable(Z)V

    iget-object p1, p0, Lb0/e;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    .line 11
    iget-boolean v0, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->C:Z

    if-nez v0, :cond_3

    .line 12
    const-string/jumbo v0, "\u5df2\u7f29\u653e\u81f3\u6700\u9ad8\u7ea7\u522b"

    invoke-static {p1, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_3
    iget-object p1, p0, Lb0/e;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    invoke-static {p1, v3}, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->b(Lcom/eryanet/ite/navi/activity/NaviMainActivity;Z)Z

    return-void

    :cond_4
    iget-object p1, p0, Lb0/e;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->btnReduce:Landroid/widget/ImageButton;

    invoke-virtual {p1, v3}, Landroid/widget/ImageButton;->setClickable(Z)V

    iget-object p1, p0, Lb0/e;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->btnAdd:Landroid/widget/ImageButton;

    invoke-virtual {p1, v3}, Landroid/widget/ImageButton;->setClickable(Z)V

    iget-object p1, p0, Lb0/e;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    invoke-static {p1, v4}, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->b(Lcom/eryanet/ite/navi/activity/NaviMainActivity;Z)Z

    return-void
.end method
