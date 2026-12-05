.class public Lb0/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/NaviMainActivity;)V
    .locals 0

    iput-object p1, p0, Lb0/f;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 4

    iget-object v0, p0, Lb0/f;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    move-result v1

    iget-object v2, p0, Lb0/f;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    iget v3, v2, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->F:F

    sub-float/2addr v1, v3

    iput v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->E:F

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getTimeDelta()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->D:J

    iget-object v0, p0, Lb0/f;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    move-result p1

    iput p1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->F:F

    const/4 p1, 0x0

    return p1
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    iget-object v0, p0, Lb0/f;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    move-result p1

    iput p1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->F:F

    const/4 p1, 0x1

    return p1
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 5

    iget-object p1, p0, Lb0/f;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    iget v0, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->E:F

    const/high16 v1, 0x40a00000    # 5.0f

    cmpl-float v1, v0, v1

    if-gtz v1, :cond_1

    const/high16 v1, -0x3f600000    # -5.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 1
    :cond_1
    :goto_0
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->j:Lcom/amap/api/maps/AMap;

    .line 2
    invoke-virtual {p1}, Lcom/amap/api/maps/AMap;->getCameraPosition()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object v0

    iget v0, v0, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    iget-object v1, p0, Lb0/f;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    iget v2, v1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->E:F

    iget-wide v3, v1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->D:J

    long-to-float v1, v3

    div-float/2addr v2, v1

    const v1, 0x3fa66666    # 1.3f

    div-float/2addr v2, v1

    add-float/2addr v2, v0

    invoke-static {v2}, Lcom/amap/api/maps/CameraUpdateFactory;->zoomTo(F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v0

    new-instance v1, Lb0/f$a;

    invoke-direct {v1, p0}, Lb0/f$a;-><init>(Lb0/f;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {p1, v0, v2, v3, v1}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;JLcom/amap/api/maps/AMap$CancelableCallback;)V

    return-void
.end method
