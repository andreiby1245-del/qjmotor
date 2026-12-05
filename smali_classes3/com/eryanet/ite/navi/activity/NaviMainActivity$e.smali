.class public Lcom/eryanet/ite/navi/activity/NaviMainActivity$e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/amap/api/location/AMapLocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eryanet/ite/navi/activity/NaviMainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/NaviMainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity$e;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLocationChanged(Lcom/amap/api/location/AMapLocation;)V
    .locals 7

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity$e;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    sget v1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->Z:I

    .line 1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v0

    cmpl-double v0, v0, v2

    if-eqz v0, :cond_7

    sget-object v0, Ll0/n$a;->a:Ll0/n;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v1

    .line 3
    iput-wide v1, v0, Ll0/n;->a:D

    .line 4
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v1

    .line 5
    iput-wide v1, v0, Ll0/n;->b:D

    .line 6
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getPoiName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getPoiName()Ljava/lang/String;

    move-result-object v1

    .line 7
    iput-object v1, v0, Ll0/n;->e:Ljava/lang/String;

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getProvince()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getProvince()Ljava/lang/String;

    move-result-object v1

    .line 9
    iput-object v1, v0, Ll0/n;->d:Ljava/lang/String;

    .line 10
    :cond_1
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getCity()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity$e;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    invoke-static {v1, v2}, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->f(Lcom/eryanet/ite/navi/activity/NaviMainActivity;Z)Z

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getCity()Ljava/lang/String;

    move-result-object v1

    .line 11
    iput-object v1, v0, Ll0/n;->c:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getDistrict()Ljava/lang/String;

    move-result-object v1

    .line 13
    iput-object v1, v0, Ll0/n;->f:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getAddress()Ljava/lang/String;

    move-result-object v1

    .line 15
    iput-object v1, v0, Ll0/n;->g:Ljava/lang/String;

    .line 16
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity$e;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    .line 17
    iget-boolean v0, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->z:Z

    if-nez v0, :cond_2

    .line 18
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Ld0/g;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getCity()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getProvince()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getPoiName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v3, v4, v5}, Ld0/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity$e;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    invoke-static {v0, v2}, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->g(Lcom/eryanet/ite/navi/activity/NaviMainActivity;Z)Z

    :cond_2
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getCity()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getProvince()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity$e;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    .line 19
    iget-boolean v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->Y:Z

    if-nez v1, :cond_3

    .line 20
    invoke-static {v0, v2}, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->h(Lcom/eryanet/ite/navi/activity/NaviMainActivity;Z)Z

    :cond_3
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity$e;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    .line 21
    iget-boolean v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->m:Z

    if-nez v1, :cond_4

    .line 22
    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->j:Lcom/amap/api/maps/AMap;

    .line 23
    new-instance v1, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v3

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v5

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v1, v3}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLngZoom(Lcom/amap/api/maps/model/LatLng;F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;)V

    :cond_4
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity$e;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    invoke-static {v0, v2}, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->i(Lcom/eryanet/ite/navi/activity/NaviMainActivity;Z)Z

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity$e;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    .line 24
    iget-boolean v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->p:Z

    if-eqz v1, :cond_5

    .line 25
    iget-boolean v1, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->v:Z

    if-nez v1, :cond_5

    .line 26
    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->j:Lcom/amap/api/maps/AMap;

    .line 27
    new-instance v1, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-static {v1}, Lcom/amap/api/maps/CameraUpdateFactory;->changeLatLng(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v1

    const-wide/16 v2, 0x3e8

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;JLcom/amap/api/maps/AMap$CancelableCallback;)V

    :cond_5
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getSpeed()F

    move-result p1

    const v0, 0x40666666    # 3.6f

    mul-float/2addr p1, v0

    const/high16 v0, 0x41f00000    # 30.0f

    cmpl-float v0, p1, v0

    const/16 v1, 0x8

    if-ltz v0, :cond_6

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity$e;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->tvSpeed:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ""

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity$e;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->speedLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result p1

    if-ne p1, v1, :cond_7

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity$e;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->speedLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void

    :cond_6
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity$e;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->speedLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity$e;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->speedLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :cond_7
    return-void
.end method
