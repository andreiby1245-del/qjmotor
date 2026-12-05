.class public final Lcom/amap/api/col/3nsl/ho;
.super Ljava/lang/Object;
.source "BaseNaviUIController.java"

# interfaces
.implements Lcom/amap/api/navi/MyNaviListener;
.implements Lcom/amap/api/navi/core/g;


# instance fields
.field private A:I

.field private B:Lcom/amap/api/col/3nsl/qe;

.field private C:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/amap/api/navi/model/InnerNaviInfo;",
            ">;"
        }
    .end annotation
.end field

.field private D:Z

.field private E:Z

.field private F:Z

.field private G:Z

.field private H:Z

.field private I:Z

.field private J:Z

.field private K:Z

.field private L:Z

.field private M:Z

.field private a:Lcom/amap/api/navi/view/BaseRouteOverLay;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/navi/view/BaseRouteOverLay;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/amap/api/navi/custom/d;

.field private d:Lcom/amap/api/navi/view/AmapCameraOverlay;

.field private e:Lcom/amap/api/navi/AMapNavi;

.field private f:Lcom/amap/api/maps/AMap;

.field private g:Landroid/content/Context;

.field private h:Lcom/amap/api/col/3nsl/hp;

.field private i:Lcom/amap/api/navi/model/AMapNaviPath;

.field private j:[Lcom/amap/api/navi/model/NaviPath;

.field private k:Lcom/amap/api/navi/model/InnerNaviInfo;

.field private l:Lcom/amap/api/navi/model/AMapNaviLocation;

.field private m:Lcom/amap/api/maps/model/LatLng;

.field private n:Lcom/amap/api/maps/model/BitmapDescriptor;

.field private o:Lcom/amap/api/maps/model/BitmapDescriptor;

.field private p:Lcom/amap/api/maps/model/BitmapDescriptor;

.field private q:Lcom/amap/api/maps/model/BitmapDescriptor;

.field private r:Lcom/amap/api/maps/model/BitmapDescriptor;

.field private s:Lcom/amap/api/maps/model/BitmapDescriptor;

.field private t:Landroid/graphics/Rect;

.field private u:F

.field private v:Lcom/amap/api/navi/model/AMapNotAvoidInfo;

.field private w:F

.field private x:F

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/api/col/3nsl/hp;)V
    .locals 3

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ho;->b:Ljava/util/List;

    const/4 v0, 0x0

    .line 107
    iput v0, p0, Lcom/amap/api/col/3nsl/ho;->u:F

    const/high16 v1, 0x41880000    # 17.0f

    .line 110
    iput v1, p0, Lcom/amap/api/col/3nsl/ho;->w:F

    .line 111
    iput v0, p0, Lcom/amap/api/col/3nsl/ho;->x:F

    const/4 v0, 0x0

    .line 112
    iput v0, p0, Lcom/amap/api/col/3nsl/ho;->y:I

    const/4 v1, -0x1

    .line 115
    iput v1, p0, Lcom/amap/api/col/3nsl/ho;->z:I

    const/4 v1, 0x1

    .line 116
    iput v1, p0, Lcom/amap/api/col/3nsl/ho;->A:I

    .line 118
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/amap/api/col/3nsl/ho;->C:Ljava/util/HashMap;

    .line 121
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/ho;->D:Z

    .line 123
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/ho;->E:Z

    .line 125
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/ho;->F:Z

    .line 126
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/ho;->G:Z

    .line 127
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/ho;->H:Z

    .line 128
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/ho;->I:Z

    .line 129
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/ho;->J:Z

    .line 130
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/ho;->K:Z

    .line 131
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/ho;->L:Z

    .line 132
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/ho;->M:Z

    .line 135
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ho;->g:Landroid/content/Context;

    .line 136
    iput-object p2, p0, Lcom/amap/api/col/3nsl/ho;->h:Lcom/amap/api/col/3nsl/hp;

    .line 137
    invoke-virtual {p2}, Lcom/amap/api/col/3nsl/hp;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ho;->f:Lcom/amap/api/maps/AMap;

    .line 138
    new-instance v0, Lcom/amap/api/navi/custom/d;

    invoke-direct {v0, p2}, Lcom/amap/api/navi/custom/d;-><init>(Lcom/amap/api/col/3nsl/hp;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ho;->c:Lcom/amap/api/navi/custom/d;

    .line 139
    new-instance p2, Lcom/amap/api/navi/view/AmapCameraOverlay;

    invoke-direct {p2, p1}, Lcom/amap/api/navi/view/AmapCameraOverlay;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/amap/api/col/3nsl/ho;->d:Lcom/amap/api/navi/view/AmapCameraOverlay;

    .line 141
    :try_start_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ho;->g:Landroid/content/Context;

    invoke-static {p1}, Lcom/amap/api/navi/AMapNavi;->getInstance(Landroid/content/Context;)Lcom/amap/api/navi/AMapNavi;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/ho;->e:Lcom/amap/api/navi/AMapNavi;

    .line 142
    invoke-virtual {p1, p0}, Lcom/amap/api/navi/AMapNavi;->addAMapNaviListener(Lcom/amap/api/navi/AMapNaviListener;)V

    .line 143
    invoke-static {}, Lcom/amap/api/navi/core/q;->a()Lcom/amap/api/navi/core/q;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/amap/api/navi/core/q;->a(Lcom/amap/api/navi/core/g;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 145
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 147
    :goto_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ho;->g:Landroid/content/Context;

    const/16 p2, 0x41

    invoke-static {p1, p2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result p1

    .line 148
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2, p1, p1, p1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p2, p0, Lcom/amap/api/col/3nsl/ho;->t:Landroid/graphics/Rect;

    .line 150
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ho;->g:Landroid/content/Context;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object p1

    .line 152
    sget p2, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_custtexture_green_unselected:I

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-static {p2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p2

    iput-object p2, p0, Lcom/amap/api/col/3nsl/ho;->n:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 153
    sget p2, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_custtexture_no_unselected:I

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-static {p2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p2

    iput-object p2, p0, Lcom/amap/api/col/3nsl/ho;->o:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 154
    sget p2, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_custtexture_slow_unselected:I

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-static {p2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p2

    iput-object p2, p0, Lcom/amap/api/col/3nsl/ho;->p:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 155
    sget p2, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_custtexture_bad_unselected:I

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-static {p2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p2

    iput-object p2, p0, Lcom/amap/api/col/3nsl/ho;->q:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 156
    sget p2, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_custtexture_serious_unselected:I

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-static {p2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p2

    iput-object p2, p0, Lcom/amap/api/col/3nsl/ho;->r:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 157
    sget p2, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_custtexture_dott_gray_unselected:I

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/ho;->s:Lcom/amap/api/maps/model/BitmapDescriptor;

    return-void
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/ho;F)F
    .locals 0

    .line 81
    iput p1, p0, Lcom/amap/api/col/3nsl/ho;->w:F

    return p1
.end method

.method private a(Lcom/amap/api/navi/model/NaviLatLng;II)F
    .locals 7

    if-gez p3, :cond_0

    .line 560
    :try_start_0
    iget p1, p0, Lcom/amap/api/col/3nsl/ho;->w:F

    return p1

    .line 563
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->e:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->getNaviPath()Lcom/amap/api/navi/model/AMapNaviPath;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviPath;->getSteps()Ljava/util/List;

    move-result-object v0

    if-ltz p2, :cond_5

    .line 564
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p2, v1, :cond_5

    .line 565
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/amap/api/navi/model/AMapNaviStep;

    .line 566
    invoke-virtual {p2}, Lcom/amap/api/navi/model/AMapNaviStep;->getLinks()Ljava/util/List;

    move-result-object p2

    .line 568
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p3, v0, :cond_2

    .line 569
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/amap/api/navi/model/AMapNaviLink;

    .line 570
    invoke-virtual {p3}, Lcom/amap/api/navi/model/AMapNaviLink;->getRoadType()I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    invoke-virtual {p3}, Lcom/amap/api/navi/model/AMapNaviLink;->getRoadType()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    invoke-virtual {p3}, Lcom/amap/api/navi/model/AMapNaviLink;->getRoadType()I

    move-result p3

    const/16 v0, 0x8

    if-ne p3, v0, :cond_2

    :cond_1
    const/high16 p1, 0x41880000    # 17.0f

    return p1

    .line 575
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    const/4 v0, 0x1

    sub-int/2addr p3, v0

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/amap/api/navi/model/AMapNaviLink;

    .line 576
    invoke-virtual {p2}, Lcom/amap/api/navi/model/AMapNaviLink;->getCoords()Ljava/util/List;

    move-result-object p2

    .line 577
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    sub-int/2addr p3, v0

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/amap/api/navi/model/NaviLatLng;

    .line 578
    iget-object p3, p0, Lcom/amap/api/col/3nsl/ho;->h:Lcom/amap/api/col/3nsl/hp;

    invoke-virtual {p3}, Lcom/amap/api/col/3nsl/hp;->getNaviMode()I

    move-result p3

    if-nez p3, :cond_4

    .line 579
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ho;->g:Landroid/content/Context;

    const/16 p3, 0x28

    invoke-static {p1, p3}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result p1

    .line 580
    iget-object p3, p0, Lcom/amap/api/col/3nsl/ho;->h:Lcom/amap/api/col/3nsl/hp;

    invoke-virtual {p3}, Lcom/amap/api/col/3nsl/hp;->isOrientationLandscape()Z

    move-result p3

    if-nez p3, :cond_3

    iget-object p3, p0, Lcom/amap/api/col/3nsl/ho;->h:Lcom/amap/api/col/3nsl/hp;

    invoke-virtual {p3}, Lcom/amap/api/col/3nsl/hp;->f()Z

    move-result p3

    if-eqz p3, :cond_3

    .line 581
    iget-object p3, p0, Lcom/amap/api/col/3nsl/ho;->h:Lcom/amap/api/col/3nsl/hp;

    invoke-virtual {p3}, Lcom/amap/api/col/3nsl/hp;->getHeight()I

    move-result p3

    int-to-double v0, p3

    const-wide v2, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v0, v2

    double-to-int p3, v0

    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->g:Landroid/content/Context;

    const/16 v1, 0x32

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v0

    add-int/2addr p3, v0

    goto :goto_0

    .line 583
    :cond_3
    iget-object p3, p0, Lcom/amap/api/col/3nsl/ho;->t:Landroid/graphics/Rect;

    iget p3, p3, Landroid/graphics/Rect;->top:I

    :goto_0
    add-int/2addr p1, p3

    .line 585
    iget-object p3, p0, Lcom/amap/api/col/3nsl/ho;->f:Lcom/amap/api/maps/AMap;

    invoke-virtual {p3}, Lcom/amap/api/maps/AMap;->getProjection()Lcom/amap/api/maps/Projection;

    move-result-object p3

    new-instance v0, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p2}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v1

    invoke-virtual {p2}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {p3, v0, p1}, Lcom/amap/api/maps/Projection;->calZoomByTargetPos(Lcom/amap/api/maps/model/LatLng;I)F

    move-result p1

    return p1

    .line 587
    :cond_4
    invoke-static {}, Lcom/amap/api/maps/model/LatLngBounds;->builder()Lcom/amap/api/maps/model/LatLngBounds$Builder;

    move-result-object p3

    .line 588
    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/hf;->a(Lcom/amap/api/navi/model/NaviLatLng;Z)Lcom/amap/api/maps/model/LatLng;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->include(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/LatLngBounds$Builder;

    .line 589
    invoke-static {p2, v0}, Lcom/amap/api/col/3nsl/hf;->a(Lcom/amap/api/navi/model/NaviLatLng;Z)Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->include(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/LatLngBounds$Builder;

    .line 590
    invoke-virtual {p2}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v2

    sub-double/2addr v0, v2

    .line 591
    invoke-virtual {p2}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v4

    sub-double/2addr v2, v4

    .line 592
    new-instance p2, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v4

    sub-double/2addr v4, v0

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v0

    sub-double/2addr v0, v2

    invoke-direct {p2, v4, v5, v0, v1}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {p3, p2}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->include(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/LatLngBounds$Builder;

    .line 593
    invoke-virtual {p3}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->build()Lcom/amap/api/maps/model/LatLngBounds;

    move-result-object p1

    .line 594
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->f:Lcom/amap/api/maps/AMap;

    iget-object v5, p1, Lcom/amap/api/maps/model/LatLngBounds;->southwest:Lcom/amap/api/maps/model/LatLng;

    iget-object v6, p1, Lcom/amap/api/maps/model/LatLngBounds;->northeast:Lcom/amap/api/maps/model/LatLng;

    const/16 v1, 0x23

    const/16 v2, 0x23

    const/16 v3, 0x23

    const/16 v4, 0x23

    invoke-virtual/range {v0 .. v6}, Lcom/amap/api/maps/AMap;->calculateZoomToSpanLevel(IIIILcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 596
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 601
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 603
    :cond_5
    iget p1, p0, Lcom/amap/api/col/3nsl/ho;->w:F

    return p1
.end method

.method private static a(Ljava/util/List;)F
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;)F"
        }
    .end annotation

    if-eqz p0, :cond_6

    .line 356
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 359
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/model/NaviLatLng;

    .line 360
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/amap/api/navi/model/NaviLatLng;

    .line 363
    new-instance v1, Lcom/autonavi/amap/mapcore/IPoint;

    invoke-direct {v1}, Lcom/autonavi/amap/mapcore/IPoint;-><init>()V

    .line 364
    new-instance v2, Lcom/autonavi/amap/mapcore/IPoint;

    invoke-direct {v2}, Lcom/autonavi/amap/mapcore/IPoint;-><init>()V

    if-eqz v0, :cond_1

    .line 366
    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v3

    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v5

    invoke-static {v3, v4, v5, v6, v2}, Lcom/autonavi/amap/mapcore/MapProjection;->lonlat2Geo(DDLcom/autonavi/amap/mapcore/IPoint;)V

    :cond_1
    if-eqz p0, :cond_2

    .line 369
    invoke-virtual {p0}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v3

    invoke-virtual {p0}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v5

    invoke-static {v3, v4, v5, v6, v1}, Lcom/autonavi/amap/mapcore/MapProjection;->lonlat2Geo(DDLcom/autonavi/amap/mapcore/IPoint;)V

    .line 372
    :cond_2
    iget p0, v1, Lcom/autonavi/amap/mapcore/IPoint;->x:I

    int-to-double v3, p0

    .line 373
    iget p0, v1, Lcom/autonavi/amap/mapcore/IPoint;->y:I

    int-to-double v0, p0

    .line 374
    iget p0, v2, Lcom/autonavi/amap/mapcore/IPoint;->x:I

    int-to-double v5, p0

    .line 375
    iget p0, v2, Lcom/autonavi/amap/mapcore/IPoint;->y:I

    int-to-double v7, p0

    sub-double/2addr v5, v3

    sub-double/2addr v7, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 379
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    div-double v0, v5, v0

    .line 382
    invoke-static {v0, v1}, Ljava/lang/Math;->acos(D)D

    move-result-wide v0

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v2, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    div-double v2, v0, v2

    const-wide/16 v9, 0x0

    cmpg-double p0, v7, v9

    if-gez p0, :cond_3

    neg-double v0, v2

    goto :goto_0

    :cond_3
    cmpl-double p0, v7, v9

    if-nez p0, :cond_4

    cmpg-double p0, v5, v9

    if-gez p0, :cond_4

    goto :goto_0

    :cond_4
    move-wide v0, v2

    :goto_0
    cmpg-double p0, v0, v9

    if-gez p0, :cond_5

    const-wide v2, 0x4076800000000000L    # 360.0

    .line 392
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    sub-double v0, v2, v0

    :cond_5
    const-wide v2, 0x4056800000000000L    # 90.0

    sub-double/2addr v0, v2

    double-to-float p0, v0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/ho;)I
    .locals 0

    .line 81
    iget p0, p0, Lcom/amap/api/col/3nsl/ho;->y:I

    return p0
.end method

.method private a(Lcom/amap/api/navi/model/BubbleInfo;Lcom/amap/api/navi/model/AMapNaviPath;Z)V
    .locals 8

    .line 1083
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->e:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->getNaviPath()Lcom/amap/api/navi/model/AMapNaviPath;

    move-result-object v0

    .line 1085
    invoke-virtual {p2}, Lcom/amap/api/navi/model/AMapNaviPath;->getAllTime()I

    move-result v1

    .line 1086
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviPath;->getAllTime()I

    move-result v2

    .line 1087
    invoke-virtual {p2}, Lcom/amap/api/navi/model/AMapNaviPath;->getAllLength()I

    move-result v3

    .line 1088
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviPath;->getAllLength()I

    move-result v4

    .line 1089
    iget-object v5, p0, Lcom/amap/api/col/3nsl/ho;->C:Ljava/util/HashMap;

    invoke-virtual {p2}, Lcom/amap/api/navi/model/AMapNaviPath;->getPathid()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/api/navi/model/InnerNaviInfo;

    if-eqz v5, :cond_0

    .line 1091
    invoke-virtual {v5}, Lcom/amap/api/navi/model/InnerNaviInfo;->getPathRetainTime()I

    move-result v1

    .line 1092
    invoke-virtual {v5}, Lcom/amap/api/navi/model/InnerNaviInfo;->getPathRetainDistance()I

    move-result v3

    .line 1094
    :cond_0
    iget-object v5, p0, Lcom/amap/api/col/3nsl/ho;->k:Lcom/amap/api/navi/model/InnerNaviInfo;

    if-eqz v5, :cond_1

    .line 1095
    invoke-virtual {v5}, Lcom/amap/api/navi/model/InnerNaviInfo;->getPathRetainTime()I

    move-result v2

    .line 1096
    iget-object v4, p0, Lcom/amap/api/col/3nsl/ho;->k:Lcom/amap/api/navi/model/InnerNaviInfo;

    invoke-virtual {v4}, Lcom/amap/api/navi/model/InnerNaviInfo;->getPathRetainDistance()I

    move-result v4

    .line 1098
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x1

    if-ge v1, v2, :cond_2

    .line 1100
    invoke-virtual {p1, v6}, Lcom/amap/api/navi/model/BubbleInfo;->setFast(Z)V

    .line 1101
    const-string/jumbo v7, "\u5feb"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v2, v1

    .line 1103
    invoke-static {v2}, Lcom/amap/api/col/3nsl/hf;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    if-le v1, v2, :cond_3

    const/4 v7, 0x0

    .line 1105
    invoke-virtual {p1, v7}, Lcom/amap/api/navi/model/BubbleInfo;->setFast(Z)V

    .line 1106
    const-string/jumbo v7, "\u6162"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v1, v2

    .line 1108
    invoke-static {v1}, Lcom/amap/api/col/3nsl/hf;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 1110
    :cond_3
    invoke-virtual {p1, v6}, Lcom/amap/api/navi/model/BubbleInfo;->setFast(Z)V

    .line 1111
    const-string/jumbo v1, "\u7528\u65f6\u63a5\u8fd1"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1113
    :goto_0
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/amap/api/navi/model/BubbleInfo;->setTimeInfo(Ljava/lang/String;)V

    .line 1116
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1118
    const-string/jumbo v2, "\u591a"

    const-string/jumbo v5, "\u5c11"

    if-nez p3, :cond_4

    .line 1119
    :try_start_1
    invoke-virtual {p2}, Lcom/amap/api/navi/model/AMapNaviPath;->getMainRoadInfo()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    .line 1120
    const-string/jumbo v3, "\u9014\u7ecf"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1121
    invoke-virtual {p2}, Lcom/amap/api/navi/model/AMapNaviPath;->getMainRoadInfo()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    if-ge v3, v4, :cond_5

    .line 1126
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v4, v3

    .line 1128
    invoke-static {v4}, Lcom/amap/api/col/3nsl/hf;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_5
    if-le v3, v4, :cond_6

    .line 1130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v3, v4

    .line 1132
    invoke-static {v3}, Lcom/amap/api/col/3nsl/hf;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 1134
    :cond_6
    const-string/jumbo v3, "\u8ddd\u79bb\u63a5\u8fd1"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1137
    :cond_7
    :goto_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/amap/api/navi/model/BubbleInfo;->setDetailInfo(Ljava/lang/String;)V

    if-eqz p3, :cond_a

    .line 1142
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1143
    invoke-virtual {p2}, Lcom/amap/api/navi/model/AMapNaviPath;->getLightList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 1144
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviPath;->getLightList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1145
    const-string/jumbo v3, "\u4e2a"

    if-ge v1, v0, :cond_8

    .line 1146
    :try_start_2
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sub-int/2addr v0, v1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_8
    if-le v1, v0, :cond_9

    .line 1148
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 1150
    :cond_9
    const-string/jumbo v0, "\u76f8\u540c"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1152
    :goto_2
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/amap/api/navi/model/BubbleInfo;->setTrafficInfo(Ljava/lang/String;)V

    .line 1154
    invoke-virtual {p2}, Lcom/amap/api/navi/model/AMapNaviPath;->getTollCost()I

    move-result p2

    if-lez p2, :cond_a

    .line 1155
    invoke-virtual {p1, v6}, Lcom/amap/api/navi/model/BubbleInfo;->setToll(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_a
    return-void

    :catchall_0
    move-exception p1

    .line 1159
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private a(Lcom/amap/api/navi/model/NaviInfo;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 417
    :try_start_0
    iget v0, p0, Lcom/amap/api/col/3nsl/ho;->z:I

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getCurStep()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 420
    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getCurStep()I

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3nsl/ho;->z:I

    .line 422
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->a:Lcom/amap/api/navi/view/BaseRouteOverLay;

    if-eqz v0, :cond_1

    .line 423
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getCurStep()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/BaseRouteOverLay;->getArrowPoints(I)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/BaseRouteOverLay;->drawArrow(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 426
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 427
    const-string v0, "BaseNaviUIController"

    const-string v1, "drawArrow(NaviInfo naviInfo)"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic b(Lcom/amap/api/col/3nsl/ho;)F
    .locals 0

    .line 81
    iget p0, p0, Lcom/amap/api/col/3nsl/ho;->w:F

    return p0
.end method

.method private b(F)V
    .locals 1

    .line 515
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->h:Lcom/amap/api/col/3nsl/hp;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/hp;->getViewOptions()Lcom/amap/api/navi/AMapNaviViewOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getMinAutoZoom()F

    move-result v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    .line 516
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ho;->h:Lcom/amap/api/col/3nsl/hp;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/hp;->getViewOptions()Lcom/amap/api/navi/AMapNaviViewOptions;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNaviViewOptions;->getMinAutoZoom()F

    move-result p1

    goto :goto_0

    .line 517
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->h:Lcom/amap/api/col/3nsl/hp;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/hp;->getViewOptions()Lcom/amap/api/navi/AMapNaviViewOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getMaxAutoZoom()F

    move-result v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    .line 518
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ho;->h:Lcom/amap/api/col/3nsl/hp;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/hp;->getViewOptions()Lcom/amap/api/navi/AMapNaviViewOptions;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNaviViewOptions;->getMaxAutoZoom()F

    move-result p1

    .line 520
    :cond_1
    :goto_0
    iget v0, p0, Lcom/amap/api/col/3nsl/ho;->w:F

    sub-float/2addr p1, v0

    const/high16 v0, 0x41a00000    # 20.0f

    div-float/2addr p1, v0

    iput p1, p0, Lcom/amap/api/col/3nsl/ho;->x:F

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 523
    iput p1, p0, Lcom/amap/api/col/3nsl/ho;->y:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    .line 526
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method static synthetic c(Lcom/amap/api/col/3nsl/ho;)F
    .locals 0

    .line 81
    iget p0, p0, Lcom/amap/api/col/3nsl/ho;->x:F

    return p0
.end method

.method static synthetic d(Lcom/amap/api/col/3nsl/ho;)Lcom/amap/api/col/3nsl/hp;
    .locals 0

    .line 81
    iget-object p0, p0, Lcom/amap/api/col/3nsl/ho;->h:Lcom/amap/api/col/3nsl/hp;

    return-object p0
.end method

.method static synthetic e(Lcom/amap/api/col/3nsl/ho;)Lcom/amap/api/navi/custom/d;
    .locals 0

    .line 81
    iget-object p0, p0, Lcom/amap/api/col/3nsl/ho;->c:Lcom/amap/api/navi/custom/d;

    return-object p0
.end method

.method static synthetic f(Lcom/amap/api/col/3nsl/ho;)Lcom/amap/api/maps/AMap;
    .locals 0

    .line 81
    iget-object p0, p0, Lcom/amap/api/col/3nsl/ho;->f:Lcom/amap/api/maps/AMap;

    return-object p0
.end method

.method static synthetic g(Lcom/amap/api/col/3nsl/ho;)I
    .locals 2

    .line 81
    iget v0, p0, Lcom/amap/api/col/3nsl/ho;->y:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/amap/api/col/3nsl/ho;->y:I

    return v0
.end method

.method private g(Z)V
    .locals 1

    .line 219
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ho;->E:Z

    if-eq v0, p1, :cond_1

    .line 220
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/ho;->E:Z

    .line 222
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/ho;->i(Z)V

    .line 223
    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/ho;->E:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/ho;->F:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/ho;->j(Z)V

    .line 224
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ho;->p()V

    :cond_1
    return-void
.end method

.method private h(Z)V
    .locals 1

    .line 229
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ho;->F:Z

    if-eq v0, p1, :cond_1

    .line 230
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/ho;->F:Z

    .line 232
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ho;->E:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/ho;->j(Z)V

    :cond_1
    return-void
.end method

.method private i()V
    .locals 1

    .line 173
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->a:Lcom/amap/api/navi/view/BaseRouteOverLay;

    if-eqz v0, :cond_0

    .line 174
    invoke-virtual {v0}, Lcom/amap/api/navi/view/BaseRouteOverLay;->onArriveDestination()V

    :cond_0
    return-void
.end method

.method private i(Z)V
    .locals 2

    .line 1165
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->a:Lcom/amap/api/navi/view/BaseRouteOverLay;

    if-eqz v0, :cond_1

    .line 1166
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/BaseRouteOverLay;->setRouteOverlayVisible(Z)V

    if-eqz p1, :cond_0

    .line 1168
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ho;->a:Lcom/amap/api/navi/view/BaseRouteOverLay;

    invoke-virtual {p1}, Lcom/amap/api/navi/view/BaseRouteOverLay;->addToMap()V

    .line 1170
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ho;->a:Lcom/amap/api/navi/view/BaseRouteOverLay;

    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->l:Lcom/amap/api/navi/model/AMapNaviLocation;

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/BaseRouteOverLay;->updatePolyline(Lcom/amap/api/navi/model/AMapNaviLocation;)V

    return-void

    .line 1172
    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ho;->a:Lcom/amap/api/navi/view/BaseRouteOverLay;

    invoke-virtual {p1}, Lcom/amap/api/navi/view/BaseRouteOverLay;->removeFromMap()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 1176
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1177
    const-string v0, "BaseNaviUIController"

    const-string v1, "setMainRouteVisible"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private j()V
    .locals 3

    .line 532
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->B:Lcom/amap/api/col/3nsl/qe;

    if-nez v0, :cond_0

    .line 533
    new-instance v0, Lcom/amap/api/col/3nsl/qd$a;

    invoke-direct {v0}, Lcom/amap/api/col/3nsl/qd$a;-><init>()V

    const-string v1, "caroverlay-schedule-pool"

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/qd$a;->a(Ljava/lang/String;)Lcom/amap/api/col/3nsl/qd$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/qd$a;->a()Lcom/amap/api/col/3nsl/qd$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/qd$a;->c()Lcom/amap/api/col/3nsl/qd;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3nsl/qe;->a(Lcom/amap/api/col/3nsl/qd;)Lcom/amap/api/col/3nsl/qe;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ho;->B:Lcom/amap/api/col/3nsl/qe;

    .line 534
    new-instance v1, Lcom/amap/api/col/3nsl/ho$1;

    invoke-direct {v1, p0}, Lcom/amap/api/col/3nsl/ho$1;-><init>(Lcom/amap/api/col/3nsl/ho;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/col/3nsl/qe;->a(Lcom/amap/api/col/3nsl/qg;Ljava/util/concurrent/TimeUnit;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 553
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private j(Z)V
    .locals 2

    .line 1183
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/view/BaseRouteOverLay;

    .line 1184
    invoke-virtual {v1, p1}, Lcom/amap/api/navi/view/BaseRouteOverLay;->setRouteOverlayVisible(Z)V

    if-eqz p1, :cond_0

    .line 1186
    invoke-virtual {v1}, Lcom/amap/api/navi/view/BaseRouteOverLay;->addToMap()V

    goto :goto_0

    .line 1188
    :cond_0
    invoke-virtual {v1}, Lcom/amap/api/navi/view/BaseRouteOverLay;->removeFromMap()V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    .line 1192
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/ho;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    .line 1195
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1196
    const-string v0, "BaseNaviUIController"

    const-string v1, "setBackUpRouteVisible"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private k()V
    .locals 3

    .line 1011
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->e:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->getNaviPath()Lcom/amap/api/navi/model/AMapNaviPath;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1014
    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/ho;->a()V

    const/4 v0, 0x0

    .line 1015
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/ho;->b(Z)V

    const/4 v0, -0x1

    .line 1016
    iput v0, p0, Lcom/amap/api/col/3nsl/ho;->z:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 1018
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1019
    const-string v1, "BaseNaviUIController"

    const-string v2, "refreshRoute"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private l()V
    .locals 3

    .line 1028
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->e:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->getNaviPath()Lcom/amap/api/navi/model/AMapNaviPath;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 1033
    :cond_0
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviPath;->getStartPoint()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviPath;->getEndPoint()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 1034
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviPath;->getStartPoint()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Lcom/amap/api/navi/model/NaviLatLng;Z)Lcom/amap/api/maps/model/LatLng;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    .line 1037
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviPath;->getCoordList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-static {v0, v2}, Lcom/amap/api/col/3nsl/hf;->a(Lcom/amap/api/navi/model/NaviLatLng;Z)Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    .line 1038
    invoke-static {v1, v0}, Lcom/amap/api/col/3nsl/hf;->a(Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;)F

    move-result v0

    .line 1040
    iput-object v1, p0, Lcom/amap/api/col/3nsl/ho;->m:Lcom/amap/api/maps/model/LatLng;

    .line 1041
    iput v0, p0, Lcom/amap/api/col/3nsl/ho;->u:F

    .line 1042
    iget-object v2, p0, Lcom/amap/api/col/3nsl/ho;->c:Lcom/amap/api/navi/custom/d;

    invoke-virtual {v2, v1, v0}, Lcom/amap/api/navi/custom/d;->a(Lcom/amap/api/maps/model/LatLng;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    return-void

    :catchall_0
    move-exception v0

    .line 1045
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1046
    const-string v1, "BaseNaviUIController"

    const-string v2, "drawCarOverlay"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private m()V
    .locals 3

    .line 1319
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->c:Lcom/amap/api/navi/custom/d;

    if-eqz v0, :cond_0

    .line 1320
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ho;->h:Lcom/amap/api/col/3nsl/hp;

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/hp;->getViewOptions()Lcom/amap/api/navi/AMapNaviViewOptions;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->getLeaderLineColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/custom/d;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 1323
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1324
    const-string v1, "BaseNaviUIController"

    const-string/jumbo v2, "updateLeaderLineColor"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private n()V
    .locals 3

    .line 1330
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->h:Lcom/amap/api/col/3nsl/hp;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/hp;->getViewOptions()Lcom/amap/api/navi/AMapNaviViewOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getCarBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1334
    :cond_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ho;->c:Lcom/amap/api/navi/custom/d;

    if-eqz v1, :cond_1

    .line 1335
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/custom/d;->a(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception v0

    .line 1338
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1339
    const-string v1, "BaseNaviUIController"

    const-string/jumbo v2, "updateCarBitmap"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private o()V
    .locals 3

    .line 1345
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->h:Lcom/amap/api/col/3nsl/hp;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/hp;->getViewOptions()Lcom/amap/api/navi/AMapNaviViewOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getFourCornersBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1349
    :cond_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ho;->c:Lcom/amap/api/navi/custom/d;

    if-eqz v1, :cond_1

    .line 1350
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/custom/d;->b(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception v0

    .line 1353
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1354
    const-string v1, "BaseNaviUIController"

    const-string/jumbo v2, "updateFourCornersBitmap"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private p()V
    .locals 3

    .line 1360
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->d:Lcom/amap/api/navi/view/AmapCameraOverlay;

    if-eqz v0, :cond_1

    .line 1361
    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/ho;->E:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/ho;->D:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ho;->h:Lcom/amap/api/col/3nsl/hp;

    .line 1362
    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/hp;->getViewOptions()Lcom/amap/api/navi/AMapNaviViewOptions;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->getRouteOverlayOptions()Lcom/amap/api/navi/model/RouteOverlayOptions;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/navi/model/RouteOverlayOptions;->isShowCameOnRoute()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 1361
    :goto_0
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/AmapCameraOverlay;->setAllCameraVisible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    .line 1365
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1366
    const-string v1, "BaseNaviUIController"

    const-string/jumbo v2, "updateCameraBubbleVisibility"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private q()V
    .locals 3

    .line 1372
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->h:Lcom/amap/api/col/3nsl/hp;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/hp;->getViewOptions()Lcom/amap/api/navi/AMapNaviViewOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getMonitorMarker()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1376
    :cond_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ho;->d:Lcom/amap/api/navi/view/AmapCameraOverlay;

    if-eqz v1, :cond_1

    .line 1377
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/AmapCameraOverlay;->setCameraBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception v0

    .line 1380
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1381
    const-string v1, "BaseNaviUIController"

    const-string v2, "setMonitorBitmap"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private r()V
    .locals 3

    .line 1387
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->a:Lcom/amap/api/navi/view/BaseRouteOverLay;

    if-eqz v0, :cond_1

    .line 1388
    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/ho;->D:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ho;->h:Lcom/amap/api/col/3nsl/hp;

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/hp;->getViewOptions()Lcom/amap/api/navi/AMapNaviViewOptions;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->isNaviArrowVisible()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/BaseRouteOverLay;->setNaviArrowVisible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    .line 1391
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1392
    const-string v1, "BaseNaviUIController"

    const-string/jumbo v2, "updateNaviArrowVisibility"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private s()V
    .locals 3

    .line 1401
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->h:Lcom/amap/api/col/3nsl/hp;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/hp;->getMapShowMode()I

    move-result v0

    .line 1402
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ho;->a:Lcom/amap/api/navi/view/BaseRouteOverLay;

    if-eqz v1, :cond_1

    .line 1404
    iget-boolean v2, p0, Lcom/amap/api/col/3nsl/ho;->D:Z

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lcom/amap/api/col/3nsl/ho;->J:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/BaseRouteOverLay;->setLightsVisible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    .line 1407
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1408
    const-string v1, "BaseNaviUIController"

    const-string/jumbo v2, "updateTrafficLightVisibility"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private t()V
    .locals 3

    .line 1414
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->a:Lcom/amap/api/navi/view/BaseRouteOverLay;

    if-eqz v0, :cond_0

    .line 1415
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ho;->h:Lcom/amap/api/col/3nsl/hp;

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/hp;->getViewOptions()Lcom/amap/api/navi/AMapNaviViewOptions;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->getRouteOverlayOptions()Lcom/amap/api/navi/model/RouteOverlayOptions;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/BaseRouteOverLay;->setRouteOverlayOptions(Lcom/amap/api/navi/model/RouteOverlayOptions;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 1418
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1419
    const-string v1, "BaseNaviUIController"

    const-string/jumbo v2, "updateRouteOverlayOptions"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private u()V
    .locals 3

    .line 1425
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->a:Lcom/amap/api/navi/view/BaseRouteOverLay;

    if-eqz v0, :cond_0

    .line 1426
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ho;->h:Lcom/amap/api/col/3nsl/hp;

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/hp;->getViewOptions()Lcom/amap/api/navi/AMapNaviViewOptions;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->isAfterRouteAutoGray()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/BaseRouteOverLay;->setPassRouteVisible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 1429
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1430
    const-string v1, "BaseNaviUIController"

    const-string/jumbo v2, "updatePassRouteVisibility"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private v()V
    .locals 3

    .line 1436
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->h:Lcom/amap/api/col/3nsl/hp;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/hp;->getViewOptions()Lcom/amap/api/navi/AMapNaviViewOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getStartMarker()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1440
    :cond_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ho;->a:Lcom/amap/api/navi/view/BaseRouteOverLay;

    if-eqz v1, :cond_1

    .line 1441
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/BaseRouteOverLay;->setStartPointBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception v0

    .line 1444
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1445
    const-string v1, "BaseNaviUIController"

    const-string/jumbo v2, "updateStartBitmap"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private w()V
    .locals 3

    .line 1451
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->h:Lcom/amap/api/col/3nsl/hp;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/hp;->getViewOptions()Lcom/amap/api/navi/AMapNaviViewOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getEndMarker()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1455
    :cond_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ho;->a:Lcom/amap/api/navi/view/BaseRouteOverLay;

    if-eqz v1, :cond_1

    .line 1456
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/BaseRouteOverLay;->setEndPointBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception v0

    .line 1459
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1460
    const-string v1, "BaseNaviUIController"

    const-string/jumbo v2, "updateEndBitmap"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private x()V
    .locals 3

    .line 1466
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->h:Lcom/amap/api/col/3nsl/hp;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/hp;->getViewOptions()Lcom/amap/api/navi/AMapNaviViewOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getWayMarker()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1470
    :cond_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ho;->a:Lcom/amap/api/navi/view/BaseRouteOverLay;

    if-eqz v1, :cond_1

    .line 1471
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/BaseRouteOverLay;->setWayPointBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception v0

    .line 1474
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1475
    const-string v1, "BaseNaviUIController"

    const-string/jumbo v2, "updateWayBitmap"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final OnUpdateTrafficFacility(Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;)V
    .locals 0

    return-void
.end method

.method public final OnUpdateTrafficFacility([Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;)V
    .locals 0

    return-void
.end method

.method public final a()V
    .locals 4

    .line 182
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->e:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->getEngineType()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 185
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->e:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->getNaviPath()Lcom/amap/api/navi/model/AMapNaviPath;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_2

    .line 189
    :cond_1
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviPath;->getTrafficStatuses()Ljava/util/List;

    move-result-object v1

    .line 190
    iget-object v2, p0, Lcom/amap/api/col/3nsl/ho;->k:Lcom/amap/api/navi/model/InnerNaviInfo;

    if-eqz v2, :cond_2

    .line 191
    invoke-virtual {v2}, Lcom/amap/api/navi/model/InnerNaviInfo;->getTravelRealPathLength()I

    move-result v2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviPath;->getAllLength()I

    move-result v2

    .line 192
    :goto_0
    iget-object v3, p0, Lcom/amap/api/col/3nsl/ho;->k:Lcom/amap/api/navi/model/InnerNaviInfo;

    if-eqz v3, :cond_3

    .line 193
    invoke-virtual {v3}, Lcom/amap/api/navi/model/InnerNaviInfo;->getPathRetainDistance()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviPath;->getAllLength()I

    move-result v0

    .line 195
    :goto_1
    iget-object v3, p0, Lcom/amap/api/col/3nsl/ho;->h:Lcom/amap/api/col/3nsl/hp;

    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/hp;->isArrivedEnd()Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v0, 0x0

    .line 199
    :cond_4
    iget-object v3, p0, Lcom/amap/api/col/3nsl/ho;->h:Lcom/amap/api/col/3nsl/hp;

    iget-object v3, v3, Lcom/amap/api/col/3nsl/hp;->a:Lcom/amap/api/navi/view/TrafficProgressBar;

    if-eqz v3, :cond_5

    .line 200
    iget-object v3, p0, Lcom/amap/api/col/3nsl/ho;->h:Lcom/amap/api/col/3nsl/hp;

    iget-object v3, v3, Lcom/amap/api/col/3nsl/hp;->a:Lcom/amap/api/navi/view/TrafficProgressBar;

    invoke-virtual {v3, v2, v0, v1}, Lcom/amap/api/navi/view/TrafficProgressBar;->update(IILjava/util/List;)V

    .line 203
    :cond_5
    iget-object v3, p0, Lcom/amap/api/col/3nsl/ho;->h:Lcom/amap/api/col/3nsl/hp;

    iget-object v3, v3, Lcom/amap/api/col/3nsl/hp;->b:Lcom/amap/api/navi/view/TrafficProgressBar;

    if-eqz v3, :cond_6

    .line 204
    iget-object v3, p0, Lcom/amap/api/col/3nsl/ho;->h:Lcom/amap/api/col/3nsl/hp;

    iget-object v3, v3, Lcom/amap/api/col/3nsl/hp;->b:Lcom/amap/api/navi/view/TrafficProgressBar;

    invoke-virtual {v3, v2, v0, v1}, Lcom/amap/api/navi/view/TrafficProgressBar;->update(IILjava/util/List;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final a(F)V
    .locals 2

    const v0, 0x415ccccd    # 13.8f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 1286
    :goto_0
    :try_start_0
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/ho;->D:Z

    .line 1287
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ho;->p()V

    .line 1288
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ho;->s()V

    .line 1289
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ho;->r()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 1291
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 1292
    const-string v0, "BaseNaviUIController"

    const-string/jumbo v1, "zoomChanged"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Landroid/graphics/Rect;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 281
    iput-object p1, p0, Lcom/amap/api/col/3nsl/ho;->t:Landroid/graphics/Rect;

    :cond_0
    return-void
.end method

.method public final a(Lcom/amap/api/maps/model/Marker;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_0

    .line 1252
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/view/BaseRouteOverLay;

    if-eqz v1, :cond_1

    .line 1253
    invoke-virtual {v1}, Lcom/amap/api/navi/view/BaseRouteOverLay;->getBubbleMarker()Lcom/amap/api/maps/model/Marker;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/amap/api/maps/model/Marker;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1254
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getObject()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 1255
    const-string p1, "action:switchMainPath,pathId:"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "AMapNaviView"

    invoke-static {v2, p1}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1256
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ho;->e:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {p1, v0, v1}, Lcom/amap/api/navi/AMapNavi;->selectMainPathID(J)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final a(Lcom/amap/api/maps/model/Polyline;)V
    .locals 4

    if-nez p1, :cond_0

    goto :goto_0

    .line 1269
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/view/BaseRouteOverLay;

    if-eqz v1, :cond_1

    .line 1270
    invoke-virtual {v1}, Lcom/amap/api/navi/view/BaseRouteOverLay;->getPolylineIdList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Polyline;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1271
    invoke-virtual {v1}, Lcom/amap/api/navi/view/BaseRouteOverLay;->getAMapNaviPath()Lcom/amap/api/navi/model/AMapNaviPath;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviPath;->getPathid()J

    move-result-wide v0

    .line 1272
    const-string p1, "action:switchMainPath,pathId:"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "AMapNaviView"

    invoke-static {v2, p1}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1273
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ho;->e:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {p1, v0, v1}, Lcom/amap/api/navi/AMapNavi;->selectMainPathID(J)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 210
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->h:Lcom/amap/api/col/3nsl/hp;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/hp;->a:Lcom/amap/api/navi/view/TrafficProgressBar;

    if-eqz v0, :cond_0

    .line 211
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->h:Lcom/amap/api/col/3nsl/hp;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/hp;->a:Lcom/amap/api/navi/view/TrafficProgressBar;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/TrafficProgressBar;->updateTmcBarTxtColor(Z)V

    .line 213
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->h:Lcom/amap/api/col/3nsl/hp;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/hp;->b:Lcom/amap/api/navi/view/TrafficProgressBar;

    if-eqz v0, :cond_1

    .line 214
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->h:Lcom/amap/api/col/3nsl/hp;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/hp;->b:Lcom/amap/api/navi/view/TrafficProgressBar;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/TrafficProgressBar;->updateTmcBarTxtColor(Z)V

    :cond_1
    return-void
.end method

.method public final a(ZZZZZ)V
    .locals 1

    .line 1228
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/ho;->G:Z

    .line 1229
    iput-boolean p2, p0, Lcom/amap/api/col/3nsl/ho;->H:Z

    .line 1230
    iput-boolean p3, p0, Lcom/amap/api/col/3nsl/ho;->I:Z

    .line 1231
    iput-boolean p4, p0, Lcom/amap/api/col/3nsl/ho;->K:Z

    .line 1232
    iput-boolean p5, p0, Lcom/amap/api/col/3nsl/ho;->L:Z

    .line 1234
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->a:Lcom/amap/api/navi/view/BaseRouteOverLay;

    if-eqz v0, :cond_0

    .line 1235
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/BaseRouteOverLay;->showStartMarker(Z)V

    .line 1236
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->a:Lcom/amap/api/navi/view/BaseRouteOverLay;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/BaseRouteOverLay;->showEndMarker(Z)V

    .line 1237
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->a:Lcom/amap/api/navi/view/BaseRouteOverLay;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/BaseRouteOverLay;->showViaMarker(Z)V

    .line 1238
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ho;->a:Lcom/amap/api/navi/view/BaseRouteOverLay;

    invoke-virtual {p1, p4}, Lcom/amap/api/navi/view/BaseRouteOverLay;->showRouteStart(Z)V

    .line 1239
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ho;->a:Lcom/amap/api/navi/view/BaseRouteOverLay;

    invoke-virtual {p1, p5}, Lcom/amap/api/navi/view/BaseRouteOverLay;->showRouteEnd(Z)V

    .line 1240
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ho;->a:Lcom/amap/api/navi/view/BaseRouteOverLay;

    invoke-virtual {p1, p2}, Lcom/amap/api/navi/view/BaseRouteOverLay;->showFootFerryMarker(Z)V

    .line 1241
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ho;->a:Lcom/amap/api/navi/view/BaseRouteOverLay;

    invoke-virtual {p1, p3}, Lcom/amap/api/navi/view/BaseRouteOverLay;->showForbiddenMarker(Z)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 6

    .line 289
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->a:Lcom/amap/api/navi/view/BaseRouteOverLay;

    if-eqz v0, :cond_0

    .line 290
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ho;->t:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    iget-object v2, p0, Lcom/amap/api/col/3nsl/ho;->t:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    iget-object v3, p0, Lcom/amap/api/col/3nsl/ho;->t:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    iget-object v4, p0, Lcom/amap/api/col/3nsl/ho;->t:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    iget-object v5, p0, Lcom/amap/api/col/3nsl/ho;->e:Lcom/amap/api/navi/AMapNavi;

    .line 291
    invoke-virtual {v5}, Lcom/amap/api/navi/AMapNavi;->getNaviPath()Lcom/amap/api/navi/model/AMapNaviPath;

    move-result-object v5

    .line 290
    invoke-virtual/range {v0 .. v5}, Lcom/amap/api/navi/view/BaseRouteOverLay;->zoomToSpan(IIIILcom/amap/api/navi/model/AMapNaviPath;)V

    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 10

    .line 242
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->e:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->getNaviPath()Lcom/amap/api/navi/model/AMapNaviPath;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 243
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ho;->i:Lcom/amap/api/navi/model/AMapNaviPath;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 246
    :cond_0
    iput-object v0, p0, Lcom/amap/api/col/3nsl/ho;->i:Lcom/amap/api/navi/model/AMapNaviPath;

    .line 248
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ho;->a:Lcom/amap/api/navi/view/BaseRouteOverLay;

    if-eqz v1, :cond_1

    .line 249
    invoke-virtual {v1}, Lcom/amap/api/navi/view/BaseRouteOverLay;->destroy()V

    .line 251
    :cond_1
    new-instance v1, Lcom/amap/api/navi/view/RouteOverLay;

    iget-object v2, p0, Lcom/amap/api/col/3nsl/ho;->f:Lcom/amap/api/maps/AMap;

    iget-object v3, p0, Lcom/amap/api/col/3nsl/ho;->g:Landroid/content/Context;

    invoke-direct {v1, v2, v0, v3}, Lcom/amap/api/navi/view/RouteOverLay;-><init>(Lcom/amap/api/maps/AMap;Lcom/amap/api/navi/model/AMapNaviPath;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/amap/api/col/3nsl/ho;->a:Lcom/amap/api/navi/view/BaseRouteOverLay;

    .line 253
    iget-boolean v5, p0, Lcom/amap/api/col/3nsl/ho;->G:Z

    iget-boolean v6, p0, Lcom/amap/api/col/3nsl/ho;->H:Z

    iget-boolean v7, p0, Lcom/amap/api/col/3nsl/ho;->I:Z

    iget-boolean v8, p0, Lcom/amap/api/col/3nsl/ho;->K:Z

    iget-boolean v9, p0, Lcom/amap/api/col/3nsl/ho;->L:Z

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/amap/api/col/3nsl/ho;->a(ZZZZZ)V

    .line 254
    iget-boolean v1, v4, Lcom/amap/api/col/3nsl/ho;->M:Z

    invoke-virtual {p0, v1}, Lcom/amap/api/col/3nsl/ho;->f(Z)V

    .line 255
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ho;->s()V

    .line 256
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ho;->u()V

    .line 257
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ho;->v()V

    .line 258
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ho;->w()V

    .line 259
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ho;->x()V

    .line 260
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ho;->t()V

    .line 261
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ho;->r()V

    .line 262
    iget-boolean v1, v4, Lcom/amap/api/col/3nsl/ho;->E:Z

    invoke-direct {p0, v1}, Lcom/amap/api/col/3nsl/ho;->i(Z)V

    .line 264
    iget-object v1, v4, Lcom/amap/api/col/3nsl/ho;->h:Lcom/amap/api/col/3nsl/hp;

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/hp;->getViewOptions()Lcom/amap/api/navi/AMapNaviViewOptions;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->isAutoDisplayOverview()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 265
    iget-object v1, v4, Lcom/amap/api/col/3nsl/ho;->h:Lcom/amap/api/col/3nsl/hp;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/amap/api/col/3nsl/hp;->updateMapShowMode(I)V

    .line 269
    :cond_2
    iget-object v1, v4, Lcom/amap/api/col/3nsl/ho;->c:Lcom/amap/api/navi/custom/d;

    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviPath;->getEndPoint()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/amap/api/col/3nsl/hf;->a(Lcom/amap/api/navi/model/NaviLatLng;Z)Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/custom/d;->a(Lcom/amap/api/maps/model/LatLng;)V

    .line 271
    iget-object v0, v4, Lcom/amap/api/col/3nsl/ho;->e:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->getEngineType()I

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_5

    .line 272
    :cond_3
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ho;->l()V

    return-void

    :cond_4
    :goto_0
    move-object v4, p0

    :cond_5
    return-void
.end method

.method public final c()V
    .locals 3

    .line 664
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->c:Lcom/amap/api/navi/custom/d;

    if-eqz v0, :cond_0

    .line 665
    invoke-virtual {v0}, Lcom/amap/api/navi/custom/d;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 668
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 669
    const-string v1, "BaseNaviUIController"

    const-string v2, "openNorthUpMode"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Z)V
    .locals 2

    .line 686
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->c:Lcom/amap/api/navi/custom/d;

    if-eqz v0, :cond_0

    .line 687
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/d;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 690
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 691
    const-string v0, "BaseNaviUIController"

    const-string v1, "setCarOverlayLocked"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 3

    .line 675
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->c:Lcom/amap/api/navi/custom/d;

    if-eqz v0, :cond_0

    .line 676
    invoke-virtual {v0}, Lcom/amap/api/navi/custom/d;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 679
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 680
    const-string v1, "BaseNaviUIController"

    const-string v2, "openCarUpMode"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Z)V
    .locals 2

    .line 1202
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->c:Lcom/amap/api/navi/custom/d;

    if-eqz v0, :cond_0

    .line 1203
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/d;->c(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 1206
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1207
    const-string v0, "BaseNaviUIController"

    const-string v1, "setCarOverlayVisible"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 3

    .line 699
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->e:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0, p0}, Lcom/amap/api/navi/AMapNavi;->removeAMapNaviListener(Lcom/amap/api/navi/AMapNaviListener;)V

    .line 700
    invoke-static {}, Lcom/amap/api/navi/core/q;->a()Lcom/amap/api/navi/core/q;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/amap/api/navi/core/q;->b(Lcom/amap/api/navi/core/g;)V

    .line 702
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->a:Lcom/amap/api/navi/view/BaseRouteOverLay;

    if-eqz v0, :cond_0

    .line 703
    invoke-virtual {v0}, Lcom/amap/api/navi/view/BaseRouteOverLay;->destroy()V

    .line 705
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/view/BaseRouteOverLay;

    .line 706
    invoke-virtual {v1}, Lcom/amap/api/navi/view/BaseRouteOverLay;->destroy()V

    goto :goto_0

    .line 708
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->c:Lcom/amap/api/navi/custom/d;

    if-eqz v0, :cond_2

    .line 709
    invoke-virtual {v0}, Lcom/amap/api/navi/custom/d;->d()V

    .line 711
    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->d:Lcom/amap/api/navi/view/AmapCameraOverlay;

    if-eqz v0, :cond_3

    .line 712
    invoke-virtual {v0}, Lcom/amap/api/navi/view/AmapCameraOverlay;->destroy()V

    .line 714
    :cond_3
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->B:Lcom/amap/api/col/3nsl/qe;

    if-eqz v0, :cond_4

    .line 715
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/qe;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    .line 718
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 719
    const-string v1, "BaseNaviUIController"

    const-string v2, "destroy"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Z)V
    .locals 2

    .line 1216
    :try_start_0
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/ho;->J:Z

    .line 1217
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ho;->s()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 1219
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1220
    const-string v0, "BaseNaviUIController"

    const-string v1, "setTrafficLightsVisible"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f()V
    .locals 3

    .line 997
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->c:Lcom/amap/api/navi/custom/d;

    if-eqz v0, :cond_0

    .line 998
    invoke-virtual {v0}, Lcom/amap/api/navi/custom/d;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 1001
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1002
    const-string v1, "BaseNaviUIController"

    const-string v2, "setCarPixelPosition"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Z)V
    .locals 2

    .line 1484
    :try_start_0
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/ho;->M:Z

    .line 1486
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->a:Lcom/amap/api/navi/view/BaseRouteOverLay;

    if-eqz v0, :cond_0

    .line 1487
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/BaseRouteOverLay;->setArrowOnRoute(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 1490
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1491
    const-string v0, "BaseNaviUIController"

    const-string v1, "showArrowOnRoute"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized g()V
    .locals 14

    monitor-enter p0

    .line 1054
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ho;->E:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ho;->F:Z

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 1057
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->h:Lcom/amap/api/col/3nsl/hp;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/hp;->getMapShowMode()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    .line 1059
    :goto_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ho;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/navi/view/BaseRouteOverLay;

    .line 1060
    iget-object v5, p0, Lcom/amap/api/col/3nsl/ho;->h:Lcom/amap/api/col/3nsl/hp;

    invoke-virtual {v5}, Lcom/amap/api/col/3nsl/hp;->getWidth()I

    move-result v5

    iget-object v6, p0, Lcom/amap/api/col/3nsl/ho;->h:Lcom/amap/api/col/3nsl/hp;

    invoke-virtual {v6}, Lcom/amap/api/col/3nsl/hp;->getHeight()I

    move-result v6

    invoke-virtual {v4, v5, v6}, Lcom/amap/api/navi/view/BaseRouteOverLay;->getBubbleInfo(II)Lcom/amap/api/navi/model/BubbleInfo;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 1065
    invoke-virtual {v4}, Lcom/amap/api/navi/view/BaseRouteOverLay;->getAMapNaviPath()Lcom/amap/api/navi/model/AMapNaviPath;

    move-result-object v6

    invoke-direct {p0, v5, v6, v0}, Lcom/amap/api/col/3nsl/ho;->a(Lcom/amap/api/navi/model/BubbleInfo;Lcom/amap/api/navi/model/AMapNaviPath;Z)V

    .line 1067
    new-instance v7, Lcom/amap/api/navi/view/MultiRouteBubble;

    iget-object v6, p0, Lcom/amap/api/col/3nsl/ho;->g:Landroid/content/Context;

    invoke-direct {v7, v6}, Lcom/amap/api/navi/view/MultiRouteBubble;-><init>(Landroid/content/Context;)V

    if-eqz v0, :cond_3

    .line 1069
    invoke-virtual {v5}, Lcom/amap/api/navi/model/BubbleInfo;->getBubblePositionScreen()I

    move-result v8

    invoke-virtual {v5}, Lcom/amap/api/navi/model/BubbleInfo;->isFast()Z

    move-result v6

    xor-int/lit8 v9, v6, 0x1

    invoke-virtual {v5}, Lcom/amap/api/navi/model/BubbleInfo;->getTimeInfo()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lcom/amap/api/navi/model/BubbleInfo;->isToll()Z

    move-result v11

    invoke-virtual {v5}, Lcom/amap/api/navi/model/BubbleInfo;->getDetailInfo()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Lcom/amap/api/navi/model/BubbleInfo;->getTrafficInfo()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v7 .. v13}, Lcom/amap/api/navi/view/MultiRouteBubble;->setPreviewStateInfo(IZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 1071
    :cond_3
    invoke-virtual {v5}, Lcom/amap/api/navi/model/BubbleInfo;->getBubblePositionScreen()I

    move-result v6

    invoke-virtual {v5}, Lcom/amap/api/navi/model/BubbleInfo;->isFast()Z

    move-result v8

    xor-int/2addr v8, v3

    invoke-virtual {v5}, Lcom/amap/api/navi/model/BubbleInfo;->getTimeInfo()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/amap/api/navi/model/BubbleInfo;->getDetailInfo()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v6, v8, v9, v10}, Lcom/amap/api/navi/view/MultiRouteBubble;->setNaviStateInfo(IZLjava/lang/String;Ljava/lang/String;)V

    .line 1073
    :goto_2
    invoke-static {v7}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromView(Landroid/view/View;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v6

    .line 1074
    invoke-virtual {v5}, Lcom/amap/api/navi/model/BubbleInfo;->getBubblePosition()Lcom/amap/api/maps/model/LatLng;

    move-result-object v5

    iget-object v8, v7, Lcom/amap/api/navi/view/MultiRouteBubble;->anchor:[F

    aget v8, v8, v2

    iget-object v7, v7, Lcom/amap/api/navi/view/MultiRouteBubble;->anchor:[F

    aget v7, v7, v3

    invoke-virtual {v4, v5, v8, v7, v6}, Lcom/amap/api/navi/view/BaseRouteOverLay;->drawBubbleMarker(Lcom/amap/api/maps/model/LatLng;FFLcom/amap/api/maps/model/BitmapDescriptor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 1076
    :cond_4
    monitor-exit p0

    return-void

    .line 1055
    :cond_5
    :goto_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final h()V
    .locals 1

    .line 1300
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->h:Lcom/amap/api/col/3nsl/hp;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/hp;->getViewOptions()Lcom/amap/api/navi/AMapNaviViewOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isAutoDrawRoute()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/ho;->g(Z)V

    .line 1301
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->h:Lcom/amap/api/col/3nsl/hp;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/hp;->getViewOptions()Lcom/amap/api/navi/AMapNaviViewOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isDrawBackUpOverlay()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/ho;->h(Z)V

    .line 1303
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ho;->m()V

    .line 1304
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ho;->p()V

    .line 1305
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ho;->t()V

    .line 1307
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ho;->r()V

    .line 1308
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ho;->u()V

    .line 1309
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ho;->v()V

    .line 1310
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ho;->w()V

    .line 1311
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ho;->x()V

    .line 1312
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ho;->q()V

    .line 1313
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ho;->n()V

    .line 1314
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ho;->o()V

    return-void
.end method

.method public final hideCross()V
    .locals 1

    .line 438
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->h:Lcom/amap/api/col/3nsl/hp;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/hp;->d()V

    return-void
.end method

.method public final hideLaneInfo()V
    .locals 3

    .line 748
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->h:Lcom/amap/api/col/3nsl/hp;

    if-eqz v0, :cond_0

    .line 749
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/hp;->hideLaneInfo()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 752
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 753
    const-string v1, "BaseNaviUIController"

    const-string v2, "hideLaneInfo"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final hideModeCross()V
    .locals 1

    .line 448
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->h:Lcom/amap/api/col/3nsl/hp;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/hp;->e()V

    return-void
.end method

.method public final notifyParallelRoad(I)V
    .locals 0

    return-void
.end method

.method public final onArriveDestination()V
    .locals 0

    .line 163
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ho;->i()V

    return-void
.end method

.method public final onArrivedWayPoint(I)V
    .locals 0

    return-void
.end method

.method public final onCalculateRouteFailure(I)V
    .locals 0

    return-void
.end method

.method public final onCalculateRouteFailure(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    .locals 0

    return-void
.end method

.method public final onCalculateRouteSuccess(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    .locals 2

    const/4 p1, 0x0

    .line 809
    :try_start_0
    iput-object p1, p0, Lcom/amap/api/col/3nsl/ho;->k:Lcom/amap/api/navi/model/InnerNaviInfo;

    const/4 p1, -0x1

    .line 810
    iput p1, p0, Lcom/amap/api/col/3nsl/ho;->z:I

    .line 811
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ho;->d:Lcom/amap/api/navi/view/AmapCameraOverlay;

    if-eqz p1, :cond_0

    .line 812
    invoke-virtual {p1}, Lcom/amap/api/navi/view/AmapCameraOverlay;->removeAllCamera()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 815
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 816
    const-string v0, "BaseNaviUIController"

    const-string v1, "onCalculateRouteSuccess()"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onCalculateRouteSuccess([I)V
    .locals 0

    return-void
.end method

.method public final onEndEmulatorNavi()V
    .locals 0

    .line 169
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ho;->i()V

    return-void
.end method

.method public final onGetNavigationText(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onGetNavigationText(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onGpsOpenStatus(Z)V
    .locals 0

    return-void
.end method

.method public final onGpsSignalWeak(Z)V
    .locals 0

    return-void
.end method

.method public final onInitNaviFailure()V
    .locals 0

    return-void
.end method

.method public final onInitNaviSuccess()V
    .locals 0

    return-void
.end method

.method public final onInnerNaviInfoUpdate(Lcom/amap/api/navi/model/InnerNaviInfo;)V
    .locals 3

    .line 462
    :try_start_0
    iput-object p1, p0, Lcom/amap/api/col/3nsl/ho;->k:Lcom/amap/api/navi/model/InnerNaviInfo;

    if-eqz p1, :cond_9

    .line 464
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->e:Lcom/amap/api/navi/AMapNavi;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ho;->h:Lcom/amap/api/col/3nsl/hp;

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 468
    :cond_0
    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->getEngineType()I

    move-result v0

    if-nez v0, :cond_1

    .line 469
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/ho;->a()V

    goto :goto_0

    .line 472
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->h:Lcom/amap/api/col/3nsl/hp;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/hp;->getNaviMode()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->e:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->getNaviType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 473
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->e:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->getNaviPath()Lcom/amap/api/navi/model/AMapNaviPath;

    move-result-object v0

    .line 474
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviPath;->getSteps()Ljava/util/List;

    move-result-object v0

    .line 475
    invoke-virtual {p1}, Lcom/amap/api/navi/model/InnerNaviInfo;->getCurStep()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/model/AMapNaviStep;

    .line 476
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviStep;->getLinks()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amap/api/navi/model/InnerNaviInfo;->getCurLink()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/model/AMapNaviLink;

    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviLink;->getCoords()Ljava/util/List;

    move-result-object v0

    .line 477
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ho;->c:Lcom/amap/api/navi/custom/d;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/ho;->a(Ljava/util/List;)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/custom/d;->a(F)V

    .line 481
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ho;->E:Z

    if-eqz v0, :cond_3

    .line 482
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/ho;->a(Lcom/amap/api/navi/model/NaviInfo;)V

    .line 486
    :cond_3
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->h:Lcom/amap/api/col/3nsl/hp;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/hp;->getViewOptions()Lcom/amap/api/navi/AMapNaviViewOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isAutoChangeZoom()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 488
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->l:Lcom/amap/api/navi/model/AMapNaviLocation;

    if-eqz v0, :cond_4

    .line 489
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviLocation;->getCoord()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amap/api/navi/model/InnerNaviInfo;->getCurStep()I

    move-result v1

    invoke-virtual {p1}, Lcom/amap/api/navi/model/InnerNaviInfo;->getCurLink()I

    move-result v2

    invoke-direct {p0, v0, v1, v2}, Lcom/amap/api/col/3nsl/ho;->a(Lcom/amap/api/navi/model/NaviLatLng;II)F

    move-result v0

    goto :goto_1

    .line 491
    :cond_4
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->h:Lcom/amap/api/col/3nsl/hp;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/hp;->c()F

    move-result v0

    .line 493
    :goto_1
    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/ho;->b(F)V

    .line 494
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ho;->j()V

    .line 497
    :cond_5
    invoke-virtual {p1}, Lcom/amap/api/navi/model/InnerNaviInfo;->getNotAvoidInfo()Lcom/amap/api/navi/model/AMapNotAvoidInfo;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 498
    iget v0, p1, Lcom/amap/api/navi/model/AMapNotAvoidInfo;->forbidType:I

    if-nez v0, :cond_6

    iget v0, p1, Lcom/amap/api/navi/model/AMapNotAvoidInfo;->type:I

    if-eqz v0, :cond_7

    .line 499
    :cond_6
    iput-object p1, p0, Lcom/amap/api/col/3nsl/ho;->v:Lcom/amap/api/navi/model/AMapNotAvoidInfo;

    return-void

    .line 502
    :cond_7
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ho;->a:Lcom/amap/api/navi/view/BaseRouteOverLay;

    if-eqz p1, :cond_8

    .line 503
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->v:Lcom/amap/api/navi/model/AMapNotAvoidInfo;

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/BaseRouteOverLay;->handlePassLimitAndForbidden(Lcom/amap/api/navi/model/AMapNotAvoidInfo;)V

    :cond_8
    const/4 p1, 0x0

    .line 505
    iput-object p1, p0, Lcom/amap/api/col/3nsl/ho;->v:Lcom/amap/api/navi/model/AMapNotAvoidInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_2
    return-void

    :catchall_0
    move-exception p1

    .line 508
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 509
    const-string v0, "BaseNaviUIController"

    const-string v1, "onInnerNaviInfoUpdate()"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onInnerNaviInfoUpdate([Lcom/amap/api/navi/model/InnerNaviInfo;)V
    .locals 6

    .line 453
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->C:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 454
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    .line 455
    iget-object v3, p0, Lcom/amap/api/col/3nsl/ho;->C:Ljava/util/HashMap;

    invoke-virtual {v2}, Lcom/amap/api/navi/model/InnerNaviInfo;->getPathId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onLocationChange(Lcom/amap/api/navi/model/AMapNaviLocation;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_1

    .line 335
    :cond_0
    :try_start_0
    iput-object p1, p0, Lcom/amap/api/col/3nsl/ho;->l:Lcom/amap/api/navi/model/AMapNaviLocation;

    .line 336
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviLocation;->getCoord()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Lcom/amap/api/navi/model/NaviLatLng;Z)Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ho;->m:Lcom/amap/api/maps/model/LatLng;

    .line 338
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->e:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->getEngineType()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->h:Lcom/amap/api/col/3nsl/hp;

    .line 339
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/hp;->getViewOptions()Lcom/amap/api/navi/AMapNaviViewOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isSensorEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/amap/api/col/3nsl/ho;->A:I

    const/4 v1, 0x2

    if-ne v1, v0, :cond_2

    .line 340
    :cond_1
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviLocation;->getRoadBearing()F

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3nsl/ho;->u:F

    goto :goto_0

    .line 342
    :cond_2
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviLocation;->getBearing()F

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3nsl/ho;->u:F

    .line 344
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->c:Lcom/amap/api/navi/custom/d;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ho;->m:Lcom/amap/api/maps/model/LatLng;

    iget v2, p0, Lcom/amap/api/col/3nsl/ho;->u:F

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/navi/custom/d;->a(Lcom/amap/api/maps/model/LatLng;F)V

    .line 347
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->a:Lcom/amap/api/navi/view/BaseRouteOverLay;

    if-eqz v0, :cond_3

    .line 348
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/BaseRouteOverLay;->updatePolyline(Lcom/amap/api/navi/model/AMapNaviLocation;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    :goto_1
    return-void

    :catch_0
    move-exception p1

    .line 351
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public final onNaviInfoUpdate(Lcom/amap/api/navi/model/NaviInfo;)V
    .locals 0

    return-void
.end method

.method public final onNaviRouteNotify(Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;)V
    .locals 0

    return-void
.end method

.method public final onPlayRing(I)V
    .locals 0

    return-void
.end method

.method public final onReCalculateRouteForTrafficJam()V
    .locals 0

    return-void
.end method

.method public final onReCalculateRouteForYaw()V
    .locals 0

    return-void
.end method

.method public final onSelectRouteId(I)V
    .locals 0

    return-void
.end method

.method public final onServiceAreaUpdate([Lcom/amap/api/navi/model/AMapServiceAreaInfo;)V
    .locals 0

    return-void
.end method

.method public final onStartNavi(I)V
    .locals 2

    .line 621
    :try_start_0
    iput p1, p0, Lcom/amap/api/col/3nsl/ho;->A:I

    .line 624
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->e:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->getEngineType()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lcom/amap/api/col/3nsl/ho;->h:Lcom/amap/api/col/3nsl/hp;

    .line 626
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/hp;->getViewOptions()Lcom/amap/api/navi/AMapNaviViewOptions;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNaviViewOptions;->isSensorEnable()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 627
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ho;->c:Lcom/amap/api/navi/custom/d;

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/custom/d;->b(Z)V

    return-void

    .line 629
    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ho;->c:Lcom/amap/api/navi/custom/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/custom/d;->b(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 632
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 633
    const-string v0, "BaseNaviUIController"

    const-string v1, "onStartNavi()"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onStopNavi()V
    .locals 0

    return-void
.end method

.method public final onSuggestChangePath(JJILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onTrafficStatusUpdate()V
    .locals 3

    .line 641
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->e:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->getNaviPath()Lcom/amap/api/navi/model/AMapNaviPath;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 645
    :cond_0
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviPath;->getTrafficStatuses()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 646
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 649
    :cond_1
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/ho;->a()V

    .line 651
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ho;->a:Lcom/amap/api/navi/view/BaseRouteOverLay;

    if-eqz v1, :cond_2

    .line 652
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/BaseRouteOverLay;->setAMapNaviPath(Lcom/amap/api/navi/model/AMapNaviPath;)V

    .line 653
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->a:Lcom/amap/api/navi/view/BaseRouteOverLay;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/BaseRouteOverLay;->addToMap()V

    .line 654
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->a:Lcom/amap/api/navi/view/BaseRouteOverLay;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ho;->l:Lcom/amap/api/navi/model/AMapNaviLocation;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/BaseRouteOverLay;->updatePolyline(Lcom/amap/api/navi/model/AMapNaviLocation;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    return-void

    :catchall_0
    move-exception v0

    .line 657
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 658
    const-string v1, "BaseNaviUIController"

    const-string v2, "onTrafficStatusUpdate"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onUpdateGpsSignalStrength(I)V
    .locals 0

    return-void
.end method

.method public final onUpdateNaviPath()V
    .locals 0

    .line 984
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ho;->k()V

    return-void
.end method

.method public final onUpdatePathSituation([Lcom/amap/api/navi/model/AMapNaviPathSituationInfo;)V
    .locals 0

    return-void
.end method

.method public final onUpdateTmcStatus(Lcom/amap/api/navi/model/NaviCongestionInfo;)V
    .locals 0

    return-void
.end method

.method public final showCross(Lcom/amap/api/navi/model/AMapNaviCross;)V
    .locals 1

    .line 433
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->h:Lcom/amap/api/col/3nsl/hp;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/hp;->a(Lcom/amap/api/navi/model/AMapNaviCross;)V

    return-void
.end method

.method public final showLaneInfo(Lcom/amap/api/navi/model/AMapLaneInfo;)V
    .locals 2

    .line 736
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->h:Lcom/amap/api/col/3nsl/hp;

    if-eqz v0, :cond_0

    .line 737
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/hp;->showLaneInfo(Lcom/amap/api/navi/model/AMapLaneInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 740
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 741
    const-string v0, "BaseNaviUIController"

    const-string v1, "setMonitorBitmap"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final showLaneInfo([Lcom/amap/api/navi/model/AMapLaneInfo;[B[B)V
    .locals 0

    return-void
.end method

.method public final showModeCross(Lcom/amap/api/navi/model/AMapModelCross;)V
    .locals 1

    .line 443
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->h:Lcom/amap/api/col/3nsl/hp;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/hp;->a(Lcom/amap/api/navi/model/AMapModelCross;)V

    return-void
.end method

.method public final updateAimlessModeCongestionInfo(Lcom/amap/api/navi/model/AimLessModeCongestionInfo;)V
    .locals 0

    return-void
.end method

.method public final updateAimlessModeStatistics(Lcom/amap/api/navi/model/AimLessModeStat;)V
    .locals 0

    return-void
.end method

.method public final updateBackupPath([Lcom/amap/api/navi/model/NaviPath;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 840
    iget-object v2, v0, Lcom/amap/api/col/3nsl/ho;->j:[Lcom/amap/api/navi/model/NaviPath;

    if-ne v2, v1, :cond_0

    goto/16 :goto_9

    .line 843
    :cond_0
    iput-object v1, v0, Lcom/amap/api/col/3nsl/ho;->j:[Lcom/amap/api/navi/model/NaviPath;

    .line 846
    iget-object v2, v0, Lcom/amap/api/col/3nsl/ho;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/navi/view/BaseRouteOverLay;

    .line 847
    invoke-virtual {v3}, Lcom/amap/api/navi/view/BaseRouteOverLay;->destroy()V

    goto :goto_0

    .line 849
    :cond_1
    iget-object v2, v0, Lcom/amap/api/col/3nsl/ho;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    if-eqz v1, :cond_14

    .line 851
    array-length v2, v1

    if-nez v2, :cond_2

    goto/16 :goto_9

    :cond_2
    const/4 v2, 0x0

    move v3, v2

    .line 854
    :goto_1
    array-length v4, v1

    const/4 v5, 0x1

    if-ge v3, v4, :cond_12

    .line 855
    new-instance v4, Lcom/amap/api/navi/view/RouteOverLay;

    iget-object v6, v0, Lcom/amap/api/col/3nsl/ho;->f:Lcom/amap/api/maps/AMap;

    aget-object v7, v1, v3

    iget-object v7, v7, Lcom/amap/api/navi/model/NaviPath;->amapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    iget-object v8, v0, Lcom/amap/api/col/3nsl/ho;->g:Landroid/content/Context;

    invoke-direct {v4, v6, v7, v8}, Lcom/amap/api/navi/view/RouteOverLay;-><init>(Lcom/amap/api/maps/AMap;Lcom/amap/api/navi/model/AMapNaviPath;Landroid/content/Context;)V

    .line 857
    aget-object v6, v1, v3

    invoke-virtual {v6}, Lcom/amap/api/navi/model/NaviPath;->getIndependentInfo()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_f

    .line 858
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-lez v7, :cond_f

    .line 859
    iget-object v7, v0, Lcom/amap/api/col/3nsl/ho;->e:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v7}, Lcom/amap/api/navi/AMapNavi;->getNaviPath()Lcom/amap/api/navi/model/AMapNaviPath;

    move-result-object v7

    invoke-virtual {v7}, Lcom/amap/api/navi/model/AMapNaviPath;->getPathid()J

    move-result-wide v7

    if-nez v3, :cond_4

    .line 862
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/amap/api/navi/model/IndependInfo;

    .line 864
    invoke-virtual {v6}, Lcom/amap/api/navi/model/IndependInfo;->getPathid()J

    move-result-wide v9

    cmp-long v9, v7, v9

    if-nez v9, :cond_3

    .line 865
    invoke-virtual {v6}, Lcom/amap/api/navi/model/IndependInfo;->getStartStepIndex()Ljava/util/List;

    move-result-object v5

    iput-object v5, v4, Lcom/amap/api/navi/view/BaseRouteOverLay;->independentStepStartIndexList:Ljava/util/List;

    .line 866
    invoke-virtual {v6}, Lcom/amap/api/navi/model/IndependInfo;->getStartLinkIndex()Ljava/util/List;

    move-result-object v5

    iput-object v5, v4, Lcom/amap/api/navi/view/BaseRouteOverLay;->independentLinkStartIndexList:Ljava/util/List;

    .line 867
    invoke-virtual {v6}, Lcom/amap/api/navi/model/IndependInfo;->getEndStepIndex()Ljava/util/List;

    move-result-object v5

    iput-object v5, v4, Lcom/amap/api/navi/view/BaseRouteOverLay;->independentStepEndIndexList:Ljava/util/List;

    .line 868
    invoke-virtual {v6}, Lcom/amap/api/navi/model/IndependInfo;->getEndLinkIndex()Ljava/util/List;

    move-result-object v5

    iput-object v5, v4, Lcom/amap/api/navi/view/BaseRouteOverLay;->independentLinkEndIndexList:Ljava/util/List;

    goto/16 :goto_6

    .line 874
    :cond_4
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-le v7, v5, :cond_e

    .line 875
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/amap/api/navi/model/IndependInfo;

    .line 876
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/api/navi/model/IndependInfo;

    if-eqz v7, :cond_c

    if-eqz v5, :cond_c

    .line 878
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 879
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 880
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 881
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move v11, v2

    .line 882
    :goto_2
    invoke-virtual {v7}, Lcom/amap/api/navi/model/IndependInfo;->getStartStepIndex()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_b

    .line 883
    invoke-virtual {v7}, Lcom/amap/api/navi/model/IndependInfo;->getStartStepIndex()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    .line 884
    invoke-virtual {v7}, Lcom/amap/api/navi/model/IndependInfo;->getStartLinkIndex()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    .line 885
    invoke-virtual {v7}, Lcom/amap/api/navi/model/IndependInfo;->getEndStepIndex()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    .line 886
    invoke-virtual {v7}, Lcom/amap/api/navi/model/IndependInfo;->getEndLinkIndex()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    .line 887
    :goto_3
    invoke-virtual {v5}, Lcom/amap/api/navi/model/IndependInfo;->getStartStepIndex()Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_a

    .line 888
    invoke-virtual {v5}, Lcom/amap/api/navi/model/IndependInfo;->getStartStepIndex()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move/from16 v16, v3

    .line 889
    invoke-virtual {v5}, Lcom/amap/api/navi/model/IndependInfo;->getStartLinkIndex()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object/from16 v17, v5

    .line 890
    invoke-virtual/range {v17 .. v17}, Lcom/amap/api/navi/model/IndependInfo;->getEndStepIndex()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-object/from16 v18, v7

    .line 891
    invoke-virtual/range {v17 .. v17}, Lcom/amap/api/navi/model/IndependInfo;->getEndLinkIndex()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-gt v1, v14, :cond_9

    if-gt v12, v5, :cond_9

    .line 895
    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    move-result v19

    if-le v12, v1, :cond_5

    move v3, v13

    goto :goto_4

    :cond_5
    if-ge v12, v1, :cond_6

    goto :goto_4

    .line 902
    :cond_6
    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 904
    :goto_4
    invoke-static {v14, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-le v14, v5, :cond_7

    goto :goto_5

    :cond_7
    if-ge v14, v5, :cond_8

    move v7, v15

    goto :goto_5

    .line 911
    :cond_8
    invoke-static {v7, v15}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 913
    :goto_5
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 914
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 915
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 916
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v1, p1

    move/from16 v3, v16

    move-object/from16 v5, v17

    move-object/from16 v7, v18

    goto/16 :goto_3

    :cond_a
    move/from16 v16, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, p1

    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_b
    move/from16 v16, v3

    .line 919
    iput-object v6, v4, Lcom/amap/api/navi/view/BaseRouteOverLay;->independentStepStartIndexList:Ljava/util/List;

    .line 920
    iput-object v8, v4, Lcom/amap/api/navi/view/BaseRouteOverLay;->independentLinkStartIndexList:Ljava/util/List;

    .line 921
    iput-object v9, v4, Lcom/amap/api/navi/view/BaseRouteOverLay;->independentStepEndIndexList:Ljava/util/List;

    .line 922
    iput-object v10, v4, Lcom/amap/api/navi/view/BaseRouteOverLay;->independentLinkEndIndexList:Ljava/util/List;

    goto/16 :goto_7

    :cond_c
    move/from16 v16, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    if-eqz v18, :cond_d

    .line 925
    invoke-virtual/range {v18 .. v18}, Lcom/amap/api/navi/model/IndependInfo;->getStartStepIndex()Ljava/util/List;

    move-result-object v1

    iput-object v1, v4, Lcom/amap/api/navi/view/BaseRouteOverLay;->independentStepStartIndexList:Ljava/util/List;

    .line 926
    invoke-virtual/range {v18 .. v18}, Lcom/amap/api/navi/model/IndependInfo;->getStartLinkIndex()Ljava/util/List;

    move-result-object v1

    iput-object v1, v4, Lcom/amap/api/navi/view/BaseRouteOverLay;->independentLinkStartIndexList:Ljava/util/List;

    .line 927
    invoke-virtual/range {v18 .. v18}, Lcom/amap/api/navi/model/IndependInfo;->getEndStepIndex()Ljava/util/List;

    move-result-object v1

    iput-object v1, v4, Lcom/amap/api/navi/view/BaseRouteOverLay;->independentStepEndIndexList:Ljava/util/List;

    .line 928
    invoke-virtual/range {v18 .. v18}, Lcom/amap/api/navi/model/IndependInfo;->getEndLinkIndex()Ljava/util/List;

    move-result-object v1

    iput-object v1, v4, Lcom/amap/api/navi/view/BaseRouteOverLay;->independentLinkEndIndexList:Ljava/util/List;

    goto :goto_7

    :cond_d
    if-eqz v17, :cond_10

    .line 931
    invoke-virtual/range {v17 .. v17}, Lcom/amap/api/navi/model/IndependInfo;->getStartStepIndex()Ljava/util/List;

    move-result-object v1

    iput-object v1, v4, Lcom/amap/api/navi/view/BaseRouteOverLay;->independentStepStartIndexList:Ljava/util/List;

    .line 932
    invoke-virtual/range {v17 .. v17}, Lcom/amap/api/navi/model/IndependInfo;->getStartLinkIndex()Ljava/util/List;

    move-result-object v1

    iput-object v1, v4, Lcom/amap/api/navi/view/BaseRouteOverLay;->independentLinkStartIndexList:Ljava/util/List;

    .line 933
    invoke-virtual/range {v17 .. v17}, Lcom/amap/api/navi/model/IndependInfo;->getEndStepIndex()Ljava/util/List;

    move-result-object v1

    iput-object v1, v4, Lcom/amap/api/navi/view/BaseRouteOverLay;->independentStepEndIndexList:Ljava/util/List;

    .line 934
    invoke-virtual/range {v17 .. v17}, Lcom/amap/api/navi/model/IndependInfo;->getEndLinkIndex()Ljava/util/List;

    move-result-object v1

    iput-object v1, v4, Lcom/amap/api/navi/view/BaseRouteOverLay;->independentLinkEndIndexList:Ljava/util/List;

    goto :goto_7

    :cond_e
    move v1, v2

    move/from16 v16, v3

    .line 937
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/navi/model/IndependInfo;

    invoke-virtual {v2}, Lcom/amap/api/navi/model/IndependInfo;->getStartStepIndex()Ljava/util/List;

    move-result-object v2

    iput-object v2, v4, Lcom/amap/api/navi/view/BaseRouteOverLay;->independentStepStartIndexList:Ljava/util/List;

    .line 938
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/navi/model/IndependInfo;

    invoke-virtual {v2}, Lcom/amap/api/navi/model/IndependInfo;->getStartLinkIndex()Ljava/util/List;

    move-result-object v2

    iput-object v2, v4, Lcom/amap/api/navi/view/BaseRouteOverLay;->independentLinkStartIndexList:Ljava/util/List;

    .line 939
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/navi/model/IndependInfo;

    invoke-virtual {v2}, Lcom/amap/api/navi/model/IndependInfo;->getEndStepIndex()Ljava/util/List;

    move-result-object v2

    iput-object v2, v4, Lcom/amap/api/navi/view/BaseRouteOverLay;->independentStepEndIndexList:Ljava/util/List;

    .line 940
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/navi/model/IndependInfo;

    invoke-virtual {v2}, Lcom/amap/api/navi/model/IndependInfo;->getEndLinkIndex()Ljava/util/List;

    move-result-object v1

    iput-object v1, v4, Lcom/amap/api/navi/view/BaseRouteOverLay;->independentLinkEndIndexList:Ljava/util/List;

    goto :goto_7

    :cond_f
    :goto_6
    move/from16 v16, v3

    .line 946
    :cond_10
    :goto_7
    new-instance v1, Lcom/amap/api/navi/model/RouteOverlayOptions;

    invoke-direct {v1}, Lcom/amap/api/navi/model/RouteOverlayOptions;-><init>()V

    .line 948
    iget-object v2, v0, Lcom/amap/api/col/3nsl/ho;->h:Lcom/amap/api/col/3nsl/hp;

    invoke-virtual {v2}, Lcom/amap/api/col/3nsl/hp;->getViewOptions()Lcom/amap/api/navi/AMapNaviViewOptions;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/navi/AMapNaviViewOptions;->getRouteOverlayOptions()Lcom/amap/api/navi/model/RouteOverlayOptions;

    move-result-object v2

    if-eqz v2, :cond_11

    .line 950
    invoke-virtual {v2}, Lcom/amap/api/navi/model/RouteOverlayOptions;->getLineWidth()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setLineWidth(F)V

    .line 953
    :cond_11
    iget-object v2, v0, Lcom/amap/api/col/3nsl/ho;->n:Lcom/amap/api/maps/model/BitmapDescriptor;

    invoke-virtual {v2}, Lcom/amap/api/maps/model/BitmapDescriptor;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setSmoothTraffic(Landroid/graphics/Bitmap;)V

    .line 954
    iget-object v2, v0, Lcom/amap/api/col/3nsl/ho;->q:Lcom/amap/api/maps/model/BitmapDescriptor;

    invoke-virtual {v2}, Lcom/amap/api/maps/model/BitmapDescriptor;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setJamTraffic(Landroid/graphics/Bitmap;)V

    .line 955
    iget-object v2, v0, Lcom/amap/api/col/3nsl/ho;->o:Lcom/amap/api/maps/model/BitmapDescriptor;

    invoke-virtual {v2}, Lcom/amap/api/maps/model/BitmapDescriptor;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setUnknownTraffic(Landroid/graphics/Bitmap;)V

    .line 956
    iget-object v2, v0, Lcom/amap/api/col/3nsl/ho;->o:Lcom/amap/api/maps/model/BitmapDescriptor;

    invoke-virtual {v2}, Lcom/amap/api/maps/model/BitmapDescriptor;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setNormalRoute(Landroid/graphics/Bitmap;)V

    .line 957
    iget-object v2, v0, Lcom/amap/api/col/3nsl/ho;->r:Lcom/amap/api/maps/model/BitmapDescriptor;

    invoke-virtual {v2}, Lcom/amap/api/maps/model/BitmapDescriptor;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setVeryJamTraffic(Landroid/graphics/Bitmap;)V

    .line 958
    iget-object v2, v0, Lcom/amap/api/col/3nsl/ho;->p:Lcom/amap/api/maps/model/BitmapDescriptor;

    invoke-virtual {v2}, Lcom/amap/api/maps/model/BitmapDescriptor;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setSlowTraffic(Landroid/graphics/Bitmap;)V

    .line 959
    iget-object v2, v0, Lcom/amap/api/col/3nsl/ho;->s:Lcom/amap/api/maps/model/BitmapDescriptor;

    invoke-virtual {v2}, Lcom/amap/api/maps/model/BitmapDescriptor;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setFairWayRes(Landroid/graphics/Bitmap;)V

    .line 960
    invoke-virtual {v4, v1}, Lcom/amap/api/navi/view/BaseRouteOverLay;->setRouteOverlayOptions(Lcom/amap/api/navi/model/RouteOverlayOptions;)V

    const/4 v1, 0x0

    .line 962
    invoke-virtual {v4, v1}, Lcom/amap/api/navi/view/BaseRouteOverLay;->showStartMarker(Z)V

    .line 963
    invoke-virtual {v4, v1}, Lcom/amap/api/navi/view/BaseRouteOverLay;->showViaMarker(Z)V

    .line 964
    invoke-virtual {v4, v1}, Lcom/amap/api/navi/view/BaseRouteOverLay;->showEndMarker(Z)V

    .line 965
    invoke-virtual {v4, v1}, Lcom/amap/api/navi/view/BaseRouteOverLay;->showFootFerryMarker(Z)V

    .line 966
    invoke-virtual {v4, v1}, Lcom/amap/api/navi/view/BaseRouteOverLay;->setLightsVisible(Z)V

    .line 967
    invoke-virtual {v4, v1}, Lcom/amap/api/navi/view/BaseRouteOverLay;->setArrowOnRoute(Z)V

    .line 968
    invoke-virtual {v4, v1}, Lcom/amap/api/navi/view/BaseRouteOverLay;->setNaviArrowVisible(Z)V

    .line 969
    invoke-virtual {v4, v1}, Lcom/amap/api/navi/view/BaseRouteOverLay;->showRouteStart(Z)V

    .line 970
    invoke-virtual {v4, v1}, Lcom/amap/api/navi/view/BaseRouteOverLay;->showRouteEnd(Z)V

    const/4 v2, -0x2

    .line 971
    invoke-virtual {v4, v2}, Lcom/amap/api/navi/view/BaseRouteOverLay;->setZindex(I)V

    .line 972
    iget-object v2, v0, Lcom/amap/api/col/3nsl/ho;->b:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v16, 0x1

    move v2, v1

    move-object/from16 v1, p1

    goto/16 :goto_1

    :cond_12
    move v1, v2

    .line 975
    iget-boolean v2, v0, Lcom/amap/api/col/3nsl/ho;->E:Z

    if-eqz v2, :cond_13

    iget-boolean v2, v0, Lcom/amap/api/col/3nsl/ho;->F:Z

    if-eqz v2, :cond_13

    move v2, v5

    goto :goto_8

    :cond_13
    move v2, v1

    :goto_8
    invoke-direct {v0, v2}, Lcom/amap/api/col/3nsl/ho;->j(Z)V

    :cond_14
    :goto_9
    return-void
.end method

.method public final updateCameraInfo([Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V
    .locals 2

    .line 401
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho;->d:Lcom/amap/api/navi/view/AmapCameraOverlay;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ho;->f:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/navi/view/AmapCameraOverlay;->draw(Lcom/amap/api/maps/AMap;[Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 403
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final updateIntervalCameraInfo(Lcom/amap/api/navi/model/AMapNaviCameraInfo;Lcom/amap/api/navi/model/AMapNaviCameraInfo;I)V
    .locals 0

    return-void
.end method
