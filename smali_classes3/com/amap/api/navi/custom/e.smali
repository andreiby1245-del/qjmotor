.class public Lcom/amap/api/navi/custom/e;
.super Landroid/widget/FrameLayout;
.source "EyrieView.java"

# interfaces
.implements Lcom/amap/api/maps/AMap$AMapAppResourceRequestListener;
.implements Lcom/amap/api/maps/AMap$OnCameraChangeListener;
.implements Lcom/amap/api/maps/AMap$OnMapLoadedListener;
.implements Lcom/amap/api/maps/AMap$OnMapTouchListener;
.implements Lcom/amap/api/maps/AMap$OnMarkerClickListener;
.implements Lcom/amap/api/maps/AMap$OnPolylineClickListener;
.implements Lcom/amap/api/maps/AMap$SignleClickInterceptorListener;
.implements Lcom/amap/api/maps/CustomRenderer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/navi/custom/e$a;,
        Lcom/amap/api/navi/custom/e$b;
    }
.end annotation


# static fields
.field public static a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private volatile A:Z

.field private volatile B:Z

.field private volatile C:Z

.field private volatile D:Z

.field private E:Z

.field private F:Z

.field private G:Lcom/amap/api/maps/AMap;

.field private H:Lcom/autonavi/ae/maps/CoreRouteArrowStyle;

.field private I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/navi/AMapNaviViewListener;",
            ">;"
        }
    .end annotation
.end field

.field private J:Z

.field private K:J

.field private L:Z

.field private M:Z

.field private N:Z

.field private O:Z

.field private P:Z

.field private Q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/Marker;",
            ">;"
        }
    .end annotation
.end field

.field private R:Landroid/graphics/Bitmap;

.field private S:Landroid/graphics/Bitmap;

.field private T:Lcom/amap/api/maps/model/BitmapDescriptor;

.field private U:Lcom/amap/api/maps/model/BitmapDescriptor;

.field private V:Lcom/amap/api/maps/model/BitmapDescriptor;

.field private W:Lcom/amap/api/maps/model/BitmapDescriptor;

.field private aa:Lcom/amap/api/maps/model/BitmapDescriptor;

.field private ab:Lcom/amap/api/maps/model/BitmapDescriptor;

.field private ac:Lcom/amap/api/maps/model/BitmapDescriptor;

.field private ad:Lcom/amap/api/maps/model/BitmapDescriptor;

.field protected b:I

.field protected c:Z

.field protected d:I

.field protected e:Lcom/amap/api/navi/custom/e$a;

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:F

.field private m:F

.field private n:Landroid/content/Context;

.field private o:Lcom/amap/api/navi/AMapNavi;

.field private p:Landroid/app/Activity;

.field private final q:Lcom/amap/api/navi/custom/f;

.field private r:Landroid/view/GestureDetector;

.field private s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

.field private t:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieManager;

.field private u:Lcom/amap/api/navi/core/a;

.field private v:Lcom/amap/api/navi/AMapNaviViewOptions;

.field private w:Lcom/amap/api/maps/TextureMapView;

.field private x:I

.field private y:I

.field private z:Landroid/content/res/Resources;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 136
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/amap/api/navi/custom/e;->a:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/amap/api/navi/custom/f;)V
    .locals 2

    .line 299
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 122
    iput v0, p0, Lcom/amap/api/navi/custom/e;->f:I

    .line 123
    iput v0, p0, Lcom/amap/api/navi/custom/e;->g:I

    const/4 v1, -0x1

    .line 128
    iput v1, p0, Lcom/amap/api/navi/custom/e;->h:I

    .line 129
    iput v1, p0, Lcom/amap/api/navi/custom/e;->i:I

    .line 130
    iput v1, p0, Lcom/amap/api/navi/custom/e;->j:I

    .line 131
    iput v1, p0, Lcom/amap/api/navi/custom/e;->k:I

    const/high16 v1, 0x3f000000    # 0.5f

    .line 158
    iput v1, p0, Lcom/amap/api/navi/custom/e;->l:F

    const/high16 v1, 0x3f400000    # 0.75f

    .line 159
    iput v1, p0, Lcom/amap/api/navi/custom/e;->m:F

    .line 164
    iput v0, p0, Lcom/amap/api/navi/custom/e;->b:I

    .line 196
    new-instance v1, Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-direct {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;-><init>()V

    iput-object v1, p0, Lcom/amap/api/navi/custom/e;->v:Lcom/amap/api/navi/AMapNaviViewOptions;

    const v1, 0x7fffffff

    .line 201
    iput v1, p0, Lcom/amap/api/navi/custom/e;->x:I

    .line 204
    iput v1, p0, Lcom/amap/api/navi/custom/e;->y:I

    .line 208
    iput-boolean v0, p0, Lcom/amap/api/navi/custom/e;->A:Z

    .line 209
    iput-boolean v0, p0, Lcom/amap/api/navi/custom/e;->B:Z

    .line 214
    iput-boolean v0, p0, Lcom/amap/api/navi/custom/e;->C:Z

    .line 219
    iput-boolean v0, p0, Lcom/amap/api/navi/custom/e;->D:Z

    const/4 v0, 0x1

    .line 224
    iput-boolean v0, p0, Lcom/amap/api/navi/custom/e;->E:Z

    .line 229
    iput-boolean v0, p0, Lcom/amap/api/navi/custom/e;->F:Z

    .line 234
    iput-boolean v0, p0, Lcom/amap/api/navi/custom/e;->c:Z

    .line 244
    iput v0, p0, Lcom/amap/api/navi/custom/e;->d:I

    .line 250
    new-instance v1, Lcom/autonavi/ae/maps/CoreRouteArrowStyle;

    invoke-direct {v1}, Lcom/autonavi/ae/maps/CoreRouteArrowStyle;-><init>()V

    iput-object v1, p0, Lcom/amap/api/navi/custom/e;->H:Lcom/autonavi/ae/maps/CoreRouteArrowStyle;

    .line 256
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/amap/api/navi/custom/e;->I:Ljava/util/List;

    .line 260
    iput-boolean v0, p0, Lcom/amap/api/navi/custom/e;->J:Z

    const-wide/16 v0, 0x1b58

    .line 262
    iput-wide v0, p0, Lcom/amap/api/navi/custom/e;->K:J

    .line 283
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/navi/custom/e;->Q:Ljava/util/List;

    .line 300
    iput-object p2, p0, Lcom/amap/api/navi/custom/e;->q:Lcom/amap/api/navi/custom/f;

    .line 301
    invoke-direct {p0, p1}, Lcom/amap/api/navi/custom/e;->a(Landroid/content/Context;)V

    return-void
.end method

.method private A()V
    .locals 2

    .line 2224
    iget v0, p0, Lcom/amap/api/navi/custom/e;->d:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    .line 2229
    :goto_0
    invoke-direct {p0, v1}, Lcom/amap/api/navi/custom/e;->i(I)V

    return-void
.end method

.method private a(Lcom/amap/api/maps/model/BitmapDescriptor;Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/Marker;
    .locals 2

    .line 1432
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->G:Lcom/amap/api/maps/AMap;

    new-instance v1, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v1}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    .line 1433
    invoke-virtual {v1, p2}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p2

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {p2, v1, v1}, Lcom/amap/api/maps/model/MarkerOptions;->anchor(FF)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p2

    .line 1434
    invoke-virtual {p2, p1}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p1

    .line 1432
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object p1

    const/4 p2, 0x1

    .line 1436
    invoke-virtual {p1, p2}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V

    .line 1437
    iget-object p2, p0, Lcom/amap/api/navi/custom/e;->Q:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method private a(FFI)V
    .locals 1

    .line 2068
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 2069
    invoke-virtual {v0, p1, p2, p3}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->onTouchEvent(FFI)V

    :cond_0
    return-void
.end method

.method private a(FIZ)V
    .locals 7

    .line 1530
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1531
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/amap/api/navi/custom/e;->n:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "horusAssets"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 1532
    iget-object v1, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    iget-object v2, p0, Lcom/amap/api/navi/custom/e;->u:Lcom/amap/api/navi/core/a;

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v1 .. v6}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->nativeInit(Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieObserver;FIZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private a(IIIII)V
    .locals 6

    .line 1988
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 1989
    invoke-virtual/range {v0 .. v5}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setWidgetFrame(IIIII)V

    :cond_0
    return-void
.end method

.method private a(I[BIFF)V
    .locals 6

    .line 1910
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 1911
    invoke-virtual/range {v0 .. v5}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setCustomRouteImage(I[BIFF)V

    :cond_0
    return-void
.end method

.method private a(JJJJJJ)V
    .locals 13

    .line 861
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    move-wide v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    .line 862
    invoke-virtual/range {v0 .. v12}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setTMCRouteStatusColor(JJJJJJ)V

    :cond_0
    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v14, p1

    const/4 v2, 0x0

    .line 306
    :try_start_0
    instance-of v0, v14, Lcom/amap/api/col/3nsl/hi;

    if-eqz v0, :cond_0

    .line 307
    move-object v0, v14

    check-cast v0, Lcom/amap/api/col/3nsl/hi;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/hi;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, Lcom/amap/api/navi/custom/e;->n:Landroid/content/Context;

    goto :goto_0

    .line 309
    :cond_0
    iput-object v14, v1, Lcom/amap/api/navi/custom/e;->n:Landroid/content/Context;

    .line 311
    :goto_0
    iget-object v0, v1, Lcom/amap/api/navi/custom/e;->n:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, v1, Lcom/amap/api/navi/custom/e;->z:Landroid/content/res/Resources;

    .line 313
    iget-object v0, v1, Lcom/amap/api/navi/custom/e;->n:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hf;->c(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    iput-object v0, v1, Lcom/amap/api/navi/custom/e;->p:Landroid/app/Activity;

    .line 315
    iget-object v0, v1, Lcom/amap/api/navi/custom/e;->n:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/navi/AMapNavi;->getInstance(Landroid/content/Context;)Lcom/amap/api/navi/AMapNavi;

    move-result-object v0

    iput-object v0, v1, Lcom/amap/api/navi/custom/e;->o:Lcom/amap/api/navi/AMapNavi;

    .line 316
    new-instance v0, Lcom/amap/api/navi/custom/e$a;

    invoke-direct {v0, v1}, Lcom/amap/api/navi/custom/e$a;-><init>(Lcom/amap/api/navi/custom/e;)V

    iput-object v0, v1, Lcom/amap/api/navi/custom/e;->e:Lcom/amap/api/navi/custom/e$a;

    .line 319
    new-instance v0, Lcom/amap/api/maps/TextureMapView;

    iget-object v3, v1, Lcom/amap/api/navi/custom/e;->n:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/amap/api/maps/TextureMapView;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Lcom/amap/api/navi/custom/e;->w:Lcom/amap/api/maps/TextureMapView;

    .line 320
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/custom/e;->addView(Landroid/view/View;)V

    .line 321
    iget-object v0, v1, Lcom/amap/api/navi/custom/e;->w:Lcom/amap/api/maps/TextureMapView;

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/TextureMapView;->setVisibility(I)V

    .line 322
    iget-object v0, v1, Lcom/amap/api/navi/custom/e;->w:Lcom/amap/api/maps/TextureMapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    iput-object v0, v1, Lcom/amap/api/navi/custom/e;->G:Lcom/amap/api/maps/AMap;

    .line 324
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->addOnMapLoadedListener(Lcom/amap/api/maps/AMap$OnMapLoadedListener;)V

    .line 325
    iget-object v0, v1, Lcom/amap/api/navi/custom/e;->G:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->addOnCameraChangeListener(Lcom/amap/api/maps/AMap$OnCameraChangeListener;)V

    .line 326
    iget-object v0, v1, Lcom/amap/api/navi/custom/e;->G:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->addOnMapTouchListener(Lcom/amap/api/maps/AMap$OnMapTouchListener;)V

    .line 327
    iget-object v0, v1, Lcom/amap/api/navi/custom/e;->G:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->addOnMarkerClickListener(Lcom/amap/api/maps/AMap$OnMarkerClickListener;)V

    .line 328
    iget-object v0, v1, Lcom/amap/api/navi/custom/e;->G:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->addOnPolylineClickListener(Lcom/amap/api/maps/AMap$OnPolylineClickListener;)V

    .line 329
    iget-object v0, v1, Lcom/amap/api/navi/custom/e;->G:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->addAMapAppResourceListener(Lcom/amap/api/maps/AMap$AMapAppResourceRequestListener;)V

    .line 330
    iget-object v0, v1, Lcom/amap/api/navi/custom/e;->G:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->addSignleClickInterceptorListener(Lcom/amap/api/maps/AMap$SignleClickInterceptorListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 333
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 337
    :goto_1
    new-instance v0, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    invoke-direct {v0}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;-><init>()V

    iput-object v0, v1, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    .line 339
    new-instance v0, Lcom/amap/api/navi/core/a;

    iget-object v3, v1, Lcom/amap/api/navi/custom/e;->n:Landroid/content/Context;

    invoke-direct {v0, v3, v1}, Lcom/amap/api/navi/core/a;-><init>(Landroid/content/Context;Lcom/amap/api/navi/custom/e;)V

    iput-object v0, v1, Lcom/amap/api/navi/custom/e;->u:Lcom/amap/api/navi/core/a;

    .line 341
    invoke-direct {v1}, Lcom/amap/api/navi/custom/e;->o()V

    .line 342
    new-instance v0, Landroid/view/GestureDetector;

    iget-object v3, v1, Lcom/amap/api/navi/custom/e;->n:Landroid/content/Context;

    new-instance v4, Lcom/amap/api/navi/custom/e$b;

    invoke-direct {v4, v1}, Lcom/amap/api/navi/custom/e$b;-><init>(Lcom/amap/api/navi/custom/e;)V

    invoke-direct {v0, v3, v4}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v1, Lcom/amap/api/navi/custom/e;->r:Landroid/view/GestureDetector;

    .line 345
    iget-object v0, v1, Lcom/amap/api/navi/custom/e;->G:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setCustomRenderer(Lcom/amap/api/maps/CustomRenderer;)V

    .line 348
    iget-object v0, v1, Lcom/amap/api/navi/custom/e;->G:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/UiSettings;->setZoomControlsEnabled(Z)V

    .line 350
    iget-object v0, v1, Lcom/amap/api/navi/custom/e;->G:Lcom/amap/api/maps/AMap;

    const/16 v3, 0xa

    const/4 v15, 0x1

    invoke-virtual {v0, v15, v3, v2}, Lcom/amap/api/maps/AMap;->setNaviLabelEnable(ZII)V

    .line 353
    invoke-static {}, Lcom/amap/api/col/3nsl/hb;->c()Z

    move-result v0

    .line 356
    iget-object v2, v1, Lcom/amap/api/navi/custom/e;->n:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    iget-object v3, v1, Lcom/amap/api/navi/custom/e;->G:Lcom/amap/api/maps/AMap;

    invoke-virtual {v3}, Lcom/amap/api/maps/AMap;->getNativeMapEngineID()I

    move-result v3

    invoke-direct {v1, v2, v3, v0}, Lcom/amap/api/navi/custom/e;->a(FIZ)V

    .line 362
    iget-object v2, v1, Lcom/amap/api/navi/custom/e;->n:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-direct {v1, v2}, Lcom/amap/api/navi/custom/e;->b(F)V

    .line 364
    invoke-direct {v1}, Lcom/amap/api/navi/custom/e;->y()V

    .line 366
    invoke-direct {v1}, Lcom/amap/api/navi/custom/e;->q()V

    if-nez v0, :cond_1

    const-wide v2, 0xff00ba1fL

    goto :goto_2

    :cond_1
    const-wide v2, 0xff018c69L

    :goto_2
    move-wide v12, v2

    const-wide v8, 0xfff31d20L

    const-wide v10, 0xffa8090bL

    const-wide v2, 0xff0091ffL

    const-wide v4, 0xff00ba1fL

    const-wide v6, 0xffffba00L

    .line 374
    invoke-direct/range {v1 .. v13}, Lcom/amap/api/navi/custom/e;->a(JJJJJJ)V

    .line 375
    invoke-direct/range {p0 .. p0}, Lcom/amap/api/navi/custom/e;->p()V

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x1

    move-object/from16 v1, p0

    .line 377
    invoke-virtual/range {v1 .. v6}, Lcom/amap/api/navi/custom/e;->a(ZZZZZ)V

    .line 378
    invoke-virtual {v1, v15}, Lcom/amap/api/navi/custom/e;->r(Z)V

    .line 380
    iget-object v0, v1, Lcom/amap/api/navi/custom/e;->z:Landroid/content/res/Resources;

    sget v2, Lcom/amap/api/navi/R$drawable;->amap_navi_foot_turnpoint:I

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, Lcom/amap/api/navi/custom/e;->R:Landroid/graphics/Bitmap;

    .line 381
    iget-object v0, v1, Lcom/amap/api/navi/custom/e;->z:Landroid/content/res/Resources;

    sget v2, Lcom/amap/api/navi/R$drawable;->amap_navi_bubble_car_ferry:I

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, Lcom/amap/api/navi/custom/e;->S:Landroid/graphics/Bitmap;

    .line 382
    invoke-static {v14}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    .line 383
    sget v2, Lcom/amap/api/navi/R$drawable;->default_path_map_roadfacility_81:I

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v2

    iput-object v2, v1, Lcom/amap/api/navi/custom/e;->T:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 384
    sget v2, Lcom/amap/api/navi/R$drawable;->default_path_map_roadfacility_82:I

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v2

    iput-object v2, v1, Lcom/amap/api/navi/custom/e;->U:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 385
    sget v2, Lcom/amap/api/navi/R$drawable;->default_path_map_forbidden_4:I

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v2

    iput-object v2, v1, Lcom/amap/api/navi/custom/e;->V:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 386
    sget v2, Lcom/amap/api/navi/R$drawable;->default_path_map_forbidden_0:I

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v2

    iput-object v2, v1, Lcom/amap/api/navi/custom/e;->W:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 387
    sget v2, Lcom/amap/api/navi/R$drawable;->default_path_map_forbidden_1:I

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v2

    iput-object v2, v1, Lcom/amap/api/navi/custom/e;->aa:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 388
    sget v2, Lcom/amap/api/navi/R$drawable;->default_path_map_forbidden_2:I

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v2

    iput-object v2, v1, Lcom/amap/api/navi/custom/e;->ab:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 389
    sget v2, Lcom/amap/api/navi/R$drawable;->default_path_map_forbidden_3:I

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v2

    iput-object v2, v1, Lcom/amap/api/navi/custom/e;->ac:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 390
    sget v2, Lcom/amap/api/navi/R$drawable;->default_layer_texture_roadclose_normal:I

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v0

    iput-object v0, v1, Lcom/amap/api/navi/custom/e;->ad:Lcom/amap/api/maps/model/BitmapDescriptor;

    return-void
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 2384
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2386
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 2387
    array-length v1, v0

    const/4 v2, 0x0

    if-lez v1, :cond_3

    .line 2388
    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-direct {v1, v3, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2389
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 2390
    :cond_0
    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 2392
    const-string v4, ""

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 2393
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, p1, v4, v3}, Lcom/amap/api/navi/custom/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 2395
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, p1, v3, v4}, Lcom/amap/api/navi/custom/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void

    .line 2399
    :cond_3
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2400
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    .line 2401
    new-instance p2, Ljava/io/FileOutputStream;

    invoke-direct {p2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/16 p3, 0x400

    .line 2402
    new-array p3, p3, [B

    .line 2404
    :goto_2
    invoke-virtual {p1, p3}, Ljava/io/InputStream;->read([B)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_4

    .line 2405
    invoke-virtual {p2, p3, v2, v0}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_2

    .line 2407
    :cond_4
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->flush()V

    .line 2408
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 2409
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 2412
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/navi/custom/e;I)V
    .locals 0

    .line 90
    invoke-direct {p0, p1}, Lcom/amap/api/navi/custom/e;->i(I)V

    return-void
.end method

.method private a(Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;)V
    .locals 6

    .line 1361
    iget v0, p1, Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;->forbiddenType:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 1375
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->V:Lcom/amap/api/maps/model/BitmapDescriptor;

    goto :goto_0

    .line 1372
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->ac:Lcom/amap/api/maps/model/BitmapDescriptor;

    goto :goto_0

    .line 1369
    :cond_2
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->ab:Lcom/amap/api/maps/model/BitmapDescriptor;

    goto :goto_0

    .line 1366
    :cond_3
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->aa:Lcom/amap/api/maps/model/BitmapDescriptor;

    goto :goto_0

    .line 1363
    :cond_4
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->W:Lcom/amap/api/maps/model/BitmapDescriptor;

    :goto_0
    if-eqz v0, :cond_5

    .line 1381
    iget-boolean v1, p0, Lcom/amap/api/navi/custom/e;->N:Z

    if-eqz v1, :cond_5

    .line 1382
    new-instance v1, Lcom/amap/api/maps/model/LatLng;

    iget-wide v2, p1, Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;->latitude:D

    iget-wide v4, p1, Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;->longitude:D

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-direct {p0, v0, v1}, Lcom/amap/api/navi/custom/e;->a(Lcom/amap/api/maps/model/BitmapDescriptor;Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/Marker;

    move-result-object v0

    .line 1383
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Marker;->setObject(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method private a(Lcom/amap/api/navi/model/AMapNaviLimitInfo;)V
    .locals 6

    .line 1390
    iget-byte v0, p1, Lcom/amap/api/navi/model/AMapNaviLimitInfo;->type:B

    const/16 v1, 0x51

    if-eq v0, v1, :cond_1

    const/16 v1, 0x52

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 1392
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->U:Lcom/amap/api/maps/model/BitmapDescriptor;

    goto :goto_0

    .line 1395
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->T:Lcom/amap/api/maps/model/BitmapDescriptor;

    :goto_0
    if-eqz v0, :cond_2

    .line 1403
    iget-boolean v1, p0, Lcom/amap/api/navi/custom/e;->N:Z

    if-eqz v1, :cond_2

    .line 1404
    new-instance v1, Lcom/amap/api/maps/model/LatLng;

    iget-wide v2, p1, Lcom/amap/api/navi/model/AMapNaviLimitInfo;->latitude:D

    iget-wide v4, p1, Lcom/amap/api/navi/model/AMapNaviLimitInfo;->longitude:D

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-direct {p0, v0, v1}, Lcom/amap/api/navi/custom/e;->a(Lcom/amap/api/maps/model/BitmapDescriptor;Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/Marker;

    move-result-object v0

    .line 1405
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Marker;->setObject(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private a(Lcom/amap/api/navi/model/AMapTrafficIncidentInfo;)V
    .locals 6

    .line 1411
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapTrafficIncidentInfo;->getType()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 1416
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->ad:Lcom/amap/api/maps/model/BitmapDescriptor;

    :goto_0
    if-eqz v0, :cond_1

    .line 1422
    iget-boolean v1, p0, Lcom/amap/api/navi/custom/e;->N:Z

    if-eqz v1, :cond_1

    .line 1423
    new-instance v1, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapTrafficIncidentInfo;->getLatitude()F

    move-result v2

    float-to-double v2, v2

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapTrafficIncidentInfo;->getLongitude()F

    move-result v4

    float-to-double v4, v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-direct {p0, v0, v1}, Lcom/amap/api/navi/custom/e;->a(Lcom/amap/api/maps/model/BitmapDescriptor;Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/Marker;

    move-result-object v0

    .line 1424
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Marker;->setObject(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private a(Lcom/autonavi/ae/maps/CoreMapViewPadding;)V
    .locals 1

    .line 1643
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1644
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->updateMapViewPadding(Lcom/autonavi/ae/maps/CoreMapViewPadding;)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/amap/api/navi/custom/e;)Z
    .locals 0

    .line 90
    iget-boolean p0, p0, Lcom/amap/api/navi/custom/e;->C:Z

    return p0
.end method

.method static synthetic a(Lcom/amap/api/navi/custom/e;FF)Z
    .locals 0

    .line 90
    invoke-direct {p0, p1, p2}, Lcom/amap/api/navi/custom/e;->e(FF)Z

    move-result p0

    return p0
.end method

.method private b(F)V
    .locals 1

    .line 957
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 958
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setScreenScale(F)V

    :cond_0
    return-void
.end method

.method private b(I[BIFF)V
    .locals 6

    .line 1927
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 1928
    invoke-virtual/range {v0 .. v5}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setCustomCameraImage(I[BIFF)V

    :cond_0
    return-void
.end method

.method private b(J)V
    .locals 1

    .line 1549
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1550
    invoke-virtual {v0, p1, p2}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->activate(J)V

    :cond_0
    return-void
.end method

.method static synthetic b(Lcom/amap/api/navi/custom/e;)V
    .locals 0

    .line 90
    invoke-direct {p0}, Lcom/amap/api/navi/custom/e;->w()V

    return-void
.end method

.method private b(Lcom/autonavi/ae/maps/CoreMapViewPadding;)V
    .locals 1

    .line 1963
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1964
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setPagePadding(Lcom/autonavi/ae/maps/CoreMapViewPadding;)V

    :cond_0
    return-void
.end method

.method private b(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapNaviLimitInfo;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1340
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 1341
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/model/AMapNaviLimitInfo;

    .line 1342
    invoke-direct {p0, v1}, Lcom/amap/api/navi/custom/e;->a(Lcom/amap/api/navi/model/AMapNaviLimitInfo;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private b(ZII)V
    .locals 8

    .line 783
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->n:Landroid/content/Context;

    const/16 v1, 0xd

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v6

    const/16 v0, 0xf

    if-eqz p1, :cond_0

    sub-int/2addr p2, v6

    .line 785
    iget-object p1, p0, Lcom/amap/api/navi/custom/e;->n:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result p1

    sub-int v4, p2, p1

    iget-object p1, p0, Lcom/amap/api/navi/custom/e;->n:Landroid/content/Context;

    const/16 p2, 0x21

    invoke-static {p1, p2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v5

    iget-object p1, p0, Lcom/amap/api/navi/custom/e;->n:Landroid/content/Context;

    const/16 p2, 0x9a

    invoke-static {p1, p2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result p1

    sub-int v7, p3, p1

    const/4 v3, 0x1

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/amap/api/navi/custom/e;->a(IIIII)V

    return-void

    :cond_0
    move-object v2, p0

    sub-int/2addr p2, v6

    .line 787
    iget-object p1, v2, Lcom/amap/api/navi/custom/e;->n:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result p1

    sub-int v4, p2, p1

    iget-object p1, v2, Lcom/amap/api/navi/custom/e;->n:Landroid/content/Context;

    const/16 p2, 0x8c

    invoke-static {p1, p2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v5

    iget-object p1, v2, Lcom/amap/api/navi/custom/e;->n:Landroid/content/Context;

    const/16 p2, 0x15e

    invoke-static {p1, p2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result p1

    sub-int v7, p3, p1

    const/4 v3, 0x1

    invoke-direct/range {v2 .. v7}, Lcom/amap/api/navi/custom/e;->a(IIIII)V

    return-void
.end method

.method static synthetic c(Lcom/amap/api/navi/custom/e;)V
    .locals 0

    .line 90
    invoke-direct {p0}, Lcom/amap/api/navi/custom/e;->x()V

    return-void
.end method

.method private c(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1347
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 1348
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;

    .line 1349
    invoke-direct {p0, v1}, Lcom/amap/api/navi/custom/e;->a(Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private d(FF)V
    .locals 1

    .line 710
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 711
    invoke-virtual {v0, p1, p2}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setEaglePosition(FF)V

    :cond_0
    return-void
.end method

.method private d(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapTrafficIncidentInfo;",
            ">;)V"
        }
    .end annotation

    .line 1354
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/model/AMapTrafficIncidentInfo;

    .line 1355
    invoke-direct {p0, v0}, Lcom/amap/api/navi/custom/e;->a(Lcom/amap/api/navi/model/AMapTrafficIncidentInfo;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private e(FF)Z
    .locals 1

    .line 756
    iget-boolean v0, p0, Lcom/amap/api/navi/custom/e;->C:Z

    if-eqz v0, :cond_2

    .line 757
    invoke-virtual {p0, p1, p2}, Lcom/amap/api/navi/custom/e;->c(FF)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 759
    iget p2, p0, Lcom/amap/api/navi/custom/e;->d:I

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    .line 760
    invoke-direct {p0, v0}, Lcom/amap/api/navi/custom/e;->i(I)V

    return p1

    :cond_0
    const/4 p2, 0x1

    .line 762
    invoke-direct {p0, p2}, Lcom/amap/api/navi/custom/e;->i(I)V

    return p1

    :cond_1
    const/4 p2, 0x3

    .line 765
    invoke-direct {p0, p2}, Lcom/amap/api/navi/custom/e;->i(I)V

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private f(FF)V
    .locals 1

    .line 1655
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1656
    invoke-virtual {v0, p1, p2}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->updateMapViewScreenAnchor(FF)V

    :cond_0
    return-void
.end method

.method private static h(Landroid/graphics/Bitmap;)[B
    .locals 3

    .line 2375
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 2376
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x64

    invoke-virtual {p0, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 2377
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method private i(I)V
    .locals 1

    .line 628
    invoke-direct {p0, p1}, Lcom/amap/api/navi/custom/e;->j(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->q:Lcom/amap/api/navi/custom/f;

    if-eqz v0, :cond_0

    .line 629
    invoke-interface {v0, p1}, Lcom/amap/api/navi/custom/f;->f(I)V

    :cond_0
    return-void
.end method

.method private j(I)Z
    .locals 0

    .line 649
    invoke-direct {p0, p1}, Lcom/amap/api/navi/custom/e;->k(I)Z

    move-result p1

    return p1
.end method

.method private k(I)Z
    .locals 6

    const/4 v0, -0x1

    const/16 v1, 0x3e9

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    goto :goto_0

    .line 660
    :cond_0
    iget-boolean v3, p0, Lcom/amap/api/navi/custom/e;->J:Z

    if-eqz v3, :cond_1

    .line 661
    iget-object v3, p0, Lcom/amap/api/navi/custom/e;->e:Lcom/amap/api/navi/custom/e$a;

    invoke-virtual {v3, v1}, Lcom/amap/api/navi/custom/e$a;->removeMessages(I)V

    .line 662
    iget-object v3, p0, Lcom/amap/api/navi/custom/e;->o:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v3}, Lcom/amap/api/navi/AMapNavi;->getNaviType()I

    move-result v3

    if-eq v3, v0, :cond_2

    .line 663
    iget-object v3, p0, Lcom/amap/api/navi/custom/e;->e:Lcom/amap/api/navi/custom/e$a;

    iget-wide v4, p0, Lcom/amap/api/navi/custom/e;->K:J

    invoke-virtual {v3, v1, v4, v5}, Lcom/amap/api/navi/custom/e$a;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 665
    :cond_1
    :goto_0
    iget-boolean v3, p0, Lcom/amap/api/navi/custom/e;->J:Z

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/amap/api/navi/custom/e;->e:Lcom/amap/api/navi/custom/e$a;

    invoke-virtual {v3, v1}, Lcom/amap/api/navi/custom/e$a;->hasMessages(I)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 666
    iget-object v3, p0, Lcom/amap/api/navi/custom/e;->e:Lcom/amap/api/navi/custom/e$a;

    invoke-virtual {v3, v1}, Lcom/amap/api/navi/custom/e$a;->removeMessages(I)V

    :cond_2
    :goto_1
    const/4 v1, 0x3

    const/4 v3, 0x0

    if-ne p1, v1, :cond_3

    move v1, v2

    goto :goto_2

    :cond_3
    move v1, v3

    .line 669
    :goto_2
    invoke-virtual {p0, v1}, Lcom/amap/api/navi/custom/e;->a(Z)V

    .line 670
    iget v1, p0, Lcom/amap/api/navi/custom/e;->d:I

    if-ne v1, p1, :cond_4

    return v3

    .line 673
    :cond_4
    iput p1, p0, Lcom/amap/api/navi/custom/e;->d:I

    .line 674
    invoke-direct {p0, p1}, Lcom/amap/api/navi/custom/e;->l(I)V

    .line 675
    iget-object v1, p0, Lcom/amap/api/navi/custom/e;->o:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNavi;->getEngineType()I

    move-result v1

    if-eq v0, v1, :cond_5

    .line 676
    invoke-direct {p0}, Lcom/amap/api/navi/custom/e;->r()V

    .line 678
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/AMapNaviViewListener;

    .line 679
    invoke-interface {v1, p1}, Lcom/amap/api/navi/AMapNaviViewListener;->onNaviViewShowMode(I)V

    goto :goto_3

    :cond_5
    return v2
.end method

.method private l(I)V
    .locals 1

    .line 1634
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1635
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->switchShowMode(I)V

    :cond_0
    return-void
.end method

.method private o()V
    .locals 5

    .line 516
    :try_start_0
    new-instance v0, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieManager;

    invoke-direct {v0}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieManager;-><init>()V

    iput-object v0, p0, Lcom/amap/api/navi/custom/e;->t:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieManager;

    .line 517
    sget-object v0, Lcom/amap/api/navi/custom/e;->a:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_1

    .line 518
    new-instance v0, Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/amap/api/navi/custom/e;->t:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieManager;

    invoke-virtual {v1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieManager;->getResourceIdImageJson()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 519
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    .line 520
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 521
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 522
    sget-object v3, Lcom/amap/api/navi/custom/e;->a:Landroid/util/SparseArray;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    .line 526
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->n:Landroid/content/Context;

    const-string v1, "horusAssets"

    const-string v2, "/horusAssets"

    invoke-direct {p0, v0, v1, v2}, Lcom/amap/api/navi/custom/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    .line 530
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private p()V
    .locals 9

    .line 846
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    const/16 v7, 0x1f

    const/16 v8, 0x13

    const-wide v1, 0xffd1d1d1L

    const/4 v3, 0x3

    const/16 v4, 0x23

    const/16 v5, 0x23

    const/4 v6, 0x3

    .line 847
    invoke-virtual/range {v0 .. v8}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setTMCStyle(JIIIIII)V

    :cond_0
    return-void
.end method

.method private q()V
    .locals 2

    .line 1075
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    .line 1076
    invoke-virtual {v0, v1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setVectorlineWidth(I)V

    :cond_0
    return-void
.end method

.method private r()V
    .locals 3

    .line 1273
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->v:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getZoom()I

    move-result v0

    iget v1, p0, Lcom/amap/api/navi/custom/e;->x:I

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->v:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isAutoChangeZoom()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1274
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->v:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getZoom()I

    move-result v0

    iput v0, p0, Lcom/amap/api/navi/custom/e;->x:I

    .line 1275
    iget v1, p0, Lcom/amap/api/navi/custom/e;->d:I

    if-ne v1, v2, :cond_0

    .line 1276
    iget-object v1, p0, Lcom/amap/api/navi/custom/e;->G:Lcom/amap/api/maps/AMap;

    int-to-float v0, v0

    invoke-static {v0}, Lcom/amap/api/maps/CameraUpdateFactory;->zoomTo(F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    .line 1280
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->v:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getTilt()I

    move-result v0

    iget v1, p0, Lcom/amap/api/navi/custom/e;->y:I

    if-eq v0, v1, :cond_1

    .line 1281
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->v:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getTilt()I

    move-result v0

    iput v0, p0, Lcom/amap/api/navi/custom/e;->y:I

    .line 1282
    iget v1, p0, Lcom/amap/api/navi/custom/e;->d:I

    if-ne v1, v2, :cond_1

    .line 1283
    iget-object v1, p0, Lcom/amap/api/navi/custom/e;->G:Lcom/amap/api/maps/AMap;

    int-to-float v0, v0

    invoke-static {v0}, Lcom/amap/api/maps/CameraUpdateFactory;->changeTilt(F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    .line 1287
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1288
    const-string v1, "EyrieView"

    const-string v2, "changeCamera"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private s()V
    .locals 3

    .line 1478
    const-class v0, Lcom/amap/api/navi/custom/e;

    monitor-enter v0

    .line 1479
    :try_start_0
    iget-boolean v1, p0, Lcom/amap/api/navi/custom/e;->D:Z

    if-eqz v1, :cond_0

    .line 1480
    monitor-exit v0

    return-void

    .line 1483
    :cond_0
    iget-object v1, p0, Lcom/amap/api/navi/custom/e;->G:Lcom/amap/api/maps/AMap;

    invoke-virtual {v1}, Lcom/amap/api/maps/AMap;->getNativeMapController()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcom/amap/api/navi/custom/e;->b(J)V

    const/4 v1, 0x1

    .line 1484
    iput-boolean v1, p0, Lcom/amap/api/navi/custom/e;->D:Z

    .line 1485
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private t()V
    .locals 2

    .line 1492
    const-class v0, Lcom/amap/api/navi/custom/e;

    monitor-enter v0

    .line 1493
    :try_start_0
    iget-boolean v1, p0, Lcom/amap/api/navi/custom/e;->D:Z

    if-nez v1, :cond_0

    .line 1494
    monitor-exit v0

    return-void

    .line 1497
    :cond_0
    invoke-direct {p0}, Lcom/amap/api/navi/custom/e;->v()V

    const/4 v1, 0x0

    .line 1498
    iput-boolean v1, p0, Lcom/amap/api/navi/custom/e;->D:Z

    .line 1499
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private u()V
    .locals 1

    .line 1540
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1541
    invoke-virtual {v0}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->nativeDestroy()V

    :cond_0
    return-void
.end method

.method private v()V
    .locals 1

    .line 1559
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1560
    invoke-virtual {v0}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->deactivate()V

    :cond_0
    return-void
.end method

.method private w()V
    .locals 1

    .line 1577
    iget-boolean v0, p0, Lcom/amap/api/navi/custom/e;->D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1578
    invoke-virtual {v0}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->beginAnimationTask()V

    :cond_0
    return-void
.end method

.method private w(Z)V
    .locals 1

    .line 1666
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1667
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->updateMapViewIsNight(Z)V

    :cond_0
    return-void
.end method

.method private x()V
    .locals 1

    .line 1586
    iget-boolean v0, p0, Lcom/amap/api/navi/custom/e;->D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1587
    invoke-virtual {v0}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->endAnimationTask()V

    :cond_0
    return-void
.end method

.method private y()V
    .locals 2

    .line 1954
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    const/16 v1, 0x30

    .line 1955
    invoke-virtual {v0, v1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setCarCompassRadius(I)V

    :cond_0
    return-void
.end method

.method private z()Z
    .locals 3

    .line 2196
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->p:Landroid/app/Activity;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->p:Landroid/app/Activity;

    .line 2197
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v1, :cond_1

    :cond_0
    return v2

    .line 2200
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->n:Landroid/content/Context;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_2

    return v2

    :catchall_0
    move-exception v0

    .line 2204
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public OnMapReferencechanged()V
    .locals 0

    return-void
.end method

.method public final a()Lcom/amap/api/maps/AMap;
    .locals 1

    .line 395
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->G:Lcom/amap/api/maps/AMap;

    return-object v0
.end method

.method public final a(DD)V
    .locals 0

    double-to-float p1, p1

    .line 1241
    iput p1, p0, Lcom/amap/api/navi/custom/e;->l:F

    double-to-float p2, p3

    .line 1242
    iput p2, p0, Lcom/amap/api/navi/custom/e;->m:F

    .line 1243
    invoke-direct {p0, p1, p2}, Lcom/amap/api/navi/custom/e;->f(FF)V

    return-void
.end method

.method public final a(F)V
    .locals 1

    .line 1841
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1842
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setLineWidth(F)V

    :cond_0
    return-void
.end method

.method public final a(FF)V
    .locals 1

    .line 2019
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 2020
    invoke-virtual {v0, p1, p2}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->onClick(FF)V

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 0

    .line 639
    invoke-direct {p0, p1}, Lcom/amap/api/navi/custom/e;->k(I)Z

    return-void
.end method

.method public final a(II)V
    .locals 1

    .line 2463
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->G:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/UiSettings;->setLogoLeftMargin(I)V

    .line 2464
    iget-object p1, p0, Lcom/amap/api/navi/custom/e;->G:Lcom/amap/api/maps/AMap;

    invoke-virtual {p1}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/amap/api/maps/UiSettings;->setLogoBottomMargin(I)V

    return-void
.end method

.method public final a(IIII)V
    .locals 6

    .line 809
    iput p1, p0, Lcom/amap/api/navi/custom/e;->h:I

    .line 810
    iput p2, p0, Lcom/amap/api/navi/custom/e;->i:I

    .line 811
    iput p3, p0, Lcom/amap/api/navi/custom/e;->j:I

    .line 812
    iput p4, p0, Lcom/amap/api/navi/custom/e;->k:I

    const/4 v1, 0x1

    move-object v0, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    .line 813
    invoke-direct/range {v0 .. v5}, Lcom/amap/api/navi/custom/e;->a(IIIII)V

    return-void
.end method

.method public final a(IIIIII)V
    .locals 28

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    .line 827
    invoke-static {}, Lcom/amap/api/col/3nsl/hb;->c()Z

    move-result v5

    if-eqz v5, :cond_0

    int-to-long v7, v0

    int-to-long v9, v1

    int-to-long v11, v2

    int-to-long v13, v3

    int-to-long v0, v4

    move/from16 v2, p6

    int-to-long v2, v2

    move-object/from16 v6, p0

    move-wide v15, v0

    move-wide/from16 v17, v2

    .line 828
    invoke-direct/range {v6 .. v18}, Lcom/amap/api/navi/custom/e;->a(JJJJJJ)V

    return-void

    :cond_0
    int-to-long v5, v0

    int-to-long v0, v1

    int-to-long v7, v2

    int-to-long v2, v3

    int-to-long v9, v4

    move-wide/from16 v26, v0

    move-object/from16 v15, p0

    move-wide/from16 v18, v0

    move-wide/from16 v22, v2

    move-wide/from16 v16, v5

    move-wide/from16 v20, v7

    move-wide/from16 v24, v9

    .line 830
    invoke-direct/range {v15 .. v27}, Lcom/amap/api/navi/custom/e;->a(JJJJJJ)V

    return-void
.end method

.method public final a(J)V
    .locals 1

    .line 1111
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->q:Lcom/amap/api/navi/custom/f;

    invoke-interface {v0, p1, p2}, Lcom/amap/api/navi/custom/f;->a(J)V

    return-void
.end method

.method public final a(Landroid/graphics/Bitmap;)V
    .locals 6

    if-eqz p1, :cond_0

    .line 405
    invoke-static {p1}, Lcom/amap/api/navi/custom/e;->h(Landroid/graphics/Bitmap;)[B

    move-result-object v2

    .line 406
    array-length v3, v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-float v5, p1

    const/4 v1, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/amap/api/navi/custom/e;->a(I[BIFF)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/graphics/Rect;II)V
    .locals 2

    .line 1254
    new-instance v0, Lcom/autonavi/ae/maps/CoreMapViewPadding;

    invoke-direct {v0}, Lcom/autonavi/ae/maps/CoreMapViewPadding;-><init>()V

    .line 1255
    iget v1, p1, Landroid/graphics/Rect;->left:I

    iput v1, v0, Lcom/autonavi/ae/maps/CoreMapViewPadding;->paddingLeft:I

    .line 1256
    iget v1, p1, Landroid/graphics/Rect;->top:I

    iput v1, v0, Lcom/autonavi/ae/maps/CoreMapViewPadding;->paddingTop:I

    .line 1257
    iget v1, p1, Landroid/graphics/Rect;->right:I

    iput v1, v0, Lcom/autonavi/ae/maps/CoreMapViewPadding;->paddingRight:I

    .line 1258
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    iput p1, v0, Lcom/autonavi/ae/maps/CoreMapViewPadding;->paddingBottom:I

    .line 1259
    iget p1, p0, Lcom/amap/api/navi/custom/e;->l:F

    iput p1, v0, Lcom/autonavi/ae/maps/CoreMapViewPadding;->widthProjectRatio:F

    .line 1260
    iget p1, p0, Lcom/amap/api/navi/custom/e;->m:F

    iput p1, v0, Lcom/autonavi/ae/maps/CoreMapViewPadding;->heightProjectRatio:F

    int-to-float p1, p2

    .line 1261
    iput p1, v0, Lcom/autonavi/ae/maps/CoreMapViewPadding;->screenWidth:F

    int-to-float p1, p3

    .line 1262
    iput p1, v0, Lcom/autonavi/ae/maps/CoreMapViewPadding;->screenHeight:F

    .line 1264
    invoke-direct {p0, v0}, Lcom/amap/api/navi/custom/e;->a(Lcom/autonavi/ae/maps/CoreMapViewPadding;)V

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 1

    .line 540
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->w:Lcom/amap/api/maps/TextureMapView;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/TextureMapView;->onCreate(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 542
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final a(Lcom/amap/api/navi/AMapNaviViewListener;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2345
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->I:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2346
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->I:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final a(Lcom/amap/api/navi/AMapNaviViewOptions;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 2163
    :cond_0
    iput-object p1, p0, Lcom/amap/api/navi/custom/e;->v:Lcom/amap/api/navi/AMapNaviViewOptions;

    .line 2164
    invoke-direct {p0}, Lcom/amap/api/navi/custom/e;->r()V

    return-void
.end method

.method public final a(Lcom/amap/api/navi/model/AMapNaviPath;)V
    .locals 4

    .line 1315
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviPath;->getLimitInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1316
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviPath;->getLimitInfos()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/amap/api/navi/custom/e;->b(Ljava/util/List;)V

    .line 1318
    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviPath;->getForbiddenInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1319
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviPath;->getForbiddenInfos()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/amap/api/navi/custom/e;->c(Ljava/util/List;)V

    .line 1321
    :cond_1
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviPath;->getTrafficIncidentInfo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1322
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviPath;->getTrafficIncidentInfo()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/amap/api/navi/custom/e;->d(Ljava/util/List;)V

    .line 1325
    :cond_2
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviPath;->getCarToFootPoint()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    .line 1326
    iget-object v2, p0, Lcom/amap/api/navi/custom/e;->R:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_3

    iget-boolean v3, p0, Lcom/amap/api/navi/custom/e;->M:Z

    if-eqz v3, :cond_3

    .line 1327
    invoke-static {v2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v2

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Lcom/amap/api/navi/model/NaviLatLng;Z)Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lcom/amap/api/navi/custom/e;->a(Lcom/amap/api/maps/model/BitmapDescriptor;Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/Marker;

    .line 1331
    :cond_3
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviPath;->getCarToFairwayPointList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 1332
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->S:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/amap/api/navi/custom/e;->M:Z

    if-eqz v0, :cond_4

    .line 1333
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/model/NaviLatLng;

    .line 1334
    iget-object v2, p0, Lcom/amap/api/navi/custom/e;->S:Landroid/graphics/Bitmap;

    invoke-static {v2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v2

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Lcom/amap/api/navi/model/NaviLatLng;Z)Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lcom/amap/api/navi/custom/e;->a(Lcom/amap/api/maps/model/BitmapDescriptor;Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/Marker;

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final a(Lcom/amap/api/navi/view/AbstractNaviView$OnViewChangeListener;)V
    .locals 1

    .line 1969
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->u:Lcom/amap/api/navi/core/a;

    if-eqz v0, :cond_0

    .line 1970
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/a;->setEyrieViewChangeListener(Lcom/amap/api/navi/view/AbstractNaviView$OnViewChangeListener;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/autonavi/ae/maps/CoreRouteDashedLineColor;)V
    .locals 1

    .line 1864
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 1865
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setDashedLineColor(Lcom/autonavi/ae/maps/CoreRouteDashedLineColor;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/autonavi/ae/maps/CoreRoutePassLineColor;)V
    .locals 1

    .line 1873
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 1874
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setRouteGreyColor(Lcom/autonavi/ae/maps/CoreRoutePassLineColor;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 889
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 890
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->G:Lcom/amap/api/maps/AMap;

    new-instance v1, Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-direct {v1}, Lcom/amap/api/maps/model/CustomMapStyleOptions;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->setEnable(Z)Lcom/amap/api/maps/model/CustomMapStyleOptions;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->setStyleDataPath(Ljava/lang/String;)Lcom/amap/api/maps/model/CustomMapStyleOptions;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->setCustomMapStyle(Lcom/amap/api/maps/model/CustomMapStyleOptions;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/autonavi/ae/maps/CoreRouteTrafficStatusColor;",
            ">;)V"
        }
    .end annotation

    .line 1882
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1883
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setRouteStatusColor(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 4

    .line 691
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->G:Lcom/amap/api/maps/AMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 692
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->G:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/UiSettings;->setScaleControlsEnabled(Z)V

    .line 693
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->e:Lcom/amap/api/navi/custom/e$a;

    const/16 v1, 0x3ed

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/custom/e$a;->removeMessages(I)V

    if-eqz p1, :cond_0

    .line 695
    iget-object p1, p0, Lcom/amap/api/navi/custom/e;->e:Lcom/amap/api/navi/custom/e$a;

    const-wide/16 v2, 0x3e8

    invoke-virtual {p1, v1, v2, v3}, Lcom/amap/api/navi/custom/e$a;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method public final a(ZII)V
    .locals 9

    .line 1020
    iget-object v2, p0, Lcom/amap/api/navi/custom/e;->v:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v2}, Lcom/amap/api/navi/AMapNaviViewOptions;->isEyrieCrossDisplay()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1025
    iget-object v2, p0, Lcom/amap/api/navi/custom/e;->v:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v2}, Lcom/amap/api/navi/AMapNaviViewOptions;->getEyrieCrossLandscape()Landroid/graphics/Rect;

    move-result-object v2

    goto :goto_0

    .line 1027
    :cond_1
    iget-object v2, p0, Lcom/amap/api/navi/custom/e;->v:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v2}, Lcom/amap/api/navi/AMapNaviViewOptions;->getEyrieCrossVertical()Landroid/graphics/Rect;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_2

    .line 1031
    iget v1, v2, Landroid/graphics/Rect;->left:I

    iget v3, v2, Landroid/graphics/Rect;->top:I

    iget v4, v2, Landroid/graphics/Rect;->right:I

    iget v5, v2, Landroid/graphics/Rect;->bottom:I

    move v2, v1

    const/4 v1, 0x3

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/amap/api/navi/custom/e;->a(IIIII)V

    return-void

    :cond_2
    if-eqz p1, :cond_3

    .line 1034
    iget-object v2, p0, Lcom/amap/api/navi/custom/e;->n:Landroid/content/Context;

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v2

    iget-object v3, p0, Lcom/amap/api/navi/custom/e;->n:Landroid/content/Context;

    const/16 v4, 0x51

    invoke-static {v3, v4}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v3

    const/4 v4, 0x2

    div-int/lit8 v5, p2, 0x2

    iget-object v6, p0, Lcom/amap/api/navi/custom/e;->n:Landroid/content/Context;

    invoke-static {v6, v4}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v4

    add-int/2addr v4, v5

    iget-object v5, p0, Lcom/amap/api/navi/custom/e;->n:Landroid/content/Context;

    const/16 v6, 0x52

    invoke-static {v5, v6}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v5

    sub-int v5, p3, v5

    const/4 v1, 0x3

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/amap/api/navi/custom/e;->a(IIIII)V

    return-void

    .line 1036
    :cond_3
    iget-object v2, p0, Lcom/amap/api/navi/custom/e;->n:Landroid/content/Context;

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v2

    iget-object v3, p0, Lcom/amap/api/navi/custom/e;->n:Landroid/content/Context;

    const/16 v4, 0x32

    invoke-static {v3, v4}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v3

    iget-object v4, p0, Lcom/amap/api/navi/custom/e;->n:Landroid/content/Context;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v4

    sub-int v4, p2, v4

    int-to-double v5, p3

    const-wide v7, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v5, v7

    double-to-int v1, v5

    iget-object v5, p0, Lcom/amap/api/navi/custom/e;->n:Landroid/content/Context;

    const/4 v6, 0x1

    invoke-static {v5, v6}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v5

    sub-int v5, v1, v5

    const/4 v1, 0x3

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/amap/api/navi/custom/e;->a(IIIII)V

    return-void
.end method

.method public final a(ZJ)V
    .locals 0

    .line 503
    iput-boolean p1, p0, Lcom/amap/api/navi/custom/e;->J:Z

    .line 504
    iput-wide p2, p0, Lcom/amap/api/navi/custom/e;->K:J

    return-void
.end method

.method public final a(ZZII)V
    .locals 8

    .line 926
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->n:Landroid/content/Context;

    const/16 v1, 0x3c

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v6

    .line 927
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->n:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v7

    const/16 v0, 0x14

    const/16 v2, 0xb

    if-eqz p1, :cond_2

    if-eqz p2, :cond_0

    .line 931
    div-int/lit8 p3, p3, 0x2

    iget-object p1, p0, Lcom/amap/api/navi/custom/e;->n:Landroid/content/Context;

    const/16 p2, 0xe

    invoke-static {p1, p2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result p1

    add-int v4, p3, p1

    iget-object p1, p0, Lcom/amap/api/navi/custom/e;->n:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v5

    const/4 v3, 0x4

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/amap/api/navi/custom/e;->a(IIIII)V

    move-object p1, v2

    return-void

    :cond_0
    move-object p1, p0

    .line 933
    iget-object p2, p1, Lcom/amap/api/navi/custom/e;->v:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {p2}, Lcom/amap/api/navi/AMapNaviViewOptions;->getEyrieCrossVertical()Landroid/graphics/Rect;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 936
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_1
    int-to-double p2, p4

    const-wide v3, 0x3fd999999999999aL    # 0.4

    mul-double/2addr p2, v3

    double-to-int p2, p2

    .line 938
    iget-object p3, p1, Lcom/amap/api/navi/custom/e;->n:Landroid/content/Context;

    const/4 p4, 0x1

    invoke-static {p3, p4}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result p3

    sub-int/2addr p2, p3

    .line 940
    :goto_0
    iget-object p3, p1, Lcom/amap/api/navi/custom/e;->n:Landroid/content/Context;

    invoke-static {p3, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v4

    iget-object p3, p1, Lcom/amap/api/navi/custom/e;->n:Landroid/content/Context;

    invoke-static {p3, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result p3

    add-int v5, p3, p2

    const/4 v3, 0x4

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/amap/api/navi/custom/e;->a(IIIII)V

    return-void

    :cond_2
    move-object p1, p0

    if-eqz p2, :cond_3

    .line 944
    iget-object p2, p1, Lcom/amap/api/navi/custom/e;->n:Landroid/content/Context;

    const/16 p3, 0xc2

    invoke-static {p2, p3}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v4

    iget-object p2, p1, Lcom/amap/api/navi/custom/e;->n:Landroid/content/Context;

    invoke-static {p2, v0}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v5

    const/4 v3, 0x4

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/amap/api/navi/custom/e;->a(IIIII)V

    return-void

    .line 946
    :cond_3
    iget-object p2, p1, Lcom/amap/api/navi/custom/e;->n:Landroid/content/Context;

    invoke-static {p2, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v4

    iget-object p2, p1, Lcom/amap/api/navi/custom/e;->n:Landroid/content/Context;

    const/16 p3, 0x86

    invoke-static {p2, p3}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v5

    const/4 v3, 0x4

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/amap/api/navi/custom/e;->a(IIIII)V

    return-void
.end method

.method public final a(ZZZZZ)V
    .locals 6

    .line 1825
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1826
    iput-boolean p1, p0, Lcom/amap/api/navi/custom/e;->L:Z

    .line 1827
    iput-boolean p2, p0, Lcom/amap/api/navi/custom/e;->M:Z

    .line 1828
    iput-boolean p3, p0, Lcom/amap/api/navi/custom/e;->N:Z

    .line 1829
    iput-boolean p4, p0, Lcom/amap/api/navi/custom/e;->O:Z

    .line 1830
    iput-boolean p5, p0, Lcom/amap/api/navi/custom/e;->P:Z

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 1831
    invoke-virtual/range {v0 .. v5}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setShowRouteAnnotation(ZZZZZ)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 551
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->w:Lcom/amap/api/maps/TextureMapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->onResume()V

    const/4 v0, 0x1

    .line 552
    iput-boolean v0, p0, Lcom/amap/api/navi/custom/e;->A:Z

    .line 553
    invoke-static {v0}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->setTheAppInForeground(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 555
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public final b(FF)V
    .locals 1

    .line 2055
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 2056
    invoke-virtual {v0, p1, p2}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->onLongPress(FF)V

    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v1, 0x6

    if-ne p1, v1, :cond_2

    .line 876
    :cond_0
    iget-object v1, p0, Lcom/amap/api/navi/custom/e;->G:Lcom/amap/api/maps/AMap;

    invoke-virtual {v1}, Lcom/amap/api/maps/AMap;->getMapType()I

    move-result v1

    if-eq v1, p1, :cond_2

    .line 877
    iget-object v1, p0, Lcom/amap/api/navi/custom/e;->G:Lcom/amap/api/maps/AMap;

    invoke-virtual {v1, p1}, Lcom/amap/api/maps/AMap;->setMapType(I)V

    .line 878
    iget-object p1, p0, Lcom/amap/api/navi/custom/e;->G:Lcom/amap/api/maps/AMap;

    invoke-virtual {p1}, Lcom/amap/api/maps/AMap;->getMapType()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    xor-int/2addr p1, v1

    .line 879
    invoke-direct {p0, p1}, Lcom/amap/api/navi/custom/e;->w(Z)V

    :cond_2
    return-void
.end method

.method public final b(Landroid/graphics/Bitmap;)V
    .locals 6

    if-eqz p1, :cond_0

    .line 416
    invoke-static {p1}, Lcom/amap/api/navi/custom/e;->h(Landroid/graphics/Bitmap;)[B

    move-result-object v2

    .line 417
    array-length v3, v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-float v5, p1

    const/4 v1, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/amap/api/navi/custom/e;->a(I[BIFF)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 1

    .line 611
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->w:Lcom/amap/api/maps/TextureMapView;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/TextureMapView;->onSaveInstanceState(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 613
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public final b(Z)V
    .locals 3

    .line 721
    iput-boolean p1, p0, Lcom/amap/api/navi/custom/e;->C:Z

    .line 722
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_2

    .line 723
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setWidgetEagleMapffective(Z)V

    xor-int/lit8 v0, p1, 0x1

    .line 724
    invoke-virtual {p0, v0}, Lcom/amap/api/navi/custom/e;->c(Z)V

    if-eqz p1, :cond_1

    .line 727
    new-instance v0, Lcom/autonavi/ae/maps/CoreMapViewPadding;

    invoke-direct {v0}, Lcom/autonavi/ae/maps/CoreMapViewPadding;-><init>()V

    .line 728
    iget v1, p0, Lcom/amap/api/navi/custom/e;->f:I

    int-to-float v1, v1

    iput v1, v0, Lcom/autonavi/ae/maps/CoreMapViewPadding;->screenWidth:F

    .line 729
    iget v1, p0, Lcom/amap/api/navi/custom/e;->g:I

    int-to-float v1, v1

    iput v1, v0, Lcom/autonavi/ae/maps/CoreMapViewPadding;->screenHeight:F

    .line 730
    invoke-direct {p0, v0}, Lcom/amap/api/navi/custom/e;->b(Lcom/autonavi/ae/maps/CoreMapViewPadding;)V

    .line 732
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->z:Landroid/content/res/Resources;

    invoke-direct {p0}, Lcom/amap/api/navi/custom/e;->z()Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lcom/amap/api/navi/R$dimen;->drive_common_margin_small:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/amap/api/navi/R$dimen;->navi_below_margin_footer:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    .line 733
    iget v1, p0, Lcom/amap/api/navi/custom/e;->f:I

    add-int/lit8 v1, v1, -0xf

    int-to-float v1, v1

    iget v2, p0, Lcom/amap/api/navi/custom/e;->g:I

    sub-int/2addr v2, v0

    int-to-float v0, v2

    invoke-direct {p0, v1, v0}, Lcom/amap/api/navi/custom/e;->d(FF)V

    :cond_1
    if-eqz p1, :cond_2

    .line 737
    :try_start_0
    sget-boolean p1, Lcom/amap/api/col/3nsl/hj;->b:Z

    if-eqz p1, :cond_2

    .line 738
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 739
    const-string v0, "EME"

    const-string v1, "SW"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 740
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->n:Landroid/content/Context;

    const-string v1, "O012"

    invoke-static {v0, v1, p1}, Lcom/amap/api/col/3nsl/hj;->a(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 p1, 0x0

    .line 741
    sput-boolean p1, Lcom/amap/api/col/3nsl/hj;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 1

    .line 2123
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 2124
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setCommonOverlayData(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final c()V
    .locals 1

    .line 564
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->w:Lcom/amap/api/maps/TextureMapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->onPause()V

    const/4 v0, 0x0

    .line 565
    iput-boolean v0, p0, Lcom/amap/api/navi/custom/e;->A:Z

    .line 566
    invoke-static {v0}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->setTheAppInForeground(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 568
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1086
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1087
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setVectorlineColor(I)V

    :cond_0
    return-void
.end method

.method public final c(Landroid/graphics/Bitmap;)V
    .locals 6

    if-eqz p1, :cond_0

    .line 427
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v3

    .line 428
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 429
    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 430
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-float v5, p1

    const/4 v1, 0x2

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/amap/api/navi/custom/e;->a(I[BIFF)V

    :cond_0
    return-void
.end method

.method public final c(Z)V
    .locals 1

    .line 795
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 796
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setWidgetTMCEffective(Z)V

    :cond_0
    return-void
.end method

.method public final c(FF)Z
    .locals 1

    .line 2110
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 2111
    invoke-virtual {v0, p1, p2}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->isClickEagleMap(FF)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final d()V
    .locals 2

    .line 577
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/custom/e;->B:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    .line 578
    iput-boolean v0, p0, Lcom/amap/api/navi/custom/e;->B:Z

    .line 580
    invoke-direct {p0}, Lcom/amap/api/navi/custom/e;->t()V

    .line 582
    invoke-direct {p0}, Lcom/amap/api/navi/custom/e;->u()V

    .line 584
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->e:Lcom/amap/api/navi/custom/e$a;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 585
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/custom/e$a;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 589
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->G:Lcom/amap/api/maps/AMap;

    if-eqz v0, :cond_1

    .line 590
    invoke-virtual {v0, p0}, Lcom/amap/api/maps/AMap;->removeOnMapLoadedListener(Lcom/amap/api/maps/AMap$OnMapLoadedListener;)V

    .line 591
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->G:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0, p0}, Lcom/amap/api/maps/AMap;->removeOnCameraChangeListener(Lcom/amap/api/maps/AMap$OnCameraChangeListener;)V

    .line 592
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->G:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0, p0}, Lcom/amap/api/maps/AMap;->removeOnMapTouchListener(Lcom/amap/api/maps/AMap$OnMapTouchListener;)V

    .line 593
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->G:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0, p0}, Lcom/amap/api/maps/AMap;->removeOnMarkerClickListener(Lcom/amap/api/maps/AMap$OnMarkerClickListener;)V

    .line 594
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->G:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0, p0}, Lcom/amap/api/maps/AMap;->removeOnPolylineClickListener(Lcom/amap/api/maps/AMap$OnPolylineClickListener;)V

    .line 595
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->G:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0, p0}, Lcom/amap/api/maps/AMap;->removeAMapAppResourceListener(Lcom/amap/api/maps/AMap$AMapAppResourceRequestListener;)V

    .line 596
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->G:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0, p0}, Lcom/amap/api/maps/AMap;->removeSignleClickInterceptorListener(Lcom/amap/api/maps/AMap$SignleClickInterceptorListener;)V

    .line 598
    :cond_1
    invoke-virtual {p0}, Lcom/amap/api/navi/custom/e;->removeAllViews()V

    .line 599
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->w:Lcom/amap/api/maps/TextureMapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->onDestroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :catch_0
    move-exception v0

    .line 602
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 1623
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1624
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->switchTrackingMode(I)V

    :cond_0
    return-void
.end method

.method public final d(Landroid/graphics/Bitmap;)V
    .locals 6

    if-eqz p1, :cond_0

    .line 441
    invoke-static {p1}, Lcom/amap/api/navi/custom/e;->h(Landroid/graphics/Bitmap;)[B

    move-result-object v2

    .line 442
    array-length v3, v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-float v5, p1

    const/4 v1, 0x3

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/amap/api/navi/custom/e;->a(I[BIFF)V

    :cond_0
    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 902
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 903
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setWidgetSpeedEffective(Z)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1447
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/maps/model/Marker;

    .line 1448
    invoke-virtual {v1}, Lcom/amap/api/maps/model/Marker;->remove()V

    goto :goto_0

    .line 1450
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 1453
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final e(I)V
    .locals 3

    .line 1735
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1736
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->H:Lcom/autonavi/ae/maps/CoreRouteArrowStyle;

    int-to-long v1, p1

    iput-wide v1, v0, Lcom/autonavi/ae/maps/CoreRouteArrowStyle;->surfaceColor:J

    .line 1737
    iget-object p1, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->H:Lcom/autonavi/ae/maps/CoreRouteArrowStyle;

    invoke-virtual {p1, v0}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setRouteArrowStyle(Lcom/autonavi/ae/maps/CoreRouteArrowStyle;)V

    :cond_0
    return-void
.end method

.method public final e(Landroid/graphics/Bitmap;)V
    .locals 6

    if-eqz p1, :cond_0

    .line 453
    invoke-static {p1}, Lcom/amap/api/navi/custom/e;->h(Landroid/graphics/Bitmap;)[B

    move-result-object v2

    .line 454
    array-length v3, v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-float v5, p1

    const/4 v1, 0x4

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/amap/api/navi/custom/e;->a(I[BIFF)V

    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 1

    .line 912
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 913
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setWidgetOverSpeedPulseEffective(Z)V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1519
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->e:Lcom/amap/api/navi/custom/e$a;

    const/16 v1, 0x3ea

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/custom/e$a;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final f(I)V
    .locals 3

    .line 1747
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1748
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->H:Lcom/autonavi/ae/maps/CoreRouteArrowStyle;

    int-to-long v1, p1

    iput-wide v1, v0, Lcom/autonavi/ae/maps/CoreRouteArrowStyle;->wallColor:J

    .line 1749
    iget-object p1, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->H:Lcom/autonavi/ae/maps/CoreRouteArrowStyle;

    invoke-virtual {p1, v0}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setRouteArrowStyle(Lcom/autonavi/ae/maps/CoreRouteArrowStyle;)V

    :cond_0
    return-void
.end method

.method public final f(Landroid/graphics/Bitmap;)V
    .locals 6

    if-eqz p1, :cond_0

    .line 465
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v3

    .line 466
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 467
    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 468
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    .line 470
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const v1, 0x1b18a

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/amap/api/navi/custom/e;->b(I[BIFF)V

    .line 471
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const v1, 0x1b18b

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/amap/api/navi/custom/e;->b(I[BIFF)V

    .line 472
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const v1, 0x1b18c

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/amap/api/navi/custom/e;->b(I[BIFF)V

    .line 473
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const v1, 0x1b18d

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/amap/api/navi/custom/e;->b(I[BIFF)V

    .line 474
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const v1, 0x1b18e

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/amap/api/navi/custom/e;->b(I[BIFF)V

    .line 475
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const v1, 0x1b18f

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/amap/api/navi/custom/e;->b(I[BIFF)V

    .line 476
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const v1, 0x1b190

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/amap/api/navi/custom/e;->b(I[BIFF)V

    .line 477
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const v1, 0x1b191

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/amap/api/navi/custom/e;->b(I[BIFF)V

    .line 478
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const v1, 0x1b192

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/amap/api/navi/custom/e;->b(I[BIFF)V

    .line 479
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const v1, 0x1b193

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/amap/api/navi/custom/e;->b(I[BIFF)V

    .line 480
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-float v5, p1

    const v1, 0x1b194

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/amap/api/navi/custom/e;->b(I[BIFF)V

    :cond_0
    return-void
.end method

.method public final f(Z)V
    .locals 1

    .line 1006
    iput-boolean p1, p0, Lcom/amap/api/navi/custom/e;->F:Z

    .line 1007
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/amap/api/navi/custom/e;->D:Z

    if-eqz v0, :cond_0

    .line 1008
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setWidgetCrossEffective(Z)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1523
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->e:Lcom/amap/api/navi/custom/e$a;

    const/16 v1, 0x3eb

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/custom/e$a;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final g(I)V
    .locals 1

    .line 2172
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->v:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getZoom()I

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    .line 2175
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->v:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setZoom(I)V

    .line 2176
    invoke-direct {p0}, Lcom/amap/api/navi/custom/e;->r()V

    return-void
.end method

.method public final g(Landroid/graphics/Bitmap;)V
    .locals 6

    if-eqz p1, :cond_0

    .line 491
    invoke-static {p1}, Lcom/amap/api/navi/custom/e;->h(Landroid/graphics/Bitmap;)[B

    move-result-object v2

    .line 492
    array-length v3, v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-float v5, p1

    const/4 v1, 0x5

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/amap/api/navi/custom/e;->a(I[BIFF)V

    :cond_0
    return-void
.end method

.method public final g(Z)V
    .locals 1

    .line 1051
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1052
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setShowCar(Z)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1568
    iget-boolean v0, p0, Lcom/amap/api/navi/custom/e;->D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1569
    invoke-virtual {v0}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->performTasksBeforeFrameRendering()V

    :cond_0
    return-void
.end method

.method public final h(I)V
    .locals 1

    .line 2183
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->v:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getTilt()I

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    .line 2186
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->v:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setTilt(I)V

    .line 2187
    invoke-direct {p0}, Lcom/amap/api/navi/custom/e;->r()V

    return-void
.end method

.method public final h(Z)V
    .locals 1

    .line 1064
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1065
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setShowVectorline(Z)V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1812
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1813
    invoke-virtual {v0}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->updateNaviPath()V

    :cond_0
    return-void
.end method

.method public final i(Z)V
    .locals 2

    .line 1466
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->v:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setTrafficLine(Z)V

    .line 1467
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->G:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->setTrafficEnabled(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 1469
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1470
    const-string v0, "EyrieView"

    const-string v1, "setTrafficLine"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public isInterceptorSignleClick(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1891
    iget-boolean v0, p0, Lcom/amap/api/navi/custom/e;->C:Z

    if-eqz v0, :cond_0

    .line 1892
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/amap/api/navi/custom/e;->c(FF)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final j()I
    .locals 1

    .line 2237
    iget v0, p0, Lcom/amap/api/navi/custom/e;->d:I

    return v0
.end method

.method public final j(Z)V
    .locals 1

    .line 1677
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1678
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->switchAutoZoomMapLevel(Z)V

    :cond_0
    return-void
.end method

.method public final k()I
    .locals 1

    .line 2246
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->v:Lcom/amap/api/navi/AMapNaviViewOptions;

    if-eqz v0, :cond_0

    .line 2247
    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getZoom()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x12

    return v0
.end method

.method public final k(Z)V
    .locals 1

    .line 1688
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1689
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->switchShowBackupRoute(Z)V

    :cond_0
    return-void
.end method

.method public final l(Z)V
    .locals 1

    .line 1699
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1700
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setShowTurnArrow(Z)V

    :cond_0
    return-void
.end method

.method public final l()Z
    .locals 1

    .line 2258
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->v:Lcom/amap/api/navi/AMapNaviViewOptions;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isAutoChangeZoom()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final m()V
    .locals 2

    .line 2266
    :try_start_0
    invoke-direct {p0}, Lcom/amap/api/navi/custom/e;->A()V

    const/4 v0, 0x1

    .line 2267
    invoke-virtual {p0, v0}, Lcom/amap/api/navi/custom/e;->a(Z)V

    .line 2268
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->G:Lcom/amap/api/maps/AMap;

    invoke-static {}, Lcom/amap/api/maps/CameraUpdateFactory;->zoomIn()Lcom/amap/api/maps/CameraUpdate;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 2270
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final m(Z)V
    .locals 1

    .line 1710
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1711
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setShowMultiplePathBubbles(Z)V

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 2

    .line 2279
    :try_start_0
    invoke-direct {p0}, Lcom/amap/api/navi/custom/e;->A()V

    const/4 v0, 0x1

    .line 2280
    invoke-virtual {p0, v0}, Lcom/amap/api/navi/custom/e;->a(Z)V

    .line 2281
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->G:Lcom/amap/api/maps/AMap;

    invoke-static {}, Lcom/amap/api/maps/CameraUpdateFactory;->zoomOut()Lcom/amap/api/maps/CameraUpdate;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 2283
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final n(Z)V
    .locals 1

    .line 1722
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1723
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->H:Lcom/autonavi/ae/maps/CoreRouteArrowStyle;

    iput-boolean p1, v0, Lcom/autonavi/ae/maps/CoreRouteArrowStyle;->is3d:Z

    .line 1724
    iget-object p1, p0, Lcom/amap/api/navi/custom/e;->H:Lcom/autonavi/ae/maps/CoreRouteArrowStyle;

    const/4 v0, 0x0

    iput v0, p1, Lcom/autonavi/ae/maps/CoreRouteArrowStyle;->width:I

    .line 1725
    iget-object p1, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->H:Lcom/autonavi/ae/maps/CoreRouteArrowStyle;

    invoke-virtual {p1, v0}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setRouteArrowStyle(Lcom/autonavi/ae/maps/CoreRouteArrowStyle;)V

    :cond_0
    return-void
.end method

.method public final o(Z)V
    .locals 1

    .line 1759
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1760
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setShowCamera(Z)V

    :cond_0
    return-void
.end method

.method public onCameraChange(Lcom/amap/api/maps/model/CameraPosition;)V
    .locals 1

    .line 1222
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->q:Lcom/amap/api/navi/custom/f;

    if-eqz v0, :cond_0

    .line 1223
    invoke-interface {v0, p1}, Lcom/amap/api/navi/custom/f;->a(Lcom/amap/api/maps/model/CameraPosition;)V

    :cond_0
    return-void
.end method

.method public onCameraChangeFinish(Lcom/amap/api/maps/model/CameraPosition;)V
    .locals 1

    .line 1229
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->q:Lcom/amap/api/navi/custom/f;

    if-eqz v0, :cond_0

    .line 1230
    invoke-interface {v0, p1}, Lcom/amap/api/navi/custom/f;->b(Lcom/amap/api/maps/model/CameraPosition;)V

    :cond_0
    return-void
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 1

    .line 2370
    iget-object p1, p0, Lcom/amap/api/navi/custom/e;->e:Lcom/amap/api/navi/custom/e$a;

    const/16 v0, 0x3ec

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/custom/e$a;->sendEmptyMessage(I)Z

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 7

    .line 1593
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    move-object v1, p0

    .line 1595
    :try_start_0
    iget p1, v1, Lcom/amap/api/navi/custom/e;->g:I

    invoke-virtual {p0}, Lcom/amap/api/navi/custom/e;->getHeight()I

    move-result p2

    if-ne p1, p2, :cond_1

    iget p1, v1, Lcom/amap/api/navi/custom/e;->f:I

    invoke-virtual {p0}, Lcom/amap/api/navi/custom/e;->getWidth()I

    move-result p2

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 1597
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/amap/api/navi/custom/e;->getHeight()I

    move-result p1

    iput p1, v1, Lcom/amap/api/navi/custom/e;->g:I

    .line 1598
    invoke-virtual {p0}, Lcom/amap/api/navi/custom/e;->getWidth()I

    move-result p1

    iput p1, v1, Lcom/amap/api/navi/custom/e;->f:I

    .line 1599
    iget-object p1, v1, Lcom/amap/api/navi/custom/e;->z:Landroid/content/res/Resources;

    invoke-direct {p0}, Lcom/amap/api/navi/custom/e;->z()Z

    move-result p2

    if-eqz p2, :cond_2

    sget p2, Lcom/amap/api/navi/R$dimen;->drive_common_margin_small:I

    goto :goto_1

    :cond_2
    sget p2, Lcom/amap/api/navi/R$dimen;->navi_below_margin_footer:I

    :goto_1
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    .line 1600
    iget p2, v1, Lcom/amap/api/navi/custom/e;->f:I

    add-int/lit8 p2, p2, -0xf

    int-to-float p2, p2

    iget p3, v1, Lcom/amap/api/navi/custom/e;->g:I

    sub-int/2addr p3, p1

    int-to-float p1, p3

    invoke-direct {p0, p2, p1}, Lcom/amap/api/navi/custom/e;->d(FF)V

    .line 1602
    iget v3, v1, Lcom/amap/api/navi/custom/e;->h:I

    if-ltz v3, :cond_3

    iget v4, v1, Lcom/amap/api/navi/custom/e;->i:I

    if-ltz v4, :cond_3

    iget v6, v1, Lcom/amap/api/navi/custom/e;->k:I

    if-ltz v6, :cond_3

    iget v5, v1, Lcom/amap/api/navi/custom/e;->j:I

    if-ltz v5, :cond_3

    const/4 v2, 0x1

    .line 1603
    invoke-direct/range {v1 .. v6}, Lcom/amap/api/navi/custom/e;->a(IIIII)V

    goto :goto_2

    .line 1605
    :cond_3
    invoke-direct {p0}, Lcom/amap/api/navi/custom/e;->z()Z

    move-result p1

    iget p2, v1, Lcom/amap/api/navi/custom/e;->f:I

    iget p3, v1, Lcom/amap/api/navi/custom/e;->g:I

    invoke-direct {p0, p1, p2, p3}, Lcom/amap/api/navi/custom/e;->b(ZII)V

    .line 1608
    :goto_2
    invoke-direct {p0}, Lcom/amap/api/navi/custom/e;->z()Z

    move-result p1

    iget p2, v1, Lcom/amap/api/navi/custom/e;->f:I

    iget p3, v1, Lcom/amap/api/navi/custom/e;->g:I

    invoke-virtual {p0, p1, p2, p3}, Lcom/amap/api/navi/custom/e;->a(ZII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 1612
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1613
    const-string p2, "AMapNaviView"

    const-string p3, "onLayout(boolean changed, int left, int top, int right, int bottom)"

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onMapLoaded()V
    .locals 1

    .line 1296
    iget-boolean v0, p0, Lcom/amap/api/navi/custom/e;->B:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1300
    :cond_0
    invoke-direct {p0}, Lcom/amap/api/navi/custom/e;->s()V

    .line 1301
    iget-boolean v0, p0, Lcom/amap/api/navi/custom/e;->F:Z

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/custom/e;->f(Z)V

    .line 1302
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->q:Lcom/amap/api/navi/custom/f;

    if-eqz v0, :cond_1

    .line 1303
    invoke-interface {v0}, Lcom/amap/api/navi/custom/f;->L()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onMarkerClick(Lcom/amap/api/maps/model/Marker;)Z
    .locals 1

    .line 1207
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->q:Lcom/amap/api/navi/custom/f;

    if-eqz v0, :cond_0

    .line 1208
    invoke-interface {v0, p1}, Lcom/amap/api/navi/custom/f;->a(Lcom/amap/api/maps/model/Marker;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onPolylineClick(Lcom/amap/api/maps/model/Polyline;)V
    .locals 1

    .line 1215
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->q:Lcom/amap/api/navi/custom/f;

    if-eqz v0, :cond_0

    .line 1216
    invoke-interface {v0, p1}, Lcom/amap/api/navi/custom/f;->a(Lcom/amap/api/maps/model/Polyline;)V

    :cond_0
    return-void
.end method

.method public onRequest(Lcom/autonavi/base/ae/gmap/AMapAppRequestParam;)V
    .locals 6

    if-eqz p1, :cond_3

    .line 2311
    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/AMapAppRequestParam;->getCallback()Lcom/autonavi/base/ae/gmap/ResourceCallback;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 2312
    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/AMapAppRequestParam;->getCallback()Lcom/autonavi/base/ae/gmap/ResourceCallback;

    move-result-object v0

    .line 2313
    new-instance v1, Lcom/autonavi/base/ae/gmap/AMapAppResourceItem;

    invoke-direct {v1}, Lcom/autonavi/base/ae/gmap/AMapAppResourceItem;-><init>()V

    .line 2314
    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/AMapAppRequestParam;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v2, :cond_0

    .line 2315
    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/AMapAppRequestParam;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->getCustomImage(Ljava/lang/String;)Lcom/autonavi/ae/maps/CoreTexture;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    .line 2317
    iget-object v3, v2, Lcom/autonavi/ae/maps/CoreTexture;->data:[B

    invoke-virtual {v1, v3}, Lcom/autonavi/base/ae/gmap/AMapAppResourceItem;->setData([B)V

    .line 2318
    iget v3, v2, Lcom/autonavi/ae/maps/CoreTexture;->width:I

    invoke-virtual {v1, v3}, Lcom/autonavi/base/ae/gmap/AMapAppResourceItem;->setImageWidth(I)V

    .line 2319
    iget v3, v2, Lcom/autonavi/ae/maps/CoreTexture;->height:I

    invoke-virtual {v1, v3}, Lcom/autonavi/base/ae/gmap/AMapAppResourceItem;->setImageHeight(I)V

    .line 2320
    iget-object v2, v2, Lcom/autonavi/ae/maps/CoreTexture;->data:[B

    array-length v2, v2

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lcom/autonavi/base/ae/gmap/AMapAppResourceItem;->setSize(J)V

    const/4 v2, 0x1

    .line 2321
    invoke-virtual {v1, v2}, Lcom/autonavi/base/ae/gmap/AMapAppResourceItem;->setPreAlpha(Z)V

    const/high16 v3, 0x3f800000    # 1.0f

    .line 2322
    invoke-virtual {v1, v3}, Lcom/autonavi/base/ae/gmap/AMapAppResourceItem;->setImageScale(F)V

    .line 2323
    invoke-virtual {v1, v2}, Lcom/autonavi/base/ae/gmap/AMapAppResourceItem;->setResourceType(I)V

    .line 2327
    :cond_0
    invoke-virtual {v1}, Lcom/autonavi/base/ae/gmap/AMapAppResourceItem;->getSize()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_1

    .line 2328
    iget-object v1, p0, Lcom/amap/api/navi/custom/e;->n:Landroid/content/Context;

    invoke-static {v1, p1}, Lcom/amap/api/col/3nsl/gp;->a(Landroid/content/Context;Lcom/autonavi/base/ae/gmap/AMapAppRequestParam;)Lcom/autonavi/base/ae/gmap/AMapAppResourceItem;

    move-result-object v1

    .line 2331
    :cond_1
    invoke-virtual {v1}, Lcom/autonavi/base/ae/gmap/AMapAppResourceItem;->getSize()J

    move-result-wide v2

    cmp-long v2, v2, v4

    if-lez v2, :cond_2

    .line 2332
    invoke-virtual {v0, v1}, Lcom/autonavi/base/ae/gmap/ResourceCallback;->callSuccess(Lcom/autonavi/base/ae/gmap/AMapAppResourceItem;)V

    return-void

    .line 2334
    :cond_2
    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/AMapAppRequestParam;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/autonavi/base/ae/gmap/ResourceCallback;->callFailed(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 0

    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 0

    return-void
.end method

.method public onTouch(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1175
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->p:Landroid/app/Activity;

    iget-object v1, p0, Lcom/amap/api/navi/custom/e;->G:Lcom/amap/api/maps/AMap;

    invoke-static {v0, v1, p1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/app/Activity;Lcom/amap/api/maps/AMap;Landroid/view/MotionEvent;)V

    .line 1177
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 1179
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_1

    move v0, v2

    goto :goto_0

    .line 1181
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v1, v0, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x5

    .line 1186
    :goto_0
    iget-boolean v2, p0, Lcom/amap/api/navi/custom/e;->C:Z

    if-nez v2, :cond_3

    .line 1188
    invoke-direct {p0, v1}, Lcom/amap/api/navi/custom/e;->i(I)V

    goto :goto_1

    .line 1190
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {p0, v2, v3}, Lcom/amap/api/navi/custom/e;->c(FF)Z

    move-result v2

    if-nez v2, :cond_4

    .line 1191
    invoke-direct {p0, v1}, Lcom/amap/api/navi/custom/e;->i(I)V

    .line 1195
    :cond_4
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-direct {p0, v1, v2, v0}, Lcom/amap/api/navi/custom/e;->a(FFI)V

    .line 1196
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->r:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1199
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->q:Lcom/amap/api/navi/custom/f;

    if-eqz v0, :cond_5

    .line 1200
    invoke-interface {v0, p1}, Lcom/amap/api/navi/custom/f;->a(Landroid/view/MotionEvent;)V

    :cond_5
    return-void
.end method

.method public final p(Z)V
    .locals 1

    .line 1770
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1771
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setShowCameraDistance(Z)V

    :cond_0
    return-void
.end method

.method public final q(Z)V
    .locals 1

    .line 1782
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1783
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setShowTrafficLights(Z)V

    :cond_0
    return-void
.end method

.method public final r(Z)V
    .locals 1

    .line 1794
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1795
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setShowGreyAfterPass(Z)V

    :cond_0
    return-void
.end method

.method public final s(Z)V
    .locals 1

    .line 1806
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 1807
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setShowRoute(Z)V

    :cond_0
    return-void
.end method

.method public final t(Z)V
    .locals 1

    .line 1999
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 2000
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setIsLandscapeScreen(Z)V

    :cond_0
    return-void
.end method

.method public final u(Z)V
    .locals 1

    .line 2135
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 2136
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setShowDriveCongestion(Z)V

    :cond_0
    return-void
.end method

.method public final v(Z)V
    .locals 1

    .line 2146
    iget-object v0, p0, Lcom/amap/api/navi/custom/e;->s:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;

    if-eqz v0, :cond_0

    .line 2147
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieViewManager;->setShowTrafficLightView(Z)V

    :cond_0
    return-void
.end method
