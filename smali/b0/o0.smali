.class public Lb0/o0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/amap/api/maps/AMap$OnCameraChangeListener;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V
    .locals 0

    iput-object p1, p0, Lb0/o0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCameraChange(Lcom/amap/api/maps/model/CameraPosition;)V
    .locals 1

    iget-object p1, p0, Lb0/o0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 1
    iget-boolean v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->v0:Z

    if-eqz v0, :cond_1

    .line 2
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->f0:Landroid/os/Handler;

    const/16 v0, 0xa

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lb0/o0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ivLogo:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lb0/o0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ivLogo:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lb0/o0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->mapScaleView:Lcom/eryanet/ite/navi/view/MapScaleView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lb0/o0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    iget-object v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->mapScaleView:Lcom/eryanet/ite/navi/view/MapScaleView;

    .line 4
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->i:Lcom/amap/api/maps/AMap;

    .line 5
    invoke-virtual {v0, p1}, Lcom/eryanet/ite/navi/view/MapScaleView;->a(Lcom/amap/api/maps/AMap;)V

    :cond_1
    return-void
.end method

.method public onCameraChangeFinish(Lcom/amap/api/maps/model/CameraPosition;)V
    .locals 4

    iget-object p1, p0, Lb0/o0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 1
    iget v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->S:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->S:I

    .line 2
    iget-boolean v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->v0:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->f0:Landroid/os/Handler;

    const/16 v0, 0xa

    const-wide/16 v2, 0x7d0

    .line 4
    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    iget-object p1, p0, Lb0/o0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 5
    iget v0, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->S:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 6
    invoke-static {p1, v1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->a(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;Z)Z

    :cond_1
    return-void
.end method
