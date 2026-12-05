.class public final Lcom/amap/api/col/3nsl/ax;
.super Ljava/lang/Object;
.source "AMapReflectionLocationSource.java"

# interfaces
.implements Lcom/amap/api/maps/LocationSource;


# instance fields
.field private A:Ljava/lang/reflect/Method;

.field private B:Ljava/lang/reflect/Method;

.field private C:Ljava/lang/reflect/Method;

.field private D:Ljava/lang/reflect/Method;

.field private E:Ljava/lang/reflect/Method;

.field private F:Ljava/lang/reflect/Method;

.field private G:Ljava/lang/reflect/Method;

.field private H:Ljava/lang/reflect/Method;

.field private I:Ljava/lang/reflect/Method;

.field private J:Z

.field private K:J

.field private L:Ljava/lang/reflect/InvocationHandler;

.field private a:Landroid/content/Context;

.field private b:Lcom/amap/api/maps/LocationSource$OnLocationChangedListener;

.field private c:Ljava/lang/Object;

.field private d:Ljava/lang/Object;

.field private e:Ljava/lang/Object;

.field private f:Ljava/lang/reflect/Method;

.field private g:Ljava/lang/reflect/Method;

.field private h:Ljava/lang/reflect/Method;

.field private i:Ljava/lang/reflect/Method;

.field private j:Ljava/lang/reflect/Method;

.field private k:Ljava/lang/reflect/Method;

.field private l:Ljava/lang/reflect/Method;

.field private m:Ljava/lang/reflect/Method;

.field private n:Ljava/lang/reflect/Method;

.field private o:Ljava/lang/reflect/Method;

.field private p:Ljava/lang/reflect/Method;

.field private q:Ljava/lang/reflect/Method;

.field private r:Ljava/lang/reflect/Method;

.field private s:Ljava/lang/reflect/Method;

.field private t:Ljava/lang/reflect/Method;

.field private u:Ljava/lang/reflect/Method;

.field private v:Ljava/lang/reflect/Method;

.field private w:Ljava/lang/reflect/Method;

.field private x:Ljava/lang/reflect/Method;

.field private y:Ljava/lang/reflect/Method;

.field private z:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 312
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 187
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/ax;->J:Z

    const-wide/16 v0, 0x7d0

    .line 190
    iput-wide v0, p0, Lcom/amap/api/col/3nsl/ax;->K:J

    .line 192
    new-instance v0, Lcom/amap/api/col/3nsl/ax$1;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3nsl/ax$1;-><init>(Lcom/amap/api/col/3nsl/ax;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ax;->L:Ljava/lang/reflect/InvocationHandler;

    .line 313
    iput-object p1, p0, Lcom/amap/api/col/3nsl/ax;->a:Landroid/content/Context;

    .line 315
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ax;->a()V

    .line 316
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ax;->b()V

    .line 317
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ax;->c()V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/ax;)Lcom/amap/api/maps/LocationSource$OnLocationChangedListener;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/amap/api/col/3nsl/ax;->b:Lcom/amap/api/maps/LocationSource$OnLocationChangedListener;

    return-object p0
.end method

.method private a()V
    .locals 6

    .line 449
    const-string v0, "com.amap.api.location.AMapLocationClient"

    :try_start_0
    const-string v1, "setLocationListener"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    const-string v4, "com.amap.api.location.AMapLocationListener"

    .line 450
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    .line 449
    invoke-static {v0, v1, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3nsl/ax;->f:Ljava/lang/reflect/Method;

    .line 451
    const-string v1, "setLocationOption"

    new-array v2, v2, [Ljava/lang/Class;

    const-string v3, "com.amap.api.location.AMapLocationClientOption"

    .line 452
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aput-object v3, v2, v5

    .line 451
    invoke-static {v0, v1, v2}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3nsl/ax;->g:Ljava/lang/reflect/Method;

    .line 453
    const-string/jumbo v1, "startLocation"

    new-array v2, v5, [Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3nsl/ax;->h:Ljava/lang/reflect/Method;

    .line 454
    const-string/jumbo v1, "stopLocation"

    new-array v2, v5, [Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3nsl/ax;->i:Ljava/lang/reflect/Method;

    .line 455
    const-string v1, "onDestroy"

    new-array v2, v5, [Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ax;->j:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 457
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method private a(Z)V
    .locals 5

    .line 420
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ax;->d:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3nsl/ax;->c:Ljava/lang/Object;

    if-eqz v0, :cond_1

    .line 422
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ax;->j:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    const-string v0, "com.amap.api.location.AMapLocationClient"

    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/Class;

    const-class v4, Landroid/content/Context;

    aput-object v4, v3, v2

    iget-object v4, p0, Lcom/amap/api/col/3nsl/ax;->a:Landroid/content/Context;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v3, v4}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->newInstance(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ax;->c:Ljava/lang/Object;

    .line 426
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Class;

    const-string v3, "com.amap.api.location.AMapLocationListener"

    .line 427
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aput-object v3, v1, v2

    iget-object v3, p0, Lcom/amap/api/col/3nsl/ax;->L:Ljava/lang/reflect/InvocationHandler;

    .line 426
    invoke-static {v0, v1, v3}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ax;->e:Ljava/lang/Object;

    .line 428
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ax;->c:Ljava/lang/Object;

    iget-object v3, p0, Lcom/amap/api/col/3nsl/ax;->f:Ljava/lang/reflect/Method;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v3, v0}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ax;->d:Ljava/lang/Object;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ax;->l:Ljava/lang/reflect/Method;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ax;->d:Ljava/lang/Object;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ax;->n:Ljava/lang/reflect/Method;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_0

    .line 436
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ax;->d:Ljava/lang/Object;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ax;->k:Ljava/lang/reflect/Method;

    iget-wide v3, p0, Lcom/amap/api/col/3nsl/ax;->K:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ax;->c:Ljava/lang/Object;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ax;->g:Ljava/lang/reflect/Method;

    iget-object v3, p0, Lcom/amap/api/col/3nsl/ax;->d:Ljava/lang/Object;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ax;->c:Ljava/lang/Object;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ax;->h:Ljava/lang/reflect/Method;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 441
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 444
    :cond_1
    :goto_0
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/ax;->J:Z

    return-void
.end method

.method static synthetic b(Lcom/amap/api/col/3nsl/ax;)Ljava/lang/reflect/Method;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/amap/api/col/3nsl/ax;->p:Ljava/lang/reflect/Method;

    return-object p0
.end method

.method private b()V
    .locals 6

    .line 463
    const-string v0, "com.amap.api.location.AMapLocationClientOption"

    :try_start_0
    const-string v1, "setInterval"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v0, v1, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3nsl/ax;->k:Ljava/lang/reflect/Method;

    .line 465
    const-string v1, "setOnceLocation"

    new-array v3, v2, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v4, v3, v5

    invoke-static {v0, v1, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3nsl/ax;->l:Ljava/lang/reflect/Method;

    .line 467
    const-string v1, "setLocationMode"

    new-array v3, v2, [Ljava/lang/Class;

    const-string v4, "com.amap.api.location.AMapLocationClientOption$AMapLocationMode"

    .line 468
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aput-object v4, v3, v5

    .line 467
    invoke-static {v0, v1, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3nsl/ax;->m:Ljava/lang/reflect/Method;

    .line 469
    const-string v1, "setNeedAddress"

    new-array v2, v2, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v2, v5

    invoke-static {v0, v1, v2}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3nsl/ax;->n:Ljava/lang/reflect/Method;

    .line 471
    const-string v1, "getInterval"

    new-array v2, v5, [Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ax;->o:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 474
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method static synthetic c(Lcom/amap/api/col/3nsl/ax;)Ljava/lang/reflect/Method;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/amap/api/col/3nsl/ax;->q:Ljava/lang/reflect/Method;

    return-object p0
.end method

.method private c()V
    .locals 4

    .line 480
    const-string v0, "com.amap.api.location.AMapLocation"

    :try_start_0
    const-string v1, "getErrorCode"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-static {v0, v1, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3nsl/ax;->p:Ljava/lang/reflect/Method;

    .line 481
    const-string v1, "getErrorInfo"

    new-array v3, v2, [Ljava/lang/Class;

    invoke-static {v0, v1, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3nsl/ax;->q:Ljava/lang/reflect/Method;

    .line 482
    const-string v1, "getLocationType"

    new-array v3, v2, [Ljava/lang/Class;

    invoke-static {v0, v1, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3nsl/ax;->r:Ljava/lang/reflect/Method;

    .line 483
    const-string v1, "getAccuracy"

    new-array v3, v2, [Ljava/lang/Class;

    invoke-static {v0, v1, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3nsl/ax;->s:Ljava/lang/reflect/Method;

    .line 484
    const-string v1, "getAdCode"

    new-array v3, v2, [Ljava/lang/Class;

    invoke-static {v0, v1, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3nsl/ax;->t:Ljava/lang/reflect/Method;

    .line 485
    const-string v1, "getAddress"

    new-array v3, v2, [Ljava/lang/Class;

    invoke-static {v0, v1, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3nsl/ax;->u:Ljava/lang/reflect/Method;

    .line 486
    const-string v1, "getAoiName"

    new-array v3, v2, [Ljava/lang/Class;

    invoke-static {v0, v1, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3nsl/ax;->v:Ljava/lang/reflect/Method;

    .line 487
    const-string v1, "getCity"

    new-array v3, v2, [Ljava/lang/Class;

    invoke-static {v0, v1, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3nsl/ax;->w:Ljava/lang/reflect/Method;

    .line 488
    const-string v1, "getCityCode"

    new-array v3, v2, [Ljava/lang/Class;

    invoke-static {v0, v1, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3nsl/ax;->x:Ljava/lang/reflect/Method;

    .line 489
    const-string v1, "getCountry"

    new-array v3, v2, [Ljava/lang/Class;

    invoke-static {v0, v1, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3nsl/ax;->y:Ljava/lang/reflect/Method;

    .line 490
    const-string v1, "getDistrict"

    new-array v3, v2, [Ljava/lang/Class;

    invoke-static {v0, v1, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3nsl/ax;->z:Ljava/lang/reflect/Method;

    .line 491
    const-string v1, "getStreet"

    new-array v3, v2, [Ljava/lang/Class;

    invoke-static {v0, v1, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3nsl/ax;->A:Ljava/lang/reflect/Method;

    .line 492
    const-string v1, "getStreetNum"

    new-array v3, v2, [Ljava/lang/Class;

    invoke-static {v0, v1, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3nsl/ax;->B:Ljava/lang/reflect/Method;

    .line 493
    const-string v1, "getPoiName"

    new-array v3, v2, [Ljava/lang/Class;

    invoke-static {v0, v1, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3nsl/ax;->C:Ljava/lang/reflect/Method;

    .line 494
    const-string v1, "getProvince"

    new-array v3, v2, [Ljava/lang/Class;

    invoke-static {v0, v1, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3nsl/ax;->D:Ljava/lang/reflect/Method;

    .line 495
    const-string v1, "getSpeed"

    new-array v3, v2, [Ljava/lang/Class;

    invoke-static {v0, v1, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3nsl/ax;->E:Ljava/lang/reflect/Method;

    .line 496
    const-string v1, "getFloor"

    new-array v3, v2, [Ljava/lang/Class;

    invoke-static {v0, v1, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3nsl/ax;->F:Ljava/lang/reflect/Method;

    .line 497
    const-string v1, "getBearing"

    new-array v3, v2, [Ljava/lang/Class;

    invoke-static {v0, v1, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3nsl/ax;->G:Ljava/lang/reflect/Method;

    .line 498
    const-string v1, "getBuildingId"

    new-array v3, v2, [Ljava/lang/Class;

    invoke-static {v0, v1, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3nsl/ax;->H:Ljava/lang/reflect/Method;

    .line 499
    const-string v1, "getAltitude"

    new-array v2, v2, [Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ax;->I:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 501
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method static synthetic d(Lcom/amap/api/col/3nsl/ax;)Ljava/lang/reflect/Method;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/amap/api/col/3nsl/ax;->r:Ljava/lang/reflect/Method;

    return-object p0
.end method

.method static synthetic e(Lcom/amap/api/col/3nsl/ax;)Ljava/lang/reflect/Method;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/amap/api/col/3nsl/ax;->s:Ljava/lang/reflect/Method;

    return-object p0
.end method

.method static synthetic f(Lcom/amap/api/col/3nsl/ax;)Ljava/lang/reflect/Method;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/amap/api/col/3nsl/ax;->t:Ljava/lang/reflect/Method;

    return-object p0
.end method

.method static synthetic g(Lcom/amap/api/col/3nsl/ax;)Ljava/lang/reflect/Method;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/amap/api/col/3nsl/ax;->u:Ljava/lang/reflect/Method;

    return-object p0
.end method

.method static synthetic h(Lcom/amap/api/col/3nsl/ax;)Ljava/lang/reflect/Method;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/amap/api/col/3nsl/ax;->v:Ljava/lang/reflect/Method;

    return-object p0
.end method

.method static synthetic i(Lcom/amap/api/col/3nsl/ax;)Ljava/lang/reflect/Method;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/amap/api/col/3nsl/ax;->w:Ljava/lang/reflect/Method;

    return-object p0
.end method

.method static synthetic j(Lcom/amap/api/col/3nsl/ax;)Ljava/lang/reflect/Method;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/amap/api/col/3nsl/ax;->x:Ljava/lang/reflect/Method;

    return-object p0
.end method

.method static synthetic k(Lcom/amap/api/col/3nsl/ax;)Ljava/lang/reflect/Method;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/amap/api/col/3nsl/ax;->y:Ljava/lang/reflect/Method;

    return-object p0
.end method

.method static synthetic l(Lcom/amap/api/col/3nsl/ax;)Ljava/lang/reflect/Method;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/amap/api/col/3nsl/ax;->z:Ljava/lang/reflect/Method;

    return-object p0
.end method

.method static synthetic m(Lcom/amap/api/col/3nsl/ax;)Ljava/lang/reflect/Method;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/amap/api/col/3nsl/ax;->A:Ljava/lang/reflect/Method;

    return-object p0
.end method

.method static synthetic n(Lcom/amap/api/col/3nsl/ax;)Ljava/lang/reflect/Method;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/amap/api/col/3nsl/ax;->B:Ljava/lang/reflect/Method;

    return-object p0
.end method

.method static synthetic o(Lcom/amap/api/col/3nsl/ax;)Ljava/lang/reflect/Method;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/amap/api/col/3nsl/ax;->C:Ljava/lang/reflect/Method;

    return-object p0
.end method

.method static synthetic p(Lcom/amap/api/col/3nsl/ax;)Ljava/lang/reflect/Method;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/amap/api/col/3nsl/ax;->D:Ljava/lang/reflect/Method;

    return-object p0
.end method

.method static synthetic q(Lcom/amap/api/col/3nsl/ax;)Ljava/lang/reflect/Method;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/amap/api/col/3nsl/ax;->E:Ljava/lang/reflect/Method;

    return-object p0
.end method

.method static synthetic r(Lcom/amap/api/col/3nsl/ax;)Ljava/lang/reflect/Method;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/amap/api/col/3nsl/ax;->F:Ljava/lang/reflect/Method;

    return-object p0
.end method

.method static synthetic s(Lcom/amap/api/col/3nsl/ax;)Ljava/lang/reflect/Method;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/amap/api/col/3nsl/ax;->G:Ljava/lang/reflect/Method;

    return-object p0
.end method

.method static synthetic t(Lcom/amap/api/col/3nsl/ax;)Ljava/lang/reflect/Method;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/amap/api/col/3nsl/ax;->H:Ljava/lang/reflect/Method;

    return-object p0
.end method

.method static synthetic u(Lcom/amap/api/col/3nsl/ax;)Ljava/lang/reflect/Method;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/amap/api/col/3nsl/ax;->I:Ljava/lang/reflect/Method;

    return-object p0
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 409
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/ax;->a(Z)V

    return-void

    .line 407
    :cond_1
    :goto_0
    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/ax;->a(Z)V

    return-void
.end method

.method public final a(J)V
    .locals 3

    .line 386
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ax;->d:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ax;->c:Ljava/lang/Object;

    if-eqz v1, :cond_0

    .line 387
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ax;->o:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 388
    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_0

    .line 389
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, p1

    if-eqz v0, :cond_0

    .line 391
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ax;->d:Ljava/lang/Object;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ax;->k:Ljava/lang/reflect/Method;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ax;->c:Ljava/lang/Object;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ax;->g:Ljava/lang/reflect/Method;

    iget-object v2, p0, Lcom/amap/api/col/3nsl/ax;->d:Ljava/lang/Object;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    :cond_0
    iput-wide p1, p0, Lcom/amap/api/col/3nsl/ax;->K:J

    return-void
.end method

.method public final activate(Lcom/amap/api/maps/LocationSource$OnLocationChangedListener;)V
    .locals 6

    .line 322
    iput-object p1, p0, Lcom/amap/api/col/3nsl/ax;->b:Lcom/amap/api/maps/LocationSource$OnLocationChangedListener;

    .line 325
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ax;->a:Landroid/content/Context;

    invoke-static {}, Lcom/amap/api/col/3nsl/dy;->a()Lcom/amap/api/col/3nsl/ly;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/lv;->a(Landroid/content/Context;Lcom/amap/api/col/3nsl/ly;)Lcom/amap/api/col/3nsl/lw;

    move-result-object p1

    .line 326
    iget-object p1, p1, Lcom/amap/api/col/3nsl/lw;->a:Lcom/amap/api/col/3nsl/lv$c;

    sget-object v0, Lcom/amap/api/col/3nsl/lv$c;->a:Lcom/amap/api/col/3nsl/lv$c;

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 330
    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ax;->c:Ljava/lang/Object;

    if-eqz p1, :cond_1

    goto :goto_0

    .line 335
    :cond_1
    :try_start_0
    const-string p1, "com.amap.api.location.AMapLocationClient"

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    const-class v2, Landroid/content/Context;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/amap/api/col/3nsl/ax;->a:Landroid/content/Context;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->newInstance(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/ax;->c:Ljava/lang/Object;

    if-nez p1, :cond_2

    :goto_0
    return-void

    .line 340
    :cond_2
    const-string p1, "com.amap.api.location.AMapLocationClientOption"

    const/4 v1, 0x0

    invoke-static {p1, v1, v1}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->newInstance(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/ax;->d:Ljava/lang/Object;

    .line 343
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Class;

    const-string v2, "com.amap.api.location.AMapLocationListener"

    .line 344
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aput-object v2, v0, v3

    iget-object v2, p0, Lcom/amap/api/col/3nsl/ax;->L:Ljava/lang/reflect/InvocationHandler;

    .line 343
    invoke-static {p1, v0, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/ax;->e:Ljava/lang/Object;

    .line 345
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ax;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/amap/api/col/3nsl/ax;->f:Ljava/lang/reflect/Method;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, v2, p1}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ax;->d:Ljava/lang/Object;

    iget-object v0, p0, Lcom/amap/api/col/3nsl/ax;->k:Ljava/lang/reflect/Method;

    iget-wide v4, p0, Lcom/amap/api/col/3nsl/ax;->K:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v0, v2}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ax;->d:Ljava/lang/Object;

    iget-object v0, p0, Lcom/amap/api/col/3nsl/ax;->l:Ljava/lang/reflect/Method;

    iget-boolean v2, p0, Lcom/amap/api/col/3nsl/ax;->J:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v0, v2}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    const-string p1, "com.amap.api.location.AMapLocationClientOption$AMapLocationMode"

    const-string v0, "Hight_Accuracy"

    invoke-static {p1, v1, v0}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getField(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 352
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ax;->d:Ljava/lang/Object;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ax;->m:Ljava/lang/reflect/Method;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ax;->d:Ljava/lang/Object;

    iget-object v0, p0, Lcom/amap/api/col/3nsl/ax;->n:Ljava/lang/reflect/Method;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ax;->c:Ljava/lang/Object;

    iget-object v0, p0, Lcom/amap/api/col/3nsl/ax;->g:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ax;->d:Ljava/lang/Object;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ax;->c:Ljava/lang/Object;

    iget-object v0, p0, Lcom/amap/api/col/3nsl/ax;->h:Ljava/lang/reflect/Method;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 367
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public final deactivate()V
    .locals 5

    const/4 v0, 0x0

    .line 373
    iput-object v0, p0, Lcom/amap/api/col/3nsl/ax;->b:Lcom/amap/api/maps/LocationSource$OnLocationChangedListener;

    .line 374
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ax;->c:Ljava/lang/Object;

    if-eqz v1, :cond_0

    .line 375
    iget-object v2, p0, Lcom/amap/api/col/3nsl/ax;->i:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ax;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/amap/api/col/3nsl/ax;->j:Ljava/lang/reflect/Method;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    :cond_0
    iput-object v0, p0, Lcom/amap/api/col/3nsl/ax;->c:Ljava/lang/Object;

    return-void
.end method
