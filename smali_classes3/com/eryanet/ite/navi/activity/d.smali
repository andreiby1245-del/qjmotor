.class public Lcom/eryanet/ite/navi/activity/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/amap/api/maps/AMap$OnCameraChangeListener;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/activity/SearchActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/SearchActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/d;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCameraChange(Lcom/amap/api/maps/model/CameraPosition;)V
    .locals 1

    sget p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->z0:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/d;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 1
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->F:Landroid/os/Handler;

    const/16 v0, 0xa

    .line 2
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/d;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 3
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->g0:Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;

    .line 4
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->iv_logo:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/d;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 5
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->g0:Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;

    .line 6
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->iv_logo:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/d;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 7
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->g0:Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;

    .line 8
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->map_scale_view:Lcom/eryanet/ite/navi/view/MapScaleView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/d;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 9
    iget-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->g0:Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;

    .line 10
    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->map_scale_view:Lcom/eryanet/ite/navi/view/MapScaleView;

    .line 11
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->v:Lcom/amap/api/maps/AMap;

    .line 12
    invoke-virtual {v0, p1}, Lcom/eryanet/ite/navi/view/MapScaleView;->a(Lcom/amap/api/maps/AMap;)V

    :cond_1
    return-void
.end method

.method public onCameraChangeFinish(Lcom/amap/api/maps/model/CameraPosition;)V
    .locals 3

    sget p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->z0:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/d;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 1
    iget-object v0, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->O:Lcom/eryanet/ite/navi/view/ScrollLayout$f;

    .line 2
    sget-object v1, Lcom/eryanet/ite/navi/view/ScrollLayout$f;->c:Lcom/eryanet/ite/navi/view/ScrollLayout$f;

    if-ne v0, v1, :cond_0

    .line 3
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->F:Landroid/os/Handler;

    const/16 v0, 0xa

    const-wide/16 v1, 0x7d0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method
