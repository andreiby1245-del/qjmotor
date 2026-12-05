.class public Lj0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/amap/api/navi/AMapNaviListener;


# static fields
.field public static g:Lj0/a;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/amap/api/navi/model/RouteOverlayOptions;

.field public d:Landroid/content/Context;

.field public e:Lcom/amap/api/navi/AMapNavi;

.field public f:Li0/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj0/a;->d:Landroid/content/Context;

    :try_start_0
    invoke-static {p1}, Lcom/amap/api/navi/AMapNavi;->getInstance(Landroid/content/Context;)Lcom/amap/api/navi/AMapNavi;

    move-result-object p1

    iput-object p1, p0, Lj0/a;->e:Lcom/amap/api/navi/AMapNavi;
    :try_end_0
    .catch Lcom/amap/api/maps/AMapException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Lcom/amap/api/maps/AMapException;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public OnUpdateTrafficFacility(Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;)V
    .locals 0

    return-void
.end method

.method public OnUpdateTrafficFacility([Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;)V
    .locals 0

    return-void
.end method

.method public a(I)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lj0/a;->e:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->getNaviPaths()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviPath;->getAllTime()I

    move-result p1

    div-int/lit8 v0, p1, 0x3c

    const-string/jumbo v1, "\u5206\u949f"

    const/16 v2, 0x3c

    if-lt v0, v2, :cond_3

    div-int/lit16 v0, p1, 0xe10

    const-string/jumbo v3, "\u5c0f\u65f6"

    const/16 v4, 0x18

    if-lt v0, v4, :cond_1

    rem-int/lit8 p1, v0, 0x18

    const-string/jumbo v1, "\u5929"

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    div-int/2addr v0, v4

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    :goto_1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    :goto_2
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    div-int/2addr v0, v4

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    :goto_3
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    goto :goto_2

    :cond_1
    mul-int/lit16 v4, v0, 0xe10

    sub-int/2addr p1, v4

    div-int/2addr p1, v2

    if-nez p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    goto :goto_3

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    goto :goto_1

    :cond_3
    if-ge v0, v2, :cond_5

    if-ge p1, v2, :cond_4

    const-string p1, "1\u5206\u949f"

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_0

    :cond_5
    const-string p1, ""

    return-object p1
.end method

.method public a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/amap/api/navi/model/NaviPoi;",
            "Lcom/amap/api/navi/model/NaviPoi;",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviPoi;",
            ">;ZI)V"
        }
    .end annotation

    iget-object v0, p0, Lj0/a;->e:Lcom/amap/api/navi/AMapNavi;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNavi;->setMultipleRouteNaviMode(Z)V

    new-instance v0, Lcom/amap/api/navi/model/AMapCarInfo;

    invoke-direct {v0}, Lcom/amap/api/navi/model/AMapCarInfo;-><init>()V

    const-string v1, "11"

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/AMapCarInfo;->setCarType(Ljava/lang/String;)V

    iget-object v1, p0, Lj0/a;->e:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/AMapNavi;->setCarInfo(Lcom/amap/api/navi/model/AMapCarInfo;)V

    iget-object v0, p0, Lj0/a;->e:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->startGPS()Z

    iget-object v0, p0, Lj0/a;->e:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/amap/api/navi/AMapNavi;->calculateDriveRoute(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;I)Z

    return-void
.end method

.method public b(I)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lj0/a;->e:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->getNaviPaths()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviPath;->getAllLength()I

    move-result v0

    const/16 v1, 0x3e8

    if-ge v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lj0/a;->e:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNavi;->getNaviPaths()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviPath;->getAllLength()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo v0, "\u7c73"

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lj0/a;->e:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNavi;->getNaviPaths()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviPath;->getAllLength()I

    move-result p1

    int-to-double v1, p1

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-double v1, v1

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    div-double/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo v0, "\u516c\u91cc"

    goto :goto_0
.end method

.method public c(I)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lj0/a;->e:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->getNaviPaths()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "0"

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lj0/a;->e:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->getNaviPaths()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviPath;->getSteps()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/navi/model/AMapNaviStep;

    invoke-virtual {v3}, Lcom/amap/api/navi/model/AMapNaviStep;->getTrafficLightNumber()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    return-object v1

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public hideCross()V
    .locals 0

    return-void
.end method

.method public hideLaneInfo()V
    .locals 0

    return-void
.end method

.method public hideModeCross()V
    .locals 0

    return-void
.end method

.method public notifyParallelRoad(I)V
    .locals 0

    return-void
.end method

.method public onArriveDestination()V
    .locals 0

    return-void
.end method

.method public onArrivedWayPoint(I)V
    .locals 0

    return-void
.end method

.method public onCalculateRouteFailure(I)V
    .locals 1

    const-string p1, "DTQNavi"

    const-string v0, "onCalculateRouteFailure"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onCalculateRouteFailure(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    .locals 4

    const-string/jumbo v0, "\u7b97\u8def\u5931\u6557 error = "

    invoke-static {v0}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->getErrorCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->getErrorDetail()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DTQNavi"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lj0/a;->f:Li0/b;

    if-eqz v0, :cond_3

    check-cast v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u7b97\u8def\u5931\u8d25 code = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->getErrorCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DTQ"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rl_calculate_loading:Landroid/widget/RelativeLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rlCannotcalculate:Landroid/widget/RelativeLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->getErrorCode()I

    move-result p1

    const/16 v1, 0x14

    const/4 v3, 0x1

    if-ne p1, v1, :cond_2

    iget p1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->i0:I

    if-ne p1, v3, :cond_0

    iget-object p1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_nonet:Landroid/widget/TextView;

    const-string/jumbo v1, "\u9a91\u884c\u8ddd\u79bb\u8f83\u8fdc\uff0c\u5efa\u8bae\u60a8\u66f4\u6362\u51fa\u884c\u65b9\u5f0f"

    :goto_0
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    iget-object p1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_nonet:Landroid/widget/TextView;

    const-string/jumbo v1, "\u6b65\u884c\u8ddd\u79bb\u8f83\u8fdc\uff0c\u5efa\u8bae\u60a8\u66f4\u6362\u51fa\u884c\u65b9\u5f0f"

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->btn_reload:Landroid/widget/ImageView;

    sget v1, Lcom/eryanet/ite/R$mipmap;->icon_map_u:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object p1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rlCannotcalculate:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    return-void

    :cond_2
    iget-object p1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_nonet:Landroid/widget/TextView;

    const-string/jumbo v1, "\u8def\u7ebf\u89c4\u5212\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->btn_reload:Landroid/widget/ImageView;

    sget v1, Lcom/eryanet/ite/R$mipmap;->icon_refresh:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object p1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rlCannotcalculate:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    iget-object p1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rlCannotcalculate:Landroid/widget/RelativeLayout;

    new-instance v1, Lb0/n0;

    invoke-direct {v1, v0}, Lb0/n0;-><init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method public onCalculateRouteSuccess(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    .locals 6

    iget-object v0, p0, Lj0/a;->f:Li0/b;

    if-eqz v0, :cond_6

    check-cast v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "calSuccess  code = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->getErrorCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DTQ"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editEnd:Landroid/widget/EditText;

    const/4 v3, 0x0

    .line 2
    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setCursorVisible(Z)V

    .line 3
    iget-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editStart:Landroid/widget/EditText;

    .line 4
    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setCursorVisible(Z)V

    .line 5
    iget-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->btn_search_poi:Landroid/widget/ImageButton;

    sget v4, Lcom/eryanet/ite/R$drawable;->yantu:I

    invoke-virtual {v1, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    const-string v1, "---- showInfoWindowType = 0-----"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput v3, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->y0:I

    iput-boolean v3, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->B0:Z

    iget-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->A0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-static {v0}, Ll0/p;->c(Landroid/app/Activity;)V

    move v1, v3

    :goto_0
    iget-object v2, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->X:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld0/z;

    .line 6
    iget-object v2, v2, Ld0/z;->a:Landroid/widget/EditText;

    .line 7
    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setCursorVisible(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8
    :cond_0
    iput-boolean v3, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->x:Z

    iget-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rl_calculate_loading:Landroid/widget/RelativeLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rlCannotcalculate:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rlCannotcalculate:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_1
    iget-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->i:Lcom/amap/api/maps/AMap;

    invoke-virtual {v1}, Lcom/amap/api/maps/AMap;->clear()V

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->getRouteid()[I

    move-result-object p1

    iput-object p1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->l:[I

    iget-object p1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->j:Lj0/a;

    .line 9
    iget-object p1, p1, Lj0/a;->e:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNavi;->getNaviPaths()Ljava/util/HashMap;

    move-result-object p1

    move v1, v3

    .line 10
    :goto_1
    iget-object v4, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->l:[I

    array-length v5, v4

    if-ge v1, v5, :cond_2

    aget v4, v4, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/navi/model/AMapNaviPath;

    iget-object v5, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->m:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object p1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->p:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v4, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->l:[I

    const-string v5, "ints"

    invoke-virtual {v1, v5, v4}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    invoke-virtual {p1, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->p:Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object p1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->l:[I

    array-length p1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_5

    const/4 v4, 0x2

    if-eq p1, v4, :cond_4

    const/4 v5, 0x3

    if-eq p1, v5, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-object p1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rlRoutesum1:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object p1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->llRoutesum2:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->llRoutesum3:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 11
    iget-object p1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGuideTime31:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->j:Lj0/a;

    iget-object v5, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->l:[I

    aget v5, v5, v3

    invoke-virtual {v2, v5}, Lj0/a;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGuideDistance31:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->j:Lj0/a;

    iget-object v5, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->l:[I

    aget v5, v5, v3

    invoke-virtual {v2, v5}, Lj0/a;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvTrafficlightCount31:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->j:Lj0/a;

    iget-object v5, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->l:[I

    aget v5, v5, v3

    invoke-virtual {v2, v5}, Lj0/a;->c(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvTrafficlightCount32:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->j:Lj0/a;

    iget-object v5, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->l:[I

    aget v5, v5, v1

    invoke-virtual {v2, v5}, Lj0/a;->c(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvTrafficlightCount33:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->j:Lj0/a;

    iget-object v5, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->l:[I

    aget v5, v5, v4

    invoke-virtual {v2, v5}, Lj0/a;->c(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvTrafficlightCount31:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGuideTime32:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->j:Lj0/a;

    iget-object v5, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->l:[I

    aget v5, v5, v1

    invoke-virtual {v2, v5}, Lj0/a;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGuideDistance32:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->j:Lj0/a;

    iget-object v5, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->l:[I

    aget v1, v5, v1

    invoke-virtual {v2, v1}, Lj0/a;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGuideTime33:Landroid/widget/TextView;

    iget-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->j:Lj0/a;

    iget-object v2, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->l:[I

    aget v2, v2, v4

    invoke-virtual {v1, v2}, Lj0/a;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGuideDistance33:Landroid/widget/TextView;

    iget-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->j:Lj0/a;

    iget-object v2, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->l:[I

    aget v2, v2, v4

    invoke-virtual {v1, v2}, Lj0/a;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    invoke-virtual {v0}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->o()V

    invoke-virtual {v0}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->p()V

    invoke-virtual {v0}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->r()V

    goto/16 :goto_2

    :cond_4
    iget-object p1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rlRoutesum1:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object p1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->llRoutesum2:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->llRoutesum3:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 13
    iget-object p1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGuideTime21:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->j:Lj0/a;

    iget-object v4, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->l:[I

    aget v4, v4, v3

    invoke-virtual {v2, v4}, Lj0/a;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGuideDistance21:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->j:Lj0/a;

    iget-object v4, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->l:[I

    aget v4, v4, v3

    invoke-virtual {v2, v4}, Lj0/a;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvTrafficlightCount21:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->j:Lj0/a;

    iget-object v4, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->l:[I

    aget v4, v4, v3

    invoke-virtual {v2, v4}, Lj0/a;->c(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvTrafficlightCount21:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGuideTime22:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->j:Lj0/a;

    iget-object v4, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->l:[I

    aget v4, v4, v1

    invoke-virtual {v2, v4}, Lj0/a;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGuideDistance22:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->j:Lj0/a;

    iget-object v4, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->l:[I

    aget v4, v4, v1

    invoke-virtual {v2, v4}, Lj0/a;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvTrafficlightCount22:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->j:Lj0/a;

    iget-object v4, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->l:[I

    aget v1, v4, v1

    invoke-virtual {v2, v1}, Lj0/a;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    invoke-virtual {v0}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->k()V

    invoke-virtual {v0}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->l()V

    goto :goto_2

    :cond_5
    iget-object p1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->rlRoutesum1:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object p1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->llRoutesum2:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->llRoutesum3:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 15
    iget-object p1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGuideTime1:Landroid/widget/TextView;

    iget-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->j:Lj0/a;

    iget-object v2, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->l:[I

    aget v2, v2, v3

    invoke-virtual {v1, v2}, Lj0/a;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvGuideDistance1:Landroid/widget/TextView;

    iget-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->j:Lj0/a;

    iget-object v2, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->l:[I

    aget v2, v2, v3

    invoke-virtual {v1, v2}, Lj0/a;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tvTrafficlight1:Landroid/widget/TextView;

    iget-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->j:Lj0/a;

    iget-object v2, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->l:[I

    aget v2, v2, v3

    invoke-virtual {v1, v2}, Lj0/a;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    :goto_2
    iget-object p1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->viewpager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, v3}, Landroidx/viewpager/widget/ViewPager;->setVisibility(I)V

    :cond_6
    return-void
.end method

.method public onCalculateRouteSuccess([I)V
    .locals 1

    const-string p1, "DTQ"

    const-string v0, "onCalculateRouteSuccess"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onEndEmulatorNavi()V
    .locals 2

    const-string v0, "DTQ"

    const-string/jumbo v1, "\u6a21\u62df\u5bfc\u822a\u7ed3\u675f"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onGetNavigationText(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onGetNavigationText(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onGpsOpenStatus(Z)V
    .locals 0

    return-void
.end method

.method public onGpsSignalWeak(Z)V
    .locals 0

    return-void
.end method

.method public onInitNaviFailure()V
    .locals 2

    const-string v0, "DTQNavi"

    const-string v1, "manager onInitNaviFailure"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onInitNaviSuccess()V
    .locals 2

    const-string v0, "DTQNavi"

    const-string v1, "manager onInitNaviSuccess"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onLocationChange(Lcom/amap/api/navi/model/AMapNaviLocation;)V
    .locals 0

    return-void
.end method

.method public onNaviInfoUpdate(Lcom/amap/api/navi/model/NaviInfo;)V
    .locals 1

    const-string p1, "DTQnavi"

    const-string v0, "onNaviInfoUpdate 111"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onNaviRouteNotify(Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;)V
    .locals 0

    return-void
.end method

.method public onPlayRing(I)V
    .locals 0

    return-void
.end method

.method public onReCalculateRouteForTrafficJam()V
    .locals 0

    return-void
.end method

.method public onReCalculateRouteForYaw()V
    .locals 0

    return-void
.end method

.method public onServiceAreaUpdate([Lcom/amap/api/navi/model/AMapServiceAreaInfo;)V
    .locals 0

    return-void
.end method

.method public onStartNavi(I)V
    .locals 1

    const-string p1, "DTQNavi"

    const-string v0, "manager onStartNavi"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onTrafficStatusUpdate()V
    .locals 0

    return-void
.end method

.method public onUpdatePathSituation([Lcom/amap/api/navi/model/AMapNaviPathSituationInfo;)V
    .locals 0

    return-void
.end method

.method public showCross(Lcom/amap/api/navi/model/AMapNaviCross;)V
    .locals 0

    return-void
.end method

.method public showLaneInfo(Lcom/amap/api/navi/model/AMapLaneInfo;)V
    .locals 0

    return-void
.end method

.method public showLaneInfo([Lcom/amap/api/navi/model/AMapLaneInfo;[B[B)V
    .locals 0

    return-void
.end method

.method public showModeCross(Lcom/amap/api/navi/model/AMapModelCross;)V
    .locals 0

    return-void
.end method

.method public updateAimlessModeCongestionInfo(Lcom/amap/api/navi/model/AimLessModeCongestionInfo;)V
    .locals 0

    return-void
.end method

.method public updateAimlessModeStatistics(Lcom/amap/api/navi/model/AimLessModeStat;)V
    .locals 0

    return-void
.end method

.method public updateCameraInfo([Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V
    .locals 0

    return-void
.end method

.method public updateIntervalCameraInfo(Lcom/amap/api/navi/model/AMapNaviCameraInfo;Lcom/amap/api/navi/model/AMapNaviCameraInfo;I)V
    .locals 0

    return-void
.end method
