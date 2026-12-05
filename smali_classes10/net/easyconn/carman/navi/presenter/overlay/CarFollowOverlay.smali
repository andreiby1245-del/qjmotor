.class public Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;
.super Ljava/lang/Object;
.source "CarFollowOverlay.java"


# static fields
.field public static final DEFAULT_ZOOM:F = 16.0f

.field public static final DEFAULT_ZOOM_FOR_VIRTUAL_MAP:F


# instance fields
.field private a:Lcom/amap/api/maps/TextureMapView;

.field private b:Lcom/amap/api/maps/AMap;

.field private c:Lcom/amap/api/maps/model/Marker;

.field private d:Lcom/amap/api/maps/model/Marker;

.field private e:Lcom/amap/api/maps/model/Marker;

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Landroid/os/Handler;

.field private k:Lcom/amap/api/maps/model/LatLng;

.field private l:F

.field private m:F

.field private n:D

.field private o:D

.field private p:F

.field private q:I

.field private r:Z

.field private s:Z

.field private t:F

.field private u:Z

.field private final v:Landroid/content/res/Resources;

.field private w:F

.field private final x:Z

.field private y:Z


# direct methods
.method public static synthetic $r8$lambda$MfHLQXUKn78SA-y_I8BwXW53VJA(Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->c()V

    return-void
.end method

.method public static synthetic $r8$lambda$mje2YiXh1y4vbrSvdKD2em_x2oY(Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->d()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isCFPackage()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x41800000    # 16.0f

    goto :goto_0

    :cond_0
    const/high16 v0, 0x41880000    # 17.0f

    :goto_0
    sput v0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->DEFAULT_ZOOM_FOR_VIRTUAL_MAP:F

    return-void
.end method

.method public constructor <init>(Lcom/amap/api/maps/TextureMapView;Landroid/content/res/Resources;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->j:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->u:Z

    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->y:Z

    .line 29
    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->a:Lcom/amap/api/maps/TextureMapView;

    .line 30
    invoke-virtual {p1}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->b:Lcom/amap/api/maps/AMap;

    .line 31
    iput-boolean p3, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->x:Z

    .line 32
    iput-object p2, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->v:Landroid/content/res/Resources;

    .line 34
    invoke-direct {p0}, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->b()V

    return-void
.end method

.method private a()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->u:Z

    if-eqz v0, :cond_0

    const-string v0, "CarFollowOverlay"

    const-string v1, "executeTime after destroy!"

    .line 2
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->j:Landroid/os/Handler;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->j:Landroid/os/Handler;

    new-instance v1, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method private a(Z)V
    .locals 8

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isSet3DMode:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CarFollowOverlay"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->c:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->d:Lcom/amap/api/maps/model/Marker;

    if-eqz v1, :cond_9

    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->e:Lcom/amap/api/maps/model/Marker;

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 12
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->a:Lcom/amap/api/maps/TextureMapView;

    if-eqz v1, :cond_9

    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->b:Lcom/amap/api/maps/AMap;

    if-nez v1, :cond_1

    goto/16 :goto_2

    .line 15
    :cond_1
    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->getPosition()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    .line 18
    iget v1, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->w:F

    invoke-direct {p0, v1}, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->a(F)Z

    move-result v1

    const/4 v2, 0x0

    const/high16 v3, 0x3f000000    # 0.5f

    if-eqz v1, :cond_2

    .line 19
    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->a:Lcom/amap/api/maps/TextureMapView;

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/TextureMapView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->w:F

    mul-float/2addr v1, v2

    goto :goto_0

    .line 21
    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->a:Lcom/amap/api/maps/TextureMapView;

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/TextureMapView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v3

    :goto_0
    float-to-int v1, v1

    .line 25
    iget-boolean v2, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->h:Z

    const/4 v4, 0x0

    const/high16 v5, 0x43b40000    # 360.0f

    const/4 v6, 0x1

    if-eqz v2, :cond_5

    .line 27
    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->a:Lcom/amap/api/maps/TextureMapView;

    invoke-virtual {v2}, Lcom/amap/api/maps/TextureMapView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v3

    float-to-int v2, v2

    .line 28
    new-instance v3, Lcom/amap/api/maps/model/CameraPosition$Builder;

    invoke-direct {v3}, Lcom/amap/api/maps/model/CameraPosition$Builder;-><init>()V

    invoke-virtual {v3, v0}, Lcom/amap/api/maps/model/CameraPosition$Builder;->target(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object v3

    iget v7, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->m:F

    invoke-virtual {v3, v7}, Lcom/amap/api/maps/model/CameraPosition$Builder;->bearing(F)Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object v3

    iget v7, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->t:F

    invoke-virtual {v3, v7}, Lcom/amap/api/maps/model/CameraPosition$Builder;->zoom(F)Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/amap/api/maps/model/CameraPosition$Builder;->tilt(F)Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/api/maps/model/CameraPosition$Builder;->build()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object v3

    .line 30
    iget-object v4, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->d:Lcom/amap/api/maps/model/Marker;

    if-eqz v4, :cond_3

    .line 31
    invoke-virtual {v4, v0}, Lcom/amap/api/maps/model/Marker;->setPosition(Lcom/amap/api/maps/model/LatLng;)V

    .line 32
    iget-object v4, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->d:Lcom/amap/api/maps/model/Marker;

    iget v7, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->m:F

    sub-float v7, v5, v7

    invoke-virtual {v4, v7}, Lcom/amap/api/maps/model/Marker;->setRotateAngle(F)V

    .line 33
    iget-object v4, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->d:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v4, v6}, Lcom/amap/api/maps/model/Marker;->setFlat(Z)V

    .line 36
    :cond_3
    iget-object v4, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->c:Lcom/amap/api/maps/model/Marker;

    if-eqz v4, :cond_4

    .line 37
    invoke-virtual {v4, v0}, Lcom/amap/api/maps/model/Marker;->setPosition(Lcom/amap/api/maps/model/LatLng;)V

    .line 38
    iget-object v4, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->c:Lcom/amap/api/maps/model/Marker;

    iget v7, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->m:F

    sub-float/2addr v5, v7

    invoke-virtual {v4, v5}, Lcom/amap/api/maps/model/Marker;->setRotateAngle(F)V

    .line 39
    iget-object v4, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->c:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v4, v6}, Lcom/amap/api/maps/model/Marker;->setFlat(Z)V

    .line 42
    :cond_4
    iget-object v4, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->e:Lcom/amap/api/maps/model/Marker;

    if-eqz v4, :cond_8

    .line 43
    invoke-virtual {v4, v0}, Lcom/amap/api/maps/model/Marker;->setPosition(Lcom/amap/api/maps/model/LatLng;)V

    .line 44
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->e:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0, v6}, Lcom/amap/api/maps/model/Marker;->setFlat(Z)V

    .line 45
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->y:Z

    if-eqz v0, :cond_8

    .line 46
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->e:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0, v6}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V

    goto :goto_1

    .line 51
    :cond_5
    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->a:Lcom/amap/api/maps/TextureMapView;

    invoke-virtual {v2}, Lcom/amap/api/maps/TextureMapView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v3

    float-to-int v2, v2

    .line 52
    new-instance v3, Lcom/amap/api/maps/model/CameraPosition$Builder;

    invoke-direct {v3}, Lcom/amap/api/maps/model/CameraPosition$Builder;-><init>()V

    invoke-virtual {v3, v0}, Lcom/amap/api/maps/model/CameraPosition$Builder;->target(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/amap/api/maps/model/CameraPosition$Builder;->bearing(F)Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object v3

    iget v7, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->t:F

    invoke-virtual {v3, v7}, Lcom/amap/api/maps/model/CameraPosition$Builder;->zoom(F)Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/amap/api/maps/model/CameraPosition$Builder;->tilt(F)Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/api/maps/model/CameraPosition$Builder;->build()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object v3

    .line 54
    iget-object v4, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->d:Lcom/amap/api/maps/model/Marker;

    if-eqz v4, :cond_6

    .line 55
    invoke-virtual {v4, v0}, Lcom/amap/api/maps/model/Marker;->setPosition(Lcom/amap/api/maps/model/LatLng;)V

    .line 56
    iget-object v4, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->d:Lcom/amap/api/maps/model/Marker;

    iget v7, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->m:F

    sub-float v7, v5, v7

    invoke-virtual {v4, v7}, Lcom/amap/api/maps/model/Marker;->setRotateAngle(F)V

    .line 57
    iget-object v4, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->d:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v4, v6}, Lcom/amap/api/maps/model/Marker;->setFlat(Z)V

    .line 59
    :cond_6
    iget-object v4, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->c:Lcom/amap/api/maps/model/Marker;

    if-eqz v4, :cond_7

    .line 60
    invoke-virtual {v4, v0}, Lcom/amap/api/maps/model/Marker;->setPosition(Lcom/amap/api/maps/model/LatLng;)V

    .line 61
    iget-object v4, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->c:Lcom/amap/api/maps/model/Marker;

    iget v7, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->m:F

    sub-float/2addr v5, v7

    invoke-virtual {v4, v5}, Lcom/amap/api/maps/model/Marker;->setRotateAngle(F)V

    .line 62
    iget-object v4, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->c:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v4, v6}, Lcom/amap/api/maps/model/Marker;->setFlat(Z)V

    .line 64
    :cond_7
    iget-object v4, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->e:Lcom/amap/api/maps/model/Marker;

    if-eqz v4, :cond_8

    .line 65
    invoke-virtual {v4, v0}, Lcom/amap/api/maps/model/Marker;->setPosition(Lcom/amap/api/maps/model/LatLng;)V

    .line 66
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->e:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0, v6}, Lcom/amap/api/maps/model/Marker;->setFlat(Z)V

    .line 67
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->y:Z

    if-eqz v0, :cond_8

    .line 68
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->e:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0, v6}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V

    .line 73
    :cond_8
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->b:Lcom/amap/api/maps/AMap;

    if-eqz v0, :cond_9

    .line 74
    invoke-virtual {v0, v1, v2}, Lcom/amap/api/maps/AMap;->setPointToCenter(II)V

    .line 75
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->b:Lcom/amap/api/maps/AMap;

    invoke-static {v3}, Lcom/amap/api/maps/CameraUpdateFactory;->newCameraPosition(Lcom/amap/api/maps/model/CameraPosition;)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    if-eqz p1, :cond_9

    .line 77
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->b:Lcom/amap/api/maps/AMap;

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, Lcom/amap/api/maps/CameraUpdateFactory;->changeTilt(F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    :cond_9
    :goto_2
    return-void
.end method

.method private a(F)Z
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private b()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->s:Z

    const/high16 v1, 0x41800000    # 16.0f

    .line 2
    iput v1, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->t:F

    .line 3
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->h:Z

    .line 4
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->i:Z

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->g:Z

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->k:Lcom/amap/api/maps/model/LatLng;

    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->l:F

    .line 8
    iput v1, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->m:F

    const-wide/16 v2, 0x0

    .line 9
    iput-wide v2, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->n:D

    .line 10
    iput-wide v2, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->o:D

    .line 11
    iput v1, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->p:F

    .line 12
    iput v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->q:I

    .line 13
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->r:Z

    .line 14
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->u:Z

    return-void
.end method

.method private synthetic c()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->y:Z

    return-void
.end method

.method private d()V
    .locals 13

    const-string v0, "move   ,mPreAngle = "

    .line 1
    iget-boolean v1, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->r:Z

    if-nez v1, :cond_0

    goto/16 :goto_3

    .line 4
    :cond_0
    iget-boolean v1, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->s:Z

    if-eqz v1, :cond_1

    goto/16 :goto_3

    .line 7
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->c:Lcom/amap/api/maps/model/Marker;

    if-eqz v1, :cond_10

    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->e:Lcom/amap/api/maps/model/Marker;

    if-eqz v2, :cond_10

    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->d:Lcom/amap/api/maps/model/Marker;

    if-nez v2, :cond_2

    goto/16 :goto_3

    .line 10
    :cond_2
    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->b:Lcom/amap/api/maps/AMap;

    if-nez v2, :cond_3

    goto/16 :goto_3

    .line 13
    :cond_3
    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->a:Lcom/amap/api/maps/TextureMapView;

    if-nez v2, :cond_4

    goto/16 :goto_3

    .line 16
    :cond_4
    iget-boolean v2, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->f:Z

    if-nez v2, :cond_5

    goto/16 :goto_3

    .line 19
    :cond_5
    iget-boolean v2, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->u:Z

    const-string v3, "CarFollowOverlay"

    const-string v4, "release manually!"

    if-eqz v2, :cond_6

    .line 21
    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->release()V

    return-void

    .line 26
    :cond_6
    :try_start_0
    invoke-virtual {v1}, Lcom/amap/api/maps/model/Marker;->getPosition()Lcom/amap/api/maps/model/LatLng;

    move-result-object v1

    if-nez v1, :cond_7

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->u:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->release()V

    return-void

    .line 35
    :cond_7
    iget v2, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->q:I

    add-int/lit8 v4, v2, 0x1

    iput v4, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->q:I

    const/16 v5, 0xa

    if-gt v2, v5, :cond_10

    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->k:Lcom/amap/api/maps/model/LatLng;

    if-eqz v2, :cond_10

    .line 36
    iget-wide v5, v2, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v7, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->n:D

    int-to-double v9, v4

    mul-double/2addr v7, v9

    add-double/2addr v5, v7

    .line 37
    iget-wide v7, v2, Lcom/amap/api/maps/model/LatLng;->longitude:D

    iget-wide v11, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->o:D

    mul-double/2addr v11, v9

    add-double/2addr v7, v11

    .line 38
    iget v2, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->l:F

    iget v9, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->p:F

    int-to-float v4, v4

    mul-float/2addr v9, v4

    add-float/2addr v2, v9

    const/high16 v4, 0x43b40000    # 360.0f

    rem-float/2addr v2, v4

    .line 39
    iput v2, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->m:F

    const-wide/16 v9, 0x0

    cmpl-double v2, v5, v9

    if-nez v2, :cond_8

    cmpl-double v2, v7, v9

    if-eqz v2, :cond_9

    .line 42
    :cond_8
    new-instance v1, Lcom/amap/api/maps/model/LatLng;

    invoke-direct {v1, v5, v6, v7, v8}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    .line 45
    :cond_9
    iget-boolean v2, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->g:Z

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_d

    .line 47
    iget v2, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->w:F

    invoke-direct {p0, v2}, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->a(F)Z

    move-result v2

    const/high16 v7, 0x3f000000    # 0.5f

    if-eqz v2, :cond_a

    .line 48
    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->a:Lcom/amap/api/maps/TextureMapView;

    invoke-virtual {v2, v5}, Lcom/amap/api/maps/TextureMapView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget v8, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->w:F

    mul-float/2addr v2, v8

    goto :goto_0

    .line 50
    :cond_a
    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->a:Lcom/amap/api/maps/TextureMapView;

    invoke-virtual {v2, v5}, Lcom/amap/api/maps/TextureMapView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v7

    :goto_0
    float-to-int v2, v2

    .line 54
    iget-boolean v8, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->h:Z

    const/4 v9, 0x0

    if-eqz v8, :cond_b

    .line 56
    iget-object v8, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->a:Lcom/amap/api/maps/TextureMapView;

    invoke-virtual {v8, v5}, Lcom/amap/api/maps/TextureMapView;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v7

    float-to-int v5, v5

    .line 57
    new-instance v7, Lcom/amap/api/maps/model/CameraPosition$Builder;

    invoke-direct {v7}, Lcom/amap/api/maps/model/CameraPosition$Builder;-><init>()V

    invoke-virtual {v7, v1}, Lcom/amap/api/maps/model/CameraPosition$Builder;->target(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object v7

    iget v8, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->m:F

    invoke-virtual {v7, v8}, Lcom/amap/api/maps/model/CameraPosition$Builder;->bearing(F)Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object v7

    iget v8, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->t:F

    invoke-virtual {v7, v8}, Lcom/amap/api/maps/model/CameraPosition$Builder;->zoom(F)Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object v7

    invoke-virtual {v7, v9}, Lcom/amap/api/maps/model/CameraPosition$Builder;->tilt(F)Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object v7

    invoke-virtual {v7}, Lcom/amap/api/maps/model/CameraPosition$Builder;->build()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object v7

    .line 58
    iget-object v8, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->b:Lcom/amap/api/maps/AMap;

    invoke-virtual {v8, v2, v5}, Lcom/amap/api/maps/AMap;->setPointToCenter(II)V

    .line 60
    iget-object v8, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->c:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v8, v2, v5}, Lcom/amap/api/maps/model/Marker;->setPositionByPixels(II)V

    .line 61
    iget-object v8, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->c:Lcom/amap/api/maps/model/Marker;

    iget v9, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->m:F

    sub-float v9, v4, v9

    invoke-virtual {v8, v9}, Lcom/amap/api/maps/model/Marker;->setRotateAngle(F)V

    .line 62
    iget-object v8, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->c:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v8, v6}, Lcom/amap/api/maps/model/Marker;->setFlat(Z)V

    .line 64
    iget-object v8, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->e:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v8, v2, v5}, Lcom/amap/api/maps/model/Marker;->setPositionByPixels(II)V

    .line 65
    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->e:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v2, v6}, Lcom/amap/api/maps/model/Marker;->setFlat(Z)V

    .line 66
    iget-boolean v2, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->y:Z

    if-eqz v2, :cond_c

    .line 67
    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->e:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v2, v6}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V

    goto :goto_1

    .line 71
    :cond_b
    iget-object v8, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->a:Lcom/amap/api/maps/TextureMapView;

    invoke-virtual {v8, v5}, Lcom/amap/api/maps/TextureMapView;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v7

    float-to-int v5, v5

    .line 72
    new-instance v7, Lcom/amap/api/maps/model/CameraPosition$Builder;

    invoke-direct {v7}, Lcom/amap/api/maps/model/CameraPosition$Builder;-><init>()V

    invoke-virtual {v7, v1}, Lcom/amap/api/maps/model/CameraPosition$Builder;->target(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object v7

    invoke-virtual {v7, v9}, Lcom/amap/api/maps/model/CameraPosition$Builder;->bearing(F)Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object v7

    iget v8, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->t:F

    invoke-virtual {v7, v8}, Lcom/amap/api/maps/model/CameraPosition$Builder;->zoom(F)Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object v7

    invoke-virtual {v7, v9}, Lcom/amap/api/maps/model/CameraPosition$Builder;->tilt(F)Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object v7

    invoke-virtual {v7}, Lcom/amap/api/maps/model/CameraPosition$Builder;->build()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object v7

    .line 73
    iget-object v8, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->b:Lcom/amap/api/maps/AMap;

    invoke-virtual {v8, v2, v5}, Lcom/amap/api/maps/AMap;->setPointToCenter(II)V

    .line 75
    iget-object v8, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->c:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v8, v2, v5}, Lcom/amap/api/maps/model/Marker;->setPositionByPixels(II)V

    .line 76
    iget-object v8, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->c:Lcom/amap/api/maps/model/Marker;

    iget v9, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->m:F

    sub-float v9, v4, v9

    invoke-virtual {v8, v9}, Lcom/amap/api/maps/model/Marker;->setRotateAngle(F)V

    .line 77
    iget-object v8, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->c:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v8, v6}, Lcom/amap/api/maps/model/Marker;->setFlat(Z)V

    .line 79
    iget-object v8, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->e:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v8, v2, v5}, Lcom/amap/api/maps/model/Marker;->setPositionByPixels(II)V

    .line 80
    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->e:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v2, v6}, Lcom/amap/api/maps/model/Marker;->setFlat(Z)V

    .line 81
    iget-boolean v2, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->y:Z

    if-eqz v2, :cond_c

    .line 82
    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->e:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v2, v6}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V

    .line 85
    :cond_c
    :goto_1
    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->b:Lcom/amap/api/maps/AMap;

    invoke-static {v7}, Lcom/amap/api/maps/CameraUpdateFactory;->newCameraPosition(Lcom/amap/api/maps/model/CameraPosition;)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    .line 86
    iget-boolean v2, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->i:Z

    if-eqz v2, :cond_e

    .line 87
    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->b:Lcom/amap/api/maps/AMap;

    const/high16 v5, 0x42700000    # 60.0f

    invoke-static {v5}, Lcom/amap/api/maps/CameraUpdateFactory;->changeTilt(F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    goto :goto_2

    .line 90
    :cond_d
    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->c:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v2, v1}, Lcom/amap/api/maps/model/Marker;->setPosition(Lcom/amap/api/maps/model/LatLng;)V

    .line 91
    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->c:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v2, v6}, Lcom/amap/api/maps/model/Marker;->setFlat(Z)V

    .line 92
    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->c:Lcom/amap/api/maps/model/Marker;

    iget v6, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->m:F

    sub-float v6, v4, v6

    invoke-virtual {v2, v6}, Lcom/amap/api/maps/model/Marker;->setRotateAngle(F)V

    .line 93
    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->e:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v2, v5}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V

    .line 96
    :cond_e
    :goto_2
    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->d:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v2, v1}, Lcom/amap/api/maps/model/Marker;->setPosition(Lcom/amap/api/maps/model/LatLng;)V

    .line 97
    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->d:Lcom/amap/api/maps/model/Marker;

    iget v2, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->m:F

    sub-float/2addr v4, v2

    invoke-virtual {v1, v4}, Lcom/amap/api/maps/model/Marker;->setRotateAngle(F)V

    .line 99
    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->j:Landroid/os/Handler;

    if-eqz v1, :cond_f

    const/4 v2, 0x0

    .line 100
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 101
    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->j:Landroid/os/Handler;

    new-instance v2, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;)V

    const-wide/16 v4, 0x64

    invoke-virtual {v1, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 103
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->l:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ". mCurrentAngle = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->m:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 106
    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_3
    return-void
.end method


# virtual methods
.method public draw(Lcom/amap/api/maps/model/LatLng;F)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->u:Z

    const-string v1, "CarFollowOverlay"

    if-eqz v0, :cond_0

    const-string p1, "draw after destory!"

    .line 2
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    .line 6
    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->d:Lcom/amap/api/maps/model/Marker;

    const/high16 v3, 0x43b40000    # 360.0f

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->c:Lcom/amap/api/maps/model/Marker;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->e:Lcom/amap/api/maps/model/Marker;

    if-nez v2, :cond_b

    .line 7
    :cond_1
    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->b:Lcom/amap/api/maps/AMap;

    if-eqz v2, :cond_a

    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->a:Lcom/amap/api/maps/TextureMapView;

    if-eqz v2, :cond_a

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "draw() p: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, " angle: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, " theme: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, " isPhone: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v6, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->x:Z

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->b:Lcom/amap/api/maps/AMap;

    new-instance v6, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v6}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    iget-object v7, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->v:Landroid/content/res/Resources;

    .line 10
    iget-boolean v8, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->x:Z

    if-eqz v8, :cond_2

    sget v8, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_position_phone:I

    goto :goto_0

    :cond_2
    sget v8, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_position:I

    :goto_0
    invoke-static {v7, v8}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {v7}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v6

    const/high16 v7, 0x3f000000    # 0.5f

    .line 11
    invoke-virtual {v6, v7, v7}, Lcom/amap/api/maps/model/MarkerOptions;->anchor(FF)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v6

    .line 12
    invoke-virtual {v6, v5}, Lcom/amap/api/maps/model/MarkerOptions;->setFlat(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v6

    const v8, 0x400ccccd    # 2.2f

    .line 13
    invoke-virtual {v6, v8}, Lcom/amap/api/maps/model/MarkerOptions;->zIndex(F)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v6

    .line 14
    invoke-virtual {v6, v4}, Lcom/amap/api/maps/model/MarkerOptions;->visible(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v6

    .line 15
    invoke-virtual {v2, v6}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object v2

    iput-object v2, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->d:Lcom/amap/api/maps/model/Marker;

    .line 22
    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->b:Lcom/amap/api/maps/AMap;

    new-instance v6, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v6}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    iget-object v9, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->v:Landroid/content/res/Resources;

    .line 23
    iget-boolean v10, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->x:Z

    if-eqz v10, :cond_3

    sget v10, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_position_phone:I

    goto :goto_1

    :cond_3
    sget v10, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_position:I

    :goto_1
    invoke-static {v9, v10}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-static {v9}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v6

    .line 24
    invoke-virtual {v6, v7, v7}, Lcom/amap/api/maps/model/MarkerOptions;->anchor(FF)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v6

    .line 25
    invoke-virtual {v6, v5}, Lcom/amap/api/maps/model/MarkerOptions;->setFlat(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v6

    .line 26
    invoke-virtual {v6, v8}, Lcom/amap/api/maps/model/MarkerOptions;->zIndex(F)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v6

    .line 27
    invoke-virtual {v6, v5}, Lcom/amap/api/maps/model/MarkerOptions;->visible(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v6

    .line 28
    invoke-virtual {v2, v6}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object v2

    iput-object v2, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->c:Lcom/amap/api/maps/model/Marker;

    .line 35
    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->b:Lcom/amap/api/maps/AMap;

    new-instance v6, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v6}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    iget-object v9, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->a:Lcom/amap/api/maps/TextureMapView;

    .line 36
    invoke-virtual {v9}, Lcom/amap/api/maps/TextureMapView;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-boolean v10, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->x:Z

    if-eqz v10, :cond_4

    sget v10, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_img_direcetion_phone:I

    goto :goto_2

    :cond_4
    sget v10, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_img_direcetion:I

    :goto_2
    invoke-virtual {v0, v9, v10}, Lnet/easyconn/carman/theme/Theme;->bitmap(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v0

    .line 37
    invoke-virtual {v0, v7, v7}, Lcom/amap/api/maps/model/MarkerOptions;->anchor(FF)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v0

    .line 38
    invoke-virtual {v0, v5}, Lcom/amap/api/maps/model/MarkerOptions;->setFlat(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v0

    .line 39
    invoke-virtual {v0, v8}, Lcom/amap/api/maps/model/MarkerOptions;->zIndex(F)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v0

    iget-boolean v6, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->y:Z

    .line 40
    invoke-virtual {v0, v6}, Lcom/amap/api/maps/model/MarkerOptions;->visible(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v0

    .line 41
    invoke-virtual {v2, v0}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->e:Lcom/amap/api/maps/model/Marker;

    .line 49
    iget v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->w:F

    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->a(F)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 50
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->a:Lcom/amap/api/maps/TextureMapView;

    invoke-virtual {v0, v4}, Lcom/amap/api/maps/TextureMapView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v2, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->w:F

    mul-float/2addr v0, v2

    goto :goto_3

    .line 52
    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->a:Lcom/amap/api/maps/TextureMapView;

    invoke-virtual {v0, v4}, Lcom/amap/api/maps/TextureMapView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v7

    :goto_3
    float-to-int v0, v0

    .line 55
    iget-boolean v2, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->h:Z

    if-eqz v2, :cond_6

    .line 56
    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->a:Lcom/amap/api/maps/TextureMapView;

    invoke-virtual {v2}, Lcom/amap/api/maps/TextureMapView;->getHeight()I

    move-result v2

    goto :goto_4

    .line 58
    :cond_6
    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->a:Lcom/amap/api/maps/TextureMapView;

    invoke-virtual {v2}, Lcom/amap/api/maps/TextureMapView;->getHeight()I

    move-result v2

    :goto_4
    int-to-float v2, v2

    mul-float/2addr v2, v7

    float-to-int v2, v2

    .line 60
    iget-object v6, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->d:Lcom/amap/api/maps/model/Marker;

    if-eqz v6, :cond_7

    .line 61
    invoke-virtual {v6, p1}, Lcom/amap/api/maps/model/Marker;->setPosition(Lcom/amap/api/maps/model/LatLng;)V

    .line 62
    iget-object v6, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->d:Lcom/amap/api/maps/model/Marker;

    sub-float v7, v3, p2

    invoke-virtual {v6, v7}, Lcom/amap/api/maps/model/Marker;->setRotateAngle(F)V

    .line 63
    iget-object v6, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->d:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v6, v5}, Lcom/amap/api/maps/model/Marker;->setFlat(Z)V

    .line 65
    :cond_7
    iget-object v6, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->c:Lcom/amap/api/maps/model/Marker;

    if-eqz v6, :cond_8

    .line 66
    invoke-virtual {v6, p1}, Lcom/amap/api/maps/model/Marker;->setPosition(Lcom/amap/api/maps/model/LatLng;)V

    .line 67
    iget-object v6, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->c:Lcom/amap/api/maps/model/Marker;

    sub-float v7, v3, p2

    invoke-virtual {v6, v7}, Lcom/amap/api/maps/model/Marker;->setRotateAngle(F)V

    .line 68
    iget-object v6, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->c:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v6, v5}, Lcom/amap/api/maps/model/Marker;->setFlat(Z)V

    .line 70
    :cond_8
    iget-object v6, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->e:Lcom/amap/api/maps/model/Marker;

    if-eqz v6, :cond_9

    .line 71
    invoke-virtual {v6, p1}, Lcom/amap/api/maps/model/Marker;->setPosition(Lcom/amap/api/maps/model/LatLng;)V

    .line 72
    iget-object v6, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->e:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v6, v5}, Lcom/amap/api/maps/model/Marker;->setFlat(Z)V

    .line 73
    iget-boolean v6, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->y:Z

    if-eqz v6, :cond_9

    .line 74
    iget-object v6, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->e:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v6, v5}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V

    .line 77
    :cond_9
    iget-object v6, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->b:Lcom/amap/api/maps/AMap;

    invoke-virtual {v6, v0, v2}, Lcom/amap/api/maps/AMap;->setPointToCenter(II)V

    .line 78
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->b:Lcom/amap/api/maps/AMap;

    invoke-static {p2}, Lcom/amap/api/maps/CameraUpdateFactory;->changeBearing(F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    .line 79
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->i:Z

    if-eqz v0, :cond_a

    .line 80
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->b:Lcom/amap/api/maps/AMap;

    const/high16 v2, 0x42700000    # 60.0f

    invoke-static {v2}, Lcom/amap/api/maps/CameraUpdateFactory;->changeTilt(F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    .line 83
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "mAMap = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->b:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",mMapView = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->a:Lcom/amap/api/maps/TextureMapView;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",angle = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    :cond_b
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->c:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_14

    .line 86
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->d:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_c

    .line 87
    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->getPosition()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_d

    .line 96
    iget-wide v6, v0, Lcom/amap/api/maps/model/LatLng;->latitude:D

    const-wide/16 v8, 0x0

    cmpl-double v2, v6, v8

    if-eqz v2, :cond_d

    iget-wide v6, v0, Lcom/amap/api/maps/model/LatLng;->longitude:D

    cmpl-double v2, v6, v8

    if-nez v2, :cond_e

    :cond_d
    move-object v0, p1

    .line 100
    :cond_e
    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->k:Lcom/amap/api/maps/model/LatLng;

    .line 101
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->d:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_f

    .line 102
    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->getRotateAngle()F

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->l:F

    .line 106
    :cond_f
    iget v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->l:F

    invoke-static {v0, p2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_10

    move v0, v5

    goto :goto_6

    .line 109
    :cond_10
    iget v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->l:F

    sub-float v0, v3, v0

    iput v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->l:F

    move v0, v4

    .line 112
    :goto_6
    iget v2, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->l:F

    sub-float v2, p2, v2

    if-eqz v0, :cond_11

    const/4 v2, 0x0

    :cond_11
    const/high16 v0, 0x43340000    # 180.0f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_12

    sub-float/2addr v2, v3

    goto :goto_7

    :cond_12
    const/high16 v0, -0x3ccc0000    # -180.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_13

    add-float/2addr v2, v3

    .line 123
    :cond_13
    :goto_7
    iget-wide v6, p1, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->k:Lcom/amap/api/maps/model/LatLng;

    iget-wide v8, v0, Lcom/amap/api/maps/model/LatLng;->latitude:D

    sub-double/2addr v6, v8

    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    div-double/2addr v6, v8

    iput-wide v6, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->n:D

    .line 124
    iget-wide v6, p1, Lcom/amap/api/maps/model/LatLng;->longitude:D

    iget-wide v10, v0, Lcom/amap/api/maps/model/LatLng;->longitude:D

    sub-double/2addr v6, v10

    div-double/2addr v6, v8

    iput-wide v6, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->o:D

    const/high16 p1, 0x41200000    # 10.0f

    div-float/2addr v2, p1

    .line 125
    iput v2, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->p:F

    .line 127
    iput v4, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->q:I

    .line 129
    iput-boolean v5, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->r:Z

    .line 130
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "angle = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ",mPreAngle = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p2, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->l:F

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ". mCurrentAngle = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p2, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->m:F

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    :cond_14
    invoke-direct {p0}, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->a()V

    return-void
.end method

.method public forceInitHideOrientationMarker()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->y:Z

    .line 2
    new-instance v0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;)V

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public getCarPoint()Lcom/amap/api/maps/model/LatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->k:Lcom/amap/api/maps/model/LatLng;

    return-object v0
.end method

.method public isCarHeadUp()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->h:Z

    return v0
.end method

.method public isCarLock()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->g:Z

    return v0
.end method

.method public isIs3DMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->i:Z

    return v0
.end method

.method public onMapLoaded()V
    .locals 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->f:Z

    .line 2
    sget v1, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->carMode:I

    if-eq v1, v0, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->set3DMode()V

    return-void

    .line 6
    :cond_1
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->setCarHeadUp(Z)V

    return-void

    :cond_2
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->setCarHeadUp(Z)V

    return-void
.end method

.method public onMarkerClick(Lcom/amap/api/maps/model/Marker;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->c:Lcom/amap/api/maps/model/Marker;

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->b:Lcom/amap/api/maps/AMap;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->a:Lcom/amap/api/maps/TextureMapView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->e:Lcom/amap/api/maps/model/Marker;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-boolean v2, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->x:Z

    if-eqz v2, :cond_0

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_img_direcetion_phone:I

    goto :goto_0

    :cond_0
    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_img_direcetion:I

    :goto_0
    invoke-virtual {p1, v0, v2}, Lnet/easyconn/carman/theme/Theme;->bitmap(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/amap/api/maps/model/Marker;->setIcon(Lcom/amap/api/maps/model/BitmapDescriptor;)V

    :cond_1
    return-void
.end method

.method public pauseTimer(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pauseTimer() hideMarker: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CarFollowOverlay"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->j:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_3

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->c:Lcom/amap/api/maps/model/Marker;

    if-eqz p1, :cond_1

    .line 8
    invoke-static {p1}, Lnet/easyconn/carman/navi/utils/MapUtil;->onDestroyMarker(Lcom/amap/api/maps/model/Marker;)V

    .line 9
    iput-object v1, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->c:Lcom/amap/api/maps/model/Marker;

    .line 11
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->d:Lcom/amap/api/maps/model/Marker;

    if-eqz p1, :cond_2

    .line 12
    invoke-static {p1}, Lnet/easyconn/carman/navi/utils/MapUtil;->onDestroyMarker(Lcom/amap/api/maps/model/Marker;)V

    .line 13
    iput-object v1, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->d:Lcom/amap/api/maps/model/Marker;

    .line 15
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->e:Lcom/amap/api/maps/model/Marker;

    if-eqz p1, :cond_3

    .line 16
    invoke-static {p1}, Lnet/easyconn/carman/navi/utils/MapUtil;->onDestroyMarker(Lcom/amap/api/maps/model/Marker;)V

    .line 17
    iput-object v1, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->e:Lcom/amap/api/maps/model/Marker;

    :cond_3
    return-void
.end method

.method public preMapZoom()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->g:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->s:Z

    :cond_0
    return v0
.end method

.method public release()V
    .locals 2

    const-string v0, "CarFollowOverlay"

    const-string v1, "release"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->u:Z

    .line 3
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->pauseTimer(Z)V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->j:Landroid/os/Handler;

    .line 5
    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->a:Lcom/amap/api/maps/TextureMapView;

    .line 6
    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->b:Lcom/amap/api/maps/AMap;

    return-void
.end method

.method public resetVirtualMapZoom()V
    .locals 1

    .line 1
    sget v0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->DEFAULT_ZOOM_FOR_VIRTUAL_MAP:F

    iput v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->t:F

    return-void
.end method

.method public set3DMode()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->h:Z

    .line 2
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->i:Z

    .line 3
    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->a(Z)V

    return-void
.end method

.method public setCarHeadUp(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->h:Z

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->i:Z

    .line 3
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->a(Z)V

    return-void
.end method

.method public setCarLock(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->g:Z

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const/high16 p1, 0x41800000    # 16.0f

    .line 4
    iput p1, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->t:F

    .line 6
    :cond_0
    iget-boolean p1, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->i:Z

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->a(Z)V

    return-void

    .line 8
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->e:Lcom/amap/api/maps/model/Marker;

    if-eqz p1, :cond_2

    const/4 p2, 0x0

    .line 9
    invoke-virtual {p1, p2}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V

    .line 11
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->c:Lcom/amap/api/maps/model/Marker;

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    .line 12
    invoke-virtual {p1, p2}, Lcom/amap/api/maps/model/Marker;->setFlat(Z)V

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->d:Lcom/amap/api/maps/model/Marker;

    if-eqz p1, :cond_3

    .line 14
    iget-object p2, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->c:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getPosition()Lcom/amap/api/maps/model/LatLng;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/amap/api/maps/model/Marker;->setPosition(Lcom/amap/api/maps/model/LatLng;)V

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->c:Lcom/amap/api/maps/model/Marker;

    iget-object p2, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->d:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {p2}, Lcom/amap/api/maps/model/Marker;->getRotateAngle()F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/amap/api/maps/model/Marker;->setRotateAngle(F)V

    :cond_3
    return-void
.end method

.method public setCenterRatio(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->w:F

    return-void
.end method

.method public setMapZoom(F)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->s:Z

    if-eqz v0, :cond_0

    .line 2
    iput p1, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->t:F

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->s:Z

    :cond_0
    return-void
.end method
