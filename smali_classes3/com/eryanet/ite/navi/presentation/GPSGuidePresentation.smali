.class public Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;
.super Landroid/app/Presentation;

# interfaces
.implements Lcom/amap/api/navi/AMapNaviListener;
.implements Lcom/amap/api/navi/AMapNaviViewListener;
.implements Landroid/speech/tts/TextToSpeech$OnInitListener;


# static fields
.field public static E:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;


# instance fields
.field public A:Ljava/util/Timer;

.field public B:Z

.field public C:Lcom/amap/api/navi/view/AMapModeCrossOverlay;

.field public D:Ljava/util/concurrent/ExecutorService;

.field public a:Lcom/eryanet/ite/navi/view/DriveWayLinear;

.field public b:Z

.field public c:Lcom/amap/api/navi/AMapNaviViewOptions;

.field public callTypeIV:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1384
    .end annotation
.end field

.field public cl_navi_container:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x139d
    .end annotation
.end field

.field public cl_phone:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x139f
    .end annotation
.end field

.field public d:Lcom/amap/api/maps/AMap;

.field public e:Landroid/content/Context;

.field public f:Lm0/g;

.field public g:Lcom/amap/api/navi/AMapNavi;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;"
        }
    .end annotation
.end field

.field public j:I

.field public k:I

.field public l:I

.field public logo:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x181c
    .end annotation
.end field

.field public m:Z

.field public mapNaviLayout:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x151d
    .end annotation
.end field

.field public n:Lio/reactivex/disposables/Disposable;

.field public o:I

.field public p:I

.field public q:Lcom/amap/api/navi/AMapNaviView;

.field public r:Lcom/amap/api/navi/model/RouteOverlayOptions;

.field public rl_limit_speed:Landroid/widget/RelativeLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x16d0
    .end annotation
.end field

.field public s:I

.field public t:Ljava/lang/String;

.field public tv_name:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x180d
    .end annotation
.end field

.field public tv_speed:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x182b
    .end annotation
.end field

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Landroid/speech/tts/TextToSpeech;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/Display;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/app/Presentation;-><init>(Landroid/content/Context;Landroid/view/Display;)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->b:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->h:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->i:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->k:I

    iput p2, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->l:I

    iput-boolean p2, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->m:Z

    const-string p2, ""

    iput-object p2, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->t:Ljava/lang/String;

    iput-object p2, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->v:Ljava/lang/String;

    iput-object p2, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->w:Ljava/lang/String;

    iput-object p2, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->x:Ljava/lang/String;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Ljava/util/Timer;

    invoke-direct {p2}, Ljava/util/Timer;-><init>()V

    iput-object p2, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->A:Ljava/util/Timer;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->B:Z

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->e:Landroid/content/Context;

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

.method public final a()V
    .locals 2

    const-string v0, "DTQ"

    const-string v1, "arrive"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Lh0/a;

    invoke-direct {v1}, Lh0/a;-><init>()V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->dismiss()V

    return-void
.end method

.method public final a(Lcom/amap/api/navi/model/NaviInfo;)V
    .locals 5

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getIconType()I

    move-result v0

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getIconType()I

    move-result v1

    const/16 v2, 0x10

    if-gt v1, v2, :cond_0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getIconType()I

    move-result v0

    const/16 v1, 0x14

    if-ne v0, v1, :cond_1

    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getIconType()I

    move-result v0

    const/16 v1, 0x15

    if-lt v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getIconType()I

    move-result v0

    const/16 v1, 0x18

    if-gt v0, v1, :cond_2

    const/16 v0, 0xb

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getIconType()I

    move-result v0

    const/16 v1, 0x41

    if-ne v0, v1, :cond_3

    const/4 v0, 0x4

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getIconType()I

    move-result v0

    const/16 v1, 0x42

    if-ne v0, v1, :cond_4

    const/4 v0, 0x5

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :cond_5
    :goto_1
    new-instance v1, Lcom/eryanet/ite/ble/BleNaviBean;

    invoke-direct {v1}, Lcom/eryanet/ite/ble/BleNaviBean;-><init>()V

    const-string v2, "1"

    invoke-virtual {v1, v2}, Lcom/eryanet/ite/ble/BleNaviBean;->setType(Ljava/lang/String;)V

    new-instance v2, Lcom/eryanet/ite/ble/BleNaviBean$DataBean;

    invoke-direct {v2}, Lcom/eryanet/ite/ble/BleNaviBean$DataBean;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getCurStepRetainDistance()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/eryanet/ite/ble/BleNaviBean$DataBean;->setCurStepRetainDistance(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/eryanet/ite/ble/BleNaviBean$DataBean;->setIconType(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getNextRoadName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/eryanet/ite/ble/BleNaviBean$DataBean;->setNextRoadName(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getPathRetainDistance()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/eryanet/ite/ble/BleNaviBean$DataBean;->setPathRetainDistance(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getPathRetainTime()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/eryanet/ite/ble/BleNaviBean$DataBean;->setPathRetainTime(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/eryanet/ite/ble/BleNaviBean;->setData(Lcom/eryanet/ite/ble/BleNaviBean$DataBean;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Ll0/n$a;->a:Ll0/n;

    const/4 v1, 0x1

    .line 1
    iput-boolean v1, v0, Ll0/n;->i:Z

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "num = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "   name = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DTQTel"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget p1, Lh/b;->c:I

    sget p2, Lh/b;->b:I

    if-ge p1, p2, :cond_0

    iget-object p1, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->cl_phone:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 1

    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->c:Lcom/amap/api/navi/AMapNaviViewOptions;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setNaviNight(Z)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->q:Lcom/amap/api/navi/AMapNaviView;

    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->c:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/AMapNaviView;->setViewOptions(Lcom/amap/api/navi/AMapNaviViewOptions;)V

    :cond_0
    return-void
.end method

.method public a(Landroid/graphics/Bitmap;)[B
    .locals 3

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x50

    invoke-virtual {p1, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    :try_start_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    const-string v1, "Error closing stream: "

    invoke-static {v1}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BitmapUtils"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1
.end method

.method public dismiss()V
    .locals 0

    invoke-super {p0}, Landroid/app/Presentation;->dismiss()V

    return-void
.end method

.method public hideCross()V
    .locals 7

    sget-boolean v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->u0:Z

    if-eqz v0, :cond_0

    new-instance v1, Lcom/eryanet/ite/ble/CrossBean;

    const-string v5, ""

    const-string v6, ""

    const-string v2, "cross"

    const-string v3, "0"

    const-string v4, ""

    invoke-direct/range {v1 .. v6}, Lcom/eryanet/ite/ble/CrossBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->f:Lm0/g;

    .line 1
    iget-object v1, v0, Lm0/g;->f:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v0, Lm0/g;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void
.end method

.method public hideLaneInfo()V
    .locals 7

    const-string v0, "---hideLaneInfo----   isLane = "

    invoke-static {v0}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-boolean v1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->v0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "eryaLog"

    invoke-static {v1, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->v0:Z

    if-eqz v0, :cond_0

    new-instance v1, Lcom/eryanet/ite/ble/CrossBean;

    const-string v5, ""

    const-string v6, ""

    const-string v2, "lane"

    const-string v3, "0"

    const-string v4, ""

    invoke-direct/range {v1 .. v6}, Lcom/eryanet/ite/ble/CrossBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public hideModeCross()V
    .locals 7

    const-string v0, "hideModeCross  isCross = "

    invoke-static {v0}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-boolean v1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->u0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "eryaLog"

    invoke-static {v1, v0}, Lv/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->u0:Z

    if-eqz v0, :cond_0

    new-instance v1, Lcom/eryanet/ite/ble/CrossBean;

    const-string v5, ""

    const-string v6, ""

    const-string v2, "cross"

    const-string v3, "0"

    const-string v4, ""

    invoke-direct/range {v1 .. v6}, Lcom/eryanet/ite/ble/CrossBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->f:Lm0/g;

    .line 1
    iget-object v1, v0, Lm0/g;->f:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v0, Lm0/g;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void
.end method

.method public notifyParallelRoad(I)V
    .locals 0

    return-void
.end method

.method public onAMapNaviViewExit()V
    .locals 0

    return-void
.end method

.method public onArriveDestination()V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->m:Z

    const-string v0, "DTQ"

    const-string v1, "onArriveDestination"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->z:Landroid/speech/tts/TextToSpeech;

    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->isSpeaking()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->A:Ljava/util/Timer;

    new-instance v2, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$e;

    invoke-direct {v2, p0}, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$e;-><init>(Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;)V

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x3e8

    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->a()V

    return-void
.end method

.method public onArrivedWayPoint(I)V
    .locals 0

    return-void
.end method

.method public onBroadcastModeChanged(I)V
    .locals 0

    return-void
.end method

.method public onCalculateRouteFailure(I)V
    .locals 0

    return-void
.end method

.method public onCalculateRouteFailure(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    .locals 0

    return-void
.end method

.method public onCalculateRouteSuccess(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    .locals 1

    const-string p1, "linan"

    const-string v0, "onCalculateRouteSuccess"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Ll0/n$a;->a:Ll0/n;

    .line 1
    iget-boolean p1, p1, Ll0/n;->m:Z

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->g:Lcom/amap/api/navi/AMapNavi;

    const/16 v0, 0x28

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/AMapNavi;->setEmulatorNaviSpeed(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->g:Lcom/amap/api/navi/AMapNavi;

    const/4 v0, 0x2

    :goto_0
    invoke-virtual {p1, v0}, Lcom/amap/api/navi/AMapNavi;->startNavi(I)Z

    return-void

    :cond_0
    iget-object p1, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->g:Lcom/amap/api/navi/AMapNavi;

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public onCalculateRouteSuccess([I)V
    .locals 0

    return-void
.end method

.method public onControlMusicVolumeModeChanged(I)V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    const-string v1, "DTQ"

    invoke-super {p0, p1}, Landroid/app/Presentation;->onCreate(Landroid/os/Bundle;)V

    const-string v0, "eryaLog"

    const-string v2, "GPSPresetation oncreate"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x1

    sput-boolean v2, Ll0/n;->n:Z

    sput-object p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->E:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    iput-boolean v2, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->B:Z

    sget v0, Lh/b;->c:I

    sget v3, Lh/b;->b:I

    const/4 v4, 0x0

    if-le v0, v3, :cond_0

    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->e:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v3, Lcom/eryanet/ite/R$layout;->presentation_gps_480x800:I

    invoke-virtual {v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sget v3, Lcom/eryanet/ite/R$id;->myDriveWayView:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/eryanet/ite/navi/view/DriveWayLinear;

    iput-object v3, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->a:Lcom/eryanet/ite/navi/view/DriveWayLinear;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->e:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v3, Lcom/eryanet/ite/R$layout;->presentation_gps:I

    invoke-virtual {v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/app/Presentation;->setContentView(Landroid/view/View;)V

    invoke-static {p0}, Lbutterknife/ButterKnife;->bind(Landroid/app/Dialog;)Lbutterknife/Unbinder;

    :try_start_0
    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->e:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/navi/AMapNavi;->getInstance(Landroid/content/Context;)Lcom/amap/api/navi/AMapNavi;

    move-result-object v0

    iput-object v0, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->g:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0, p0}, Lcom/amap/api/navi/AMapNavi;->addAMapNaviListener(Lcom/amap/api/navi/AMapNaviListener;)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->g:Lcom/amap/api/navi/AMapNavi;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Lcom/amap/api/navi/AMapNavi;->setUseInnerVoice(ZZ)V

    const-string v0, "setUseInnerVoice"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Lcom/amap/api/maps/AMapException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lcom/amap/api/maps/AMapException;->printStackTrace()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "AMapException  = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/amap/api/maps/AMapException;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1
    :goto_1
    new-instance v0, Landroid/speech/tts/TextToSpeech;

    iget-object v3, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->e:Landroid/content/Context;

    invoke-direct {v0, v3, p0}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;)V

    iput-object v0, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->z:Landroid/speech/tts/TextToSpeech;

    sget-object v3, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Landroid/speech/tts/TextToSpeech;->setLanguage(Ljava/util/Locale;)I

    move-result v0

    if-eq v0, v2, :cond_1

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u4e0d\u652f\u6301"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->z:Landroid/speech/tts/TextToSpeech;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/speech/tts/TextToSpeech;->setPitch(F)I

    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->z:Landroid/speech/tts/TextToSpeech;

    invoke-virtual {v0, v1}, Landroid/speech/tts/TextToSpeech;->setSpeechRate(F)I

    .line 2
    new-instance v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$a;

    invoke-direct {v0, p0}, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$a;-><init>(Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;)V

    invoke-virtual {p0, v0}, Landroid/app/Presentation;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->mapNaviLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$b;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$b;-><init>(Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->post(Ljava/lang/Runnable;)Z

    new-instance p1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$c;

    invoke-direct {p1, p0}, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$c;-><init>(Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;)V

    invoke-virtual {p0, p1}, Landroid/app/Presentation;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    sget-object p1, Ll0/n$a;->a:Ll0/n;

    .line 3
    iget-boolean v0, p1, Ll0/n;->i:Z

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p1, Ll0/n;->j:Ljava/lang/String;

    .line 5
    iget-object p1, p1, Ll0/n;->k:Ljava/lang/String;

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-boolean p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->u0:Z

    if-eqz p1, :cond_3

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v2, 0x3

    const-wide/16 v3, 0xa

    const/4 v1, 0x1

    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v0, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->D:Ljava/util/concurrent/ExecutorService;

    :cond_3
    sget-boolean p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->w0:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->cl_navi_container:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method public onDayAndNightModeChanged(I)V
    .locals 0

    return-void
.end method

.method public onEagleChanged(Z)V
    .locals 0

    return-void
.end method

.method public onEndEmulatorNavi()V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->m:Z

    const-string v0, "DTQ"

    const-string v1, "onEndEmulatorNavi"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->z:Landroid/speech/tts/TextToSpeech;

    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->isSpeaking()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->A:Ljava/util/Timer;

    new-instance v2, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$d;

    invoke-direct {v2, p0}, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$d;-><init>(Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;)V

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x3e8

    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->a()V

    return-void
.end method

.method public onGetNavigationText(ILjava/lang/String;)V
    .locals 2

    iget-object p1, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->z:Landroid/speech/tts/TextToSpeech;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Landroid/speech/tts/TextToSpeech;->speak(Ljava/lang/String;ILjava/util/HashMap;)I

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

.method public onInit(I)V
    .locals 1

    const-string v0, "DTQ"

    if-nez p1, :cond_0

    const-string p1, "init success"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const-string p1, "init fail"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->g:Lcom/amap/api/navi/AMapNavi;

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v0}, Lcom/amap/api/navi/AMapNavi;->setUseInnerVoice(ZZ)V

    return-void
.end method

.method public onInitNaviFailure()V
    .locals 0

    return-void
.end method

.method public onInitNaviSuccess()V
    .locals 0

    return-void
.end method

.method public onListenToVoiceDuringCallChanged(Z)V
    .locals 0

    return-void
.end method

.method public onLocationChange(Lcom/amap/api/navi/model/AMapNaviLocation;)V
    .locals 0

    return-void
.end method

.method public onLockMap(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  \u9501\u8f66  = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "eryaLog"

    invoke-static {v1, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Ld0/h;

    invoke-direct {v1, p1}, Ld0/h;-><init>(Z)V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method public onMapTypeChanged(I)V
    .locals 0

    return-void
.end method

.method public onNaviBackClick()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onNaviCancel()V
    .locals 0

    return-void
.end method

.method public onNaviInfoUpdate(Lcom/amap/api/navi/model/NaviInfo;)V
    .locals 13

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getIconType()I

    move-result v0

    iput v0, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->s:I

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getCurStepRetainDistance()I

    move-result v0

    const-wide v1, 0x408f400000000000L    # 1000.0

    const-string/jumbo v3, "\u7c73"

    const-string/jumbo v4, "\u516c\u91cc"

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    const-string v9, ""

    const/16 v10, 0x3e8

    if-le v0, v10, :cond_1

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getCurStepRetainDistance()I

    move-result v0

    int-to-double v11, v0

    div-double/2addr v11, v7

    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    move-result-wide v11

    long-to-double v11, v11

    div-double/2addr v11, v5

    cmpl-double v0, v11, v1

    if-lez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getCurStepRetainDistance()I

    move-result v11

    int-to-double v11, v11

    div-double/2addr v11, v7

    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    move-result-wide v11

    long-to-double v11, v11

    div-double/2addr v11, v5

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->t:Ljava/lang/String;

    iput-object v4, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->u:Ljava/lang/String;

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getCurStepRetainDistance()I

    move-result v11

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->t:Ljava/lang/String;

    iput-object v3, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->u:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->v:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getNextRoadName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getNextRoadName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->v:Ljava/lang/String;

    :cond_2
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getPathRetainDistance()I

    move-result v0

    if-ge v0, v10, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getPathRetainDistance()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_3
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getPathRetainDistance()I

    move-result v0

    int-to-double v9, v0

    div-double/2addr v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    long-to-double v7, v7

    div-double/2addr v7, v5

    cmpl-double v0, v7, v1

    if-lez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_3
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_2

    :goto_4
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getCurStep()I

    move-result v1

    iget v2, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->k:I

    if-eq v1, v2, :cond_5

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getCurStep()I

    move-result v1

    iput v1, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->k:I

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getCurStepRetainDistance()I

    move-result v1

    iput v1, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->l:I

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getCurStepRetainDistance()I

    :goto_5
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getPathRetainTime()I

    move-result v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    int-to-long v6, v1

    add-long/2addr v6, v2

    mul-long/2addr v6, v4

    .line 1
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "HH:mm"

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v6, v7}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 2
    iget-object v2, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->w:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iput-object v1, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->w:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u7ea6"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "\u5230\u8fbe"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->x:Ljava/lang/String;

    :cond_6
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getPathRetainTime()I

    move-result v1

    const/16 v2, 0x3c

    div-int/2addr v1, v2

    const-string/jumbo v3, "\u5206\u949f"

    if-le v1, v2, :cond_8

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getPathRetainTime()I

    move-result v1

    rem-int/lit16 v1, v1, 0xe10

    const-string/jumbo v4, "\u5c0f\u65f6"

    if-nez v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getPathRetainTime()I

    move-result v2

    div-int/lit16 v2, v2, 0xe10

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_7

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getPathRetainTime()I

    move-result v5

    div-int/lit16 v5, v5, 0xe10

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getPathRetainTime()I

    move-result v4

    rem-int/lit16 v4, v4, 0xe10

    goto :goto_6

    :cond_8
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getPathRetainTime()I

    move-result v1

    div-int/2addr v1, v2

    if-nez v1, :cond_9

    const-string/jumbo v1, "\u5c11\u4e8e1\u5206\u949f"

    goto :goto_8

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getPathRetainTime()I

    move-result v4

    :goto_6
    div-int/2addr v4, v2

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_7
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_8
    iput-object v1, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->y:Ljava/lang/String;

    iget-object v1, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->f:Lm0/g;

    iget v2, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->s:I

    iget-object v3, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->v:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, " | "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v6, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->y:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v6, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->x:Ljava/lang/String;

    .line 3
    iget-object v7, v1, Lm0/g;->b:Lcom/eryanet/ite/navi/view/NextTurnTipView;

    invoke-virtual {v7, v2}, Lcom/eryanet/ite/navi/view/NextTurnTipView;->setIconType(I)V

    iget-object v2, v1, Lm0/g;->c:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lm0/g;->d:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lm0/g;->e:Landroid/widget/TextView;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lm0/g;->h:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lm0/g;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget v0, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->s:I

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->B:Z

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->B:Z

    new-instance v0, Lcom/eryanet/ite/ble/BleNaviBean;

    invoke-direct {v0}, Lcom/eryanet/ite/ble/BleNaviBean;-><init>()V

    const-string v1, "0"

    invoke-virtual {v0, v1}, Lcom/eryanet/ite/ble/BleNaviBean;->setType(Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->a(Lcom/amap/api/navi/model/NaviInfo;)V

    return-void

    :cond_a
    iget-boolean v0, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->B:Z

    if-nez v0, :cond_c

    :cond_b
    invoke-virtual {p0, p1}, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->a(Lcom/amap/api/navi/model/NaviInfo;)V

    :cond_c
    return-void
.end method

.method public onNaviMapMode(I)V
    .locals 0

    return-void
.end method

.method public onNaviRouteNotify(Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;)V
    .locals 0

    return-void
.end method

.method public onNaviSetting()V
    .locals 0

    return-void
.end method

.method public onNaviTurnClick()V
    .locals 0

    return-void
.end method

.method public onNaviViewLoaded()V
    .locals 0

    return-void
.end method

.method public onNaviViewShowMode(I)V
    .locals 0

    return-void
.end method

.method public onNextRoadClick()V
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

.method public onScaleAutoChanged(Z)V
    .locals 0

    return-void
.end method

.method public onScanViewButtonClick()V
    .locals 0

    return-void
.end method

.method public onServiceAreaUpdate([Lcom/amap/api/navi/model/AMapServiceAreaInfo;)V
    .locals 0

    return-void
.end method

.method public onStartNavi(I)V
    .locals 0

    return-void
.end method

.method public onStopSpeaking()V
    .locals 0

    return-void
.end method

.method public onStrategyChanged(I)V
    .locals 0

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

.method public onViewTypeChanged(Lcom/amap/api/navi/AmapPageType;)V
    .locals 0

    return-void
.end method

.method public showCross(Lcom/amap/api/navi/model/AMapNaviCross;)V
    .locals 7

    const-string v0, "   showCross   wid =  = "

    invoke-static {v0}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviCross;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "  hei = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviCross;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "   isCross = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-boolean v1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->u0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "eryaLog"

    invoke-static {v1, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->u0:Z

    if-eqz v0, :cond_0

    new-instance v1, Lcom/eryanet/ite/ble/CrossBean;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviCross;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviCross;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v3, "1"

    const-string v6, "png"

    const-string v2, "cross"

    invoke-direct/range {v1 .. v6}, Lcom/eryanet/ite/ble/CrossBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->D:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$f;

    invoke-direct {v2, p0, p1, v1}, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$f;-><init>(Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;Lcom/amap/api/navi/model/AMapNaviCross;Lcom/eryanet/ite/ble/CrossBean;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->f:Lm0/g;

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviCross;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0, p1}, Lm0/g;->setIv_enlarge_view(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public showLaneInfo(Lcom/amap/api/navi/model/AMapLaneInfo;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "---showLaneInfo----   isLane = "

    invoke-static {v2}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-boolean v3, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->v0:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "eryaLog"

    invoke-static {v3, v2}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v2, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->v0:Z

    if-eqz v2, :cond_2b

    iget-object v2, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->a:Lcom/eryanet/ite/navi/view/DriveWayLinear;

    if-eqz v2, :cond_2b

    .line 1
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget v3, v1, Lcom/amap/api/navi/model/AMapLaneInfo;->laneCount:I

    const/4 v5, 0x0

    :goto_0
    const/16 v6, 0xff

    if-ge v5, v3, :cond_1

    iget-object v7, v1, Lcom/amap/api/navi/model/AMapLaneInfo;->backgroundLane:[I

    aget v7, v7, v5

    if-ne v7, v6, :cond_0

    move v3, v5

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v5, 0x0

    :goto_2
    if-ge v5, v3, :cond_2a

    iget-object v7, v1, Lcom/amap/api/navi/model/AMapLaneInfo;->backgroundLane:[I

    aget v8, v7, v5

    iget-object v9, v1, Lcom/amap/api/navi/model/AMapLaneInfo;->frontLane:[I

    aget v9, v9, v5

    const/4 v13, 0x6

    const/16 v14, 0xb

    const/16 v15, 0x9

    const/16 v16, 0x0

    const/4 v4, 0x4

    const/4 v6, 0x2

    const/16 v10, 0xa

    const/16 v11, 0xe

    const/4 v12, 0x1

    if-eq v8, v11, :cond_4

    if-eq v8, v6, :cond_4

    if-eq v8, v4, :cond_4

    if-eq v8, v15, :cond_4

    if-eq v8, v10, :cond_4

    if-eq v8, v14, :cond_4

    const/16 v11, 0xc

    if-eq v8, v11, :cond_4

    if-eq v8, v13, :cond_4

    const/4 v11, 0x7

    if-eq v8, v11, :cond_4

    const/16 v11, 0x10

    if-eq v8, v11, :cond_4

    const/16 v11, 0x11

    if-lt v8, v11, :cond_2

    goto :goto_4

    :cond_2
    const/16 v11, 0xff

    if-ne v9, v11, :cond_3

    const/4 v4, -0x1

    :goto_3
    const/4 v6, -0x1

    goto/16 :goto_a

    .line 3
    :cond_3
    iget-object v4, v2, Lcom/eryanet/ite/navi/view/DriveWayLinear;->b:[I

    aget v4, v4, v9

    goto :goto_3

    :cond_4
    :goto_4
    const/16 v11, 0x8

    if-ne v8, v10, :cond_6

    if-nez v9, :cond_5

    .line 2
    sget v4, Lcom/eryanet/ite/R$drawable;->landfront_a0:I

    goto/16 :goto_9

    :cond_5
    if-ne v9, v11, :cond_22

    sget v4, Lcom/eryanet/ite/R$drawable;->landfront_a8:I

    goto/16 :goto_9

    :cond_6
    const/4 v10, 0x5

    if-ne v8, v15, :cond_8

    if-nez v9, :cond_7

    sget v4, Lcom/eryanet/ite/R$drawable;->landfront_90:I

    goto/16 :goto_9

    :cond_7
    if-ne v9, v10, :cond_22

    sget v4, Lcom/eryanet/ite/R$drawable;->landfront_95:I

    goto/16 :goto_9

    :cond_8
    if-ne v8, v6, :cond_a

    if-nez v9, :cond_9

    sget v4, Lcom/eryanet/ite/R$drawable;->landfront_20:I

    goto/16 :goto_9

    :cond_9
    if-ne v9, v12, :cond_22

    sget v4, Lcom/eryanet/ite/R$drawable;->landfront_21:I

    goto/16 :goto_9

    :cond_a
    const/4 v6, 0x3

    if-ne v8, v4, :cond_c

    if-nez v9, :cond_b

    sget v4, Lcom/eryanet/ite/R$drawable;->landfront_40:I

    goto/16 :goto_9

    :cond_b
    if-ne v9, v6, :cond_22

    sget v4, Lcom/eryanet/ite/R$drawable;->landfront_43:I

    goto/16 :goto_9

    :cond_c
    if-ne v8, v13, :cond_e

    if-ne v9, v12, :cond_d

    sget v4, Lcom/eryanet/ite/R$drawable;->landfront_61:I

    goto/16 :goto_9

    :cond_d
    if-ne v9, v6, :cond_22

    sget v4, Lcom/eryanet/ite/R$drawable;->landfront_63:I

    goto/16 :goto_9

    :cond_e
    const/4 v4, 0x7

    if-ne v8, v4, :cond_11

    if-nez v9, :cond_f

    goto :goto_5

    :cond_f
    if-ne v9, v12, :cond_10

    goto/16 :goto_7

    :cond_10
    if-ne v9, v6, :cond_22

    goto :goto_6

    :cond_11
    if-ne v8, v14, :cond_13

    if-ne v9, v10, :cond_12

    sget v4, Lcom/eryanet/ite/R$drawable;->landfront_b5:I

    goto/16 :goto_9

    :cond_12
    if-ne v9, v12, :cond_22

    sget v4, Lcom/eryanet/ite/R$drawable;->landfront_b1:I

    goto/16 :goto_9

    :cond_13
    const/16 v4, 0xe

    if-eq v8, v4, :cond_20

    const/16 v4, 0x14

    if-ne v8, v4, :cond_14

    goto :goto_8

    :cond_14
    const/16 v4, 0x10

    if-ne v8, v4, :cond_17

    if-nez v9, :cond_15

    sget v4, Lcom/eryanet/ite/R$drawable;->landfront_f0:I

    goto :goto_9

    :cond_15
    if-ne v9, v12, :cond_16

    sget v4, Lcom/eryanet/ite/R$drawable;->landfront_f1:I

    goto :goto_9

    :cond_16
    if-ne v9, v10, :cond_22

    sget v4, Lcom/eryanet/ite/R$drawable;->landfront_f5:I

    goto :goto_9

    :cond_17
    const/16 v4, 0x11

    if-ne v8, v4, :cond_19

    if-ne v9, v11, :cond_18

    sget v4, Lcom/eryanet/ite/R$drawable;->landfront_c8:I

    goto :goto_9

    :cond_18
    if-ne v9, v6, :cond_22

    sget v4, Lcom/eryanet/ite/R$drawable;->landfront_c3:I

    goto :goto_9

    :cond_19
    const/16 v4, 0x12

    if-ne v8, v4, :cond_1b

    if-ne v9, v12, :cond_1a

    sget v4, Lcom/eryanet/ite/R$drawable;->landfront_j1:I

    goto :goto_9

    :cond_1a
    if-ne v9, v10, :cond_22

    sget v4, Lcom/eryanet/ite/R$drawable;->landfront_j8:I

    goto :goto_9

    :cond_1b
    const/16 v4, 0x13

    if-ne v8, v4, :cond_1e

    if-nez v9, :cond_1c

    :goto_5
    sget v4, Lcom/eryanet/ite/R$drawable;->landfront_70:I

    goto :goto_9

    :cond_1c
    if-ne v9, v6, :cond_1d

    :goto_6
    sget v4, Lcom/eryanet/ite/R$drawable;->landfront_73:I

    goto :goto_9

    :cond_1d
    if-ne v9, v11, :cond_22

    :goto_7
    sget v4, Lcom/eryanet/ite/R$drawable;->landfront_71:I

    goto :goto_9

    :cond_1e
    const/16 v4, 0x15

    if-ne v8, v4, :cond_1f

    sget v4, Lcom/eryanet/ite/R$drawable;->landfront_kk:I

    goto :goto_9

    :cond_1f
    const/16 v4, 0x17

    if-ne v8, v4, :cond_22

    sget v4, Lcom/eryanet/ite/R$drawable;->landback_l:I

    goto :goto_9

    :cond_20
    :goto_8
    if-ne v9, v12, :cond_21

    sget v4, Lcom/eryanet/ite/R$drawable;->landfront_e1:I

    goto :goto_9

    :cond_21
    if-ne v9, v10, :cond_22

    sget v4, Lcom/eryanet/ite/R$drawable;->landfront_e5:I

    goto :goto_9

    :cond_22
    const/4 v4, -0x1

    :goto_9
    const/4 v6, -0x1

    if-ne v4, v6, :cond_24

    iget-object v4, v2, Lcom/eryanet/ite/navi/view/DriveWayLinear;->a:[I

    array-length v9, v4

    if-ge v8, v9, :cond_23

    aget v4, v4, v8

    goto :goto_a

    :cond_23
    aget v4, v4, v16

    :cond_24
    :goto_a
    if-ne v4, v6, :cond_25

    .line 4
    iget-object v4, v2, Lcom/eryanet/ite/navi/view/DriveWayLinear;->a:[I

    aget v6, v7, v5

    aget v4, v4, v6

    :cond_25
    if-ne v3, v12, :cond_26

    sget v6, Lcom/eryanet/ite/R$drawable;->navi_lane_shape_bg_over_ey:I

    goto :goto_b

    :cond_26
    if-le v3, v12, :cond_27

    if-nez v5, :cond_27

    sget v6, Lcom/eryanet/ite/R$drawable;->navi_lane_shape_bg_left_ey:I

    goto :goto_b

    :cond_27
    if-le v3, v12, :cond_28

    add-int/lit8 v6, v3, -0x1

    if-ne v5, v6, :cond_28

    sget v6, Lcom/eryanet/ite/R$drawable;->navi_lane_shape_bg_right_ey:I

    goto :goto_b

    :cond_28
    sget v6, Lcom/eryanet/ite/R$drawable;->navi_lane_shape_bg_center_ey:I

    .line 5
    :goto_b
    new-instance v7, Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 6
    iget-object v4, v2, Lcom/eryanet/ite/navi/view/DriveWayLinear;->d:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v2, v7, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-le v3, v12, :cond_29

    add-int/lit8 v4, v3, -0x1

    if-ge v5, v4, :cond_29

    .line 7
    new-instance v4, Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v4, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/eryanet/ite/R$drawable;->nav4_gps_line:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object v6, v2, Lcom/eryanet/ite/navi/view/DriveWayLinear;->c:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v2, v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_29
    add-int/lit8 v5, v5, 0x1

    const/16 v6, 0xff

    goto/16 :goto_2

    :cond_2a
    const/16 v16, 0x0

    .line 9
    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->a:Lcom/eryanet/ite/navi/view/DriveWayLinear;

    move/from16 v2, v16

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->a:Lcom/eryanet/ite/navi/view/DriveWayLinear;

    new-instance v2, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$i;

    invoke-direct {v2, v0}, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$i;-><init>(Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    :cond_2b
    return-void
.end method

.method public showLaneInfo([Lcom/amap/api/navi/model/AMapLaneInfo;[B[B)V
    .locals 0

    return-void
.end method

.method public showModeCross(Lcom/amap/api/navi/model/AMapModelCross;)V
    .locals 3

    const-string v0, "   showModeCross  isCross  = "

    invoke-static {v0}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-boolean v1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->u0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "eryaLog"

    invoke-static {v1, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->C:Lcom/amap/api/navi/view/AMapModeCrossOverlay;

    if-nez v0, :cond_0

    new-instance v0, Lcom/amap/api/navi/view/AMapModeCrossOverlay;

    iget-object v1, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->e:Landroid/content/Context;

    iget-object v2, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->d:Lcom/amap/api/maps/AMap;

    invoke-direct {v0, v1, v2}, Lcom/amap/api/navi/view/AMapModeCrossOverlay;-><init>(Landroid/content/Context;Lcom/amap/api/maps/AMap;)V

    iput-object v0, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->C:Lcom/amap/api/navi/view/AMapModeCrossOverlay;

    :cond_0
    sget-boolean v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->u0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->C:Lcom/amap/api/navi/view/AMapModeCrossOverlay;

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapModelCross;->getPicBuf1()[B

    move-result-object p1

    new-instance v1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$g;

    invoke-direct {v1, p0}, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$g;-><init>(Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;)V

    invoke-virtual {v0, p1, v1}, Lcom/amap/api/navi/view/AMapModeCrossOverlay;->createModelCrossBitMap([BLcom/amap/api/navi/view/AMapModeCrossOverlay$OnCreateBitmapFinish;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->C:Lcom/amap/api/navi/view/AMapModeCrossOverlay;

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapModelCross;->getPicBuf1()[B

    move-result-object p1

    new-instance v1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$h;

    invoke-direct {v1, p0}, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$h;-><init>(Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;)V

    invoke-virtual {v0, p1, v1}, Lcom/amap/api/navi/view/AMapModeCrossOverlay;->createModelCrossBitMap([BLcom/amap/api/navi/view/AMapModeCrossOverlay$OnCreateBitmapFinish;)V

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
    .locals 6

    if-eqz p1, :cond_3

    sget v0, Lh/b;->c:I

    sget v1, Lh/b;->b:I

    if-le v0, v1, :cond_0

    goto :goto_2

    :cond_0
    array-length v0, p1

    const/4 v1, 0x4

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->rl_limit_speed:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_1
    const/4 v0, 0x0

    move v2, v0

    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_3

    aget-object v3, p1, v2

    invoke-virtual {v3}, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->getCameraType()I

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->rl_limit_speed:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v3, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->tv_speed:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v5, p1, v2

    invoke-virtual {v5}, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->getCameraSpeed()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->rl_limit_speed:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public updateIntervalCameraInfo(Lcom/amap/api/navi/model/AMapNaviCameraInfo;Lcom/amap/api/navi/model/AMapNaviCameraInfo;I)V
    .locals 0

    return-void
.end method
