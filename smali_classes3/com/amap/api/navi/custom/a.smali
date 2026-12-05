.class public final Lcom/amap/api/navi/custom/a;
.super Lcom/amap/api/navi/SimpleNaviListener;
.source "AMapNaviViewController.java"

# interfaces
.implements Lcom/amap/api/location/AMapLocationListener;
.implements Lcom/amap/api/navi/ParallelRoadListener;
.implements Lcom/amap/api/navi/custom/f;
.implements Lcom/amap/api/navi/view/AbstractNaviView$OnViewChangeListener;
.implements Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver$OnTimeChangeCallBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/navi/custom/a$a;
    }
.end annotation


# static fields
.field public static b:D = 0.5

.field public static c:D = 0.75

.field public static d:Ljava/lang/String;


# instance fields
.field private A:D

.field private B:D

.field private C:Lcom/amap/api/location/AMapLocationClient;

.field private D:Z

.field private E:Lcom/amap/api/navi/AmapPageType;

.field private F:I

.field private volatile G:Z

.field private H:Lcom/amap/api/location/AMapLocation;

.field private I:Lcom/amap/api/maps/model/Marker;

.field private J:Lcom/amap/api/col/3nsl/fb;

.field private K:Landroid/content/res/Resources;

.field private L:Lcom/amap/api/navi/AMapNaviViewListener;

.field private volatile M:Z

.field private N:I

.field private O:Z

.field private P:Landroid/os/Handler;

.field private Q:Lcom/amap/api/navi/custom/IInputTipsListener;

.field private R:Lcom/amap/api/maps/AMap;

.field private S:I

.field private T:Landroid/os/Bundle;

.field private U:Z

.field private V:Z

.field private W:Lcom/amap/api/maps/AMap$OnMapLoadedListener;

.field private X:Lcom/amap/api/maps/AMap$OnCameraChangeListener;

.field private Y:Lcom/amap/api/maps/AMap$OnMapTouchListener;

.field private Z:Z

.field a:Lcom/amap/api/navi/AMapNaviViewOptions;

.field private aa:Lcom/amap/api/maps/AMap$OnMarkerClickListener;

.field private ab:Lcom/amap/api/maps/AMap$OnPolylineClickListener;

.field private ac:Lcom/amap/api/maps/model/Circle;

.field private ad:Lcom/amap/api/maps/model/Circle;

.field private ae:Landroid/graphics/Bitmap;

.field private af:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/Polygon;",
            ">;"
        }
    .end annotation
.end field

.field e:I

.field f:Lcom/amap/api/navi/custom/g;

.field g:[Lcom/amap/api/navi/custom/a$a;

.field h:Lcom/amap/api/navi/custom/h;

.field protected i:Z

.field protected j:Z

.field k:I

.field l:I

.field m:Lcom/amap/api/navi/model/AMapCarInfo;

.field private n:Landroid/content/Context;

.field private o:Landroid/app/Activity;

.field private p:Landroid/widget/FrameLayout;

.field private q:Lcom/amap/api/navi/custom/k;

.field private r:Lcom/amap/api/navi/custom/j;

.field private s:Lcom/amap/api/navi/custom/l;

.field private t:Lcom/amap/api/navi/custom/m;

.field private u:Lcom/amap/api/navi/custom/e;

.field private v:I

.field private w:I

.field private x:I

.field private y:I

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;)V
    .locals 4

    .line 284
    invoke-direct {p0}, Lcom/amap/api/navi/SimpleNaviListener;-><init>()V

    .line 137
    new-instance v0, Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-direct {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;-><init>()V

    iput-object v0, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    const/16 v0, 0xa

    .line 162
    iput v0, p0, Lcom/amap/api/navi/custom/a;->w:I

    const/4 v0, 0x0

    .line 170
    iput-boolean v0, p0, Lcom/amap/api/navi/custom/a;->z:Z

    .line 179
    sget-wide v1, Lcom/amap/api/navi/custom/a;->b:D

    iput-wide v1, p0, Lcom/amap/api/navi/custom/a;->A:D

    .line 180
    sget-wide v1, Lcom/amap/api/navi/custom/a;->c:D

    iput-wide v1, p0, Lcom/amap/api/navi/custom/a;->B:D

    const/4 v1, 0x1

    .line 187
    iput-boolean v1, p0, Lcom/amap/api/navi/custom/a;->D:Z

    .line 191
    sget-object v2, Lcom/amap/api/navi/AmapPageType;->NAVI:Lcom/amap/api/navi/AmapPageType;

    iput-object v2, p0, Lcom/amap/api/navi/custom/a;->E:Lcom/amap/api/navi/AmapPageType;

    .line 213
    iput v0, p0, Lcom/amap/api/navi/custom/a;->F:I

    .line 219
    iput-boolean v0, p0, Lcom/amap/api/navi/custom/a;->G:Z

    .line 230
    new-instance v2, Lcom/amap/api/col/3nsl/fb;

    invoke-direct {v2}, Lcom/amap/api/col/3nsl/fb;-><init>()V

    iput-object v2, p0, Lcom/amap/api/navi/custom/a;->J:Lcom/amap/api/col/3nsl/fb;

    .line 236
    iput v1, p0, Lcom/amap/api/navi/custom/a;->e:I

    .line 238
    iput-boolean v0, p0, Lcom/amap/api/navi/custom/a;->M:Z

    const/16 v2, 0x8

    .line 245
    new-array v2, v2, [Lcom/amap/api/navi/custom/a$a;

    iput-object v2, p0, Lcom/amap/api/navi/custom/a;->g:[Lcom/amap/api/navi/custom/a$a;

    .line 250
    new-instance v2, Lcom/amap/api/navi/custom/h;

    invoke-direct {v2}, Lcom/amap/api/navi/custom/h;-><init>()V

    iput-object v2, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    .line 253
    iput v0, p0, Lcom/amap/api/navi/custom/a;->N:I

    .line 256
    iput-boolean v0, p0, Lcom/amap/api/navi/custom/a;->O:Z

    .line 258
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/amap/api/navi/custom/a;->P:Landroid/os/Handler;

    .line 265
    iput-boolean v0, p0, Lcom/amap/api/navi/custom/a;->i:Z

    .line 267
    iput-boolean v0, p0, Lcom/amap/api/navi/custom/a;->j:Z

    .line 281
    iput v0, p0, Lcom/amap/api/navi/custom/a;->k:I

    .line 282
    iput v1, p0, Lcom/amap/api/navi/custom/a;->l:I

    const/4 v2, 0x0

    .line 355
    iput-object v2, p0, Lcom/amap/api/navi/custom/a;->m:Lcom/amap/api/navi/model/AMapCarInfo;

    .line 357
    iput-boolean v0, p0, Lcom/amap/api/navi/custom/a;->U:Z

    .line 583
    iput-boolean v0, p0, Lcom/amap/api/navi/custom/a;->V:Z

    .line 1427
    iput-object v2, p0, Lcom/amap/api/navi/custom/a;->W:Lcom/amap/api/maps/AMap$OnMapLoadedListener;

    .line 1533
    iput-boolean v1, p0, Lcom/amap/api/navi/custom/a;->Z:Z

    .line 2415
    iput-object v2, p0, Lcom/amap/api/navi/custom/a;->af:Ljava/util/List;

    .line 286
    :try_start_0
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/amap/api/col/3nsl/hi;

    if-eqz v0, :cond_0

    .line 287
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3nsl/hi;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/hi;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/custom/a;->n:Landroid/content/Context;

    goto :goto_0

    .line 289
    :cond_0
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/custom/a;->n:Landroid/content/Context;

    .line 291
    :goto_0
    iput-object p1, p0, Lcom/amap/api/navi/custom/a;->p:Landroid/widget/FrameLayout;

    .line 292
    iget-object p1, p0, Lcom/amap/api/navi/custom/a;->n:Landroid/content/Context;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/custom/a;->K:Landroid/content/res/Resources;

    .line 294
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->P()Lcom/amap/api/navi/AMapNavi;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNavi;->getEngineType()I

    move-result p1

    iput p1, p0, Lcom/amap/api/navi/custom/a;->v:I

    .line 296
    iget-object p1, p0, Lcom/amap/api/navi/custom/a;->n:Landroid/content/Context;

    const-string v0, "key_city_code"

    invoke-static {p1, v0, v2}, Lcom/amap/api/col/3nsl/fz;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/amap/api/navi/custom/a;->d:Ljava/lang/String;

    .line 297
    new-instance p1, Lcom/amap/api/navi/custom/i;

    invoke-direct {p1, p0}, Lcom/amap/api/navi/custom/i;-><init>(Lcom/amap/api/navi/custom/a;)V

    iput-object p1, p0, Lcom/amap/api/navi/custom/a;->f:Lcom/amap/api/navi/custom/g;

    .line 298
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->V()V

    .line 299
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->P()Lcom/amap/api/navi/AMapNavi;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/amap/api/navi/AMapNavi;->addAMapNaviListener(Lcom/amap/api/navi/AMapNaviListener;)V

    .line 300
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->P()Lcom/amap/api/navi/AMapNavi;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/amap/api/navi/AMapNavi;->addParallelRoadListener(Lcom/amap/api/navi/ParallelRoadListener;)V

    .line 301
    new-instance p1, Lcom/amap/api/navi/custom/e;

    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->n:Landroid/content/Context;

    invoke-direct {p1, v0, p0}, Lcom/amap/api/navi/custom/e;-><init>(Landroid/content/Context;Lcom/amap/api/navi/custom/f;)V

    iput-object p1, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    .line 302
    invoke-virtual {p1, p0}, Lcom/amap/api/navi/custom/e;->a(Lcom/amap/api/navi/view/AbstractNaviView$OnViewChangeListener;)V

    .line 305
    iget-object p1, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    invoke-virtual {p1}, Lcom/amap/api/navi/custom/e;->a()Lcom/amap/api/maps/AMap;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/custom/a;->R:Lcom/amap/api/maps/AMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 308
    const-string v0, "AMapNaviViewController"

    const-string v1, "<init>"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private P()Lcom/amap/api/navi/AMapNavi;
    .locals 3

    .line 334
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->n:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/navi/AMapNavi;->getInstance(Landroid/content/Context;)Lcom/amap/api/navi/AMapNavi;

    move-result-object v0
    :try_end_0
    .catch Lcom/amap/api/maps/AMapException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 336
    const-string v1, "AMapNaviViewController"

    const-string v2, "getAMapNavi"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private Q()Lcom/amap/api/navi/custom/b;
    .locals 3

    .line 680
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->q:Lcom/amap/api/navi/custom/k;

    if-nez v0, :cond_0

    .line 681
    new-instance v0, Lcom/amap/api/navi/custom/k;

    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->n:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/amap/api/navi/custom/k;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/api/navi/custom/a;->q:Lcom/amap/api/navi/custom/k;

    .line 682
    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->f:Lcom/amap/api/navi/custom/g;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/custom/k;->a(Lcom/amap/api/navi/custom/g;)V

    .line 684
    :cond_0
    sget-object v0, Lcom/amap/api/navi/AmapPageType;->NAVI:Lcom/amap/api/navi/AmapPageType;

    iput-object v0, p0, Lcom/amap/api/navi/custom/a;->E:Lcom/amap/api/navi/AmapPageType;

    .line 685
    invoke-virtual {p0}, Lcom/amap/api/navi/custom/a;->s()Z

    move-result v0

    iput-boolean v0, p0, Lcom/amap/api/navi/custom/a;->V:Z

    .line 686
    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->q:Lcom/amap/api/navi/custom/k;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/custom/k;->c(Z)V

    .line 687
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->q:Lcom/amap/api/navi/custom/k;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/k;->g()V

    .line 688
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->p:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->q:Lcom/amap/api/navi/custom/k;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    .line 689
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->q:Lcom/amap/api/navi/custom/k;

    .line 690
    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->L:Lcom/amap/api/navi/AMapNaviViewListener;

    if-eqz v1, :cond_1

    .line 691
    sget-object v2, Lcom/amap/api/navi/AmapPageType;->NAVI:Lcom/amap/api/navi/AmapPageType;

    invoke-interface {v1, v2}, Lcom/amap/api/navi/AMapNaviViewListener;->onViewTypeChanged(Lcom/amap/api/navi/AmapPageType;)V

    .line 692
    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    invoke-virtual {v1}, Lcom/amap/api/navi/custom/e;->e()V

    :cond_1
    return-object v0
.end method

.method private R()V
    .locals 4

    .line 861
    iget-boolean v0, p0, Lcom/amap/api/navi/custom/a;->G:Z

    if-nez v0, :cond_0

    return-void

    .line 864
    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/navi/custom/a;->h()V

    .line 866
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isLayoutVisible()Z

    move-result v0

    if-nez v0, :cond_3

    .line 867
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->p:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    .line 868
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->p:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeViewAt(I)V

    :cond_1
    const/4 v0, 0x0

    .line 870
    iput-boolean v0, p0, Lcom/amap/api/navi/custom/a;->U:Z

    .line 871
    iput v0, p0, Lcom/amap/api/navi/custom/a;->k:I

    const/16 v0, 0xa

    const/16 v2, 0x8

    .line 873
    invoke-virtual {p0, v0, v2}, Lcom/amap/api/navi/custom/a;->a(II)V

    .line 874
    iput v1, p0, Lcom/amap/api/navi/custom/a;->F:I

    .line 876
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isAutoDrawRoute()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    if-eqz v0, :cond_2

    .line 877
    invoke-virtual {v0}, Lcom/amap/api/navi/custom/e;->i()V

    const/4 v0, 0x0

    .line 878
    invoke-virtual {p0, v0}, Lcom/amap/api/navi/custom/a;->a(Landroid/graphics/Rect;)V

    .line 880
    :cond_2
    iget v0, p0, Lcom/amap/api/navi/custom/a;->F:I

    invoke-direct {p0, v0}, Lcom/amap/api/navi/custom/a;->o(I)V

    goto :goto_0

    .line 882
    :cond_3
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->T:Landroid/os/Bundle;

    invoke-direct {p0, v0}, Lcom/amap/api/navi/custom/a;->e(Landroid/os/Bundle;)V

    .line 885
    :goto_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    if-eqz v0, :cond_4

    .line 886
    invoke-virtual {p0}, Lcom/amap/api/navi/custom/a;->s()Z

    move-result v1

    iget v2, p0, Lcom/amap/api/navi/custom/a;->x:I

    iget v3, p0, Lcom/amap/api/navi/custom/a;->y:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/amap/api/navi/custom/e;->a(ZII)V

    .line 888
    :cond_4
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->ae()Lcom/amap/api/navi/custom/b;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 889
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->ae()Lcom/amap/api/navi/custom/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/b;->d()V

    .line 893
    :cond_5
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->T()V

    return-void
.end method

.method private S()V
    .locals 3

    .line 942
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/e;->e()V

    .line 943
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->P()Lcom/amap/api/navi/AMapNavi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->getNaviPaths()Ljava/util/HashMap;

    move-result-object v0

    .line 944
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 945
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/model/AMapNaviPath;

    .line 946
    iget-object v2, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    invoke-virtual {v2, v1}, Lcom/amap/api/navi/custom/e;->a(Lcom/amap/api/navi/model/AMapNaviPath;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private T()V
    .locals 3

    .line 1687
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getCustomMapStylePath()Ljava/lang/String;

    move-result-object v0

    .line 1688
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1689
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->U()V

    return-void

    .line 1691
    :cond_0
    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/custom/e;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 1694
    const-string v1, "AMapNaviViewController"

    const-string/jumbo v2, "updateMapStyle"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private U()V
    .locals 6

    .line 1703
    :try_start_0
    iget v0, p0, Lcom/amap/api/navi/custom/a;->F:I

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-ne v0, v1, :cond_0

    .line 1704
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    invoke-virtual {v0, v2}, Lcom/amap/api/navi/custom/e;->b(I)V

    return-void

    :cond_0
    const/4 v3, 0x1

    if-ne v0, v3, :cond_7

    .line 1709
    sget-object v0, Lcom/amap/api/navi/custom/a$4;->a:[I

    iget-object v4, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    iget-object v4, v4, Lcom/amap/api/navi/custom/h;->m:Lcom/amap/api/navi/enums/MapStyle;

    invoke-virtual {v4}, Lcom/amap/api/navi/enums/MapStyle;->ordinal()I

    move-result v4

    aget v0, v0, v4

    const/4 v4, 0x3

    if-eq v0, v3, :cond_4

    const/4 v5, 0x6

    if-eq v0, v1, :cond_3

    if-eq v0, v4, :cond_1

    goto :goto_0

    .line 1720
    :cond_1
    invoke-static {}, Lcom/amap/api/col/3nsl/hc;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1721
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    invoke-virtual {v0, v5}, Lcom/amap/api/navi/custom/e;->b(I)V

    .line 1723
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->q:Lcom/amap/api/navi/custom/k;

    invoke-virtual {v0, v5}, Lcom/amap/api/navi/custom/k;->b(I)V

    goto :goto_1

    .line 1726
    :cond_2
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    invoke-virtual {v0, v2}, Lcom/amap/api/navi/custom/e;->b(I)V

    .line 1728
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->q:Lcom/amap/api/navi/custom/k;

    invoke-virtual {v0, v2}, Lcom/amap/api/navi/custom/k;->b(I)V

    goto :goto_0

    .line 1715
    :cond_3
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    invoke-virtual {v0, v5}, Lcom/amap/api/navi/custom/e;->b(I)V

    .line 1716
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->q:Lcom/amap/api/navi/custom/k;

    invoke-virtual {v0, v5}, Lcom/amap/api/navi/custom/k;->b(I)V

    goto :goto_1

    .line 1711
    :cond_4
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    invoke-virtual {v0, v2}, Lcom/amap/api/navi/custom/e;->b(I)V

    .line 1712
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->q:Lcom/amap/api/navi/custom/k;

    invoke-virtual {v0, v2}, Lcom/amap/api/navi/custom/k;->b(I)V

    :goto_0
    const/4 v3, 0x0

    .line 1732
    :goto_1
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->L:Lcom/amap/api/navi/AMapNaviViewListener;

    if-eqz v0, :cond_6

    if-eqz v3, :cond_5

    move v2, v4

    .line 1733
    :cond_5
    invoke-interface {v0, v2}, Lcom/amap/api/navi/AMapNaviViewListener;->onMapTypeChanged(I)V

    .line 1735
    :cond_6
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->r:Lcom/amap/api/navi/custom/j;

    if-eqz v0, :cond_7

    .line 1736
    invoke-virtual {v0, v3}, Lcom/amap/api/navi/custom/j;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    .line 1740
    const-string v1, "AMapNaviViewController"

    const-string v2, "checkDayAndNight"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private V()V
    .locals 3

    .line 1747
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->C:Lcom/amap/api/location/AMapLocationClient;

    if-nez v0, :cond_0

    .line 1748
    new-instance v0, Lcom/amap/api/location/AMapLocationClient;

    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->n:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/amap/api/location/AMapLocationClient;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/api/navi/custom/a;->C:Lcom/amap/api/location/AMapLocationClient;

    .line 1751
    :cond_0
    new-instance v0, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {v0}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    const-wide/16 v1, 0xfa0

    .line 1752
    invoke-virtual {v0, v1, v2}, Lcom/amap/api/location/AMapLocationClientOption;->setHttpTimeOut(J)Lcom/amap/api/location/AMapLocationClientOption;

    .line 1754
    sget-object v1, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;->Hight_Accuracy:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setLocationMode(Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;)Lcom/amap/api/location/AMapLocationClientOption;

    const-wide/16 v1, 0x7d0

    .line 1756
    invoke-virtual {v0, v1, v2}, Lcom/amap/api/location/AMapLocationClientOption;->setInterval(J)Lcom/amap/api/location/AMapLocationClientOption;

    .line 1758
    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->C:Lcom/amap/api/location/AMapLocationClient;

    invoke-virtual {v1, v0}, Lcom/amap/api/location/AMapLocationClient;->setLocationOption(Lcom/amap/api/location/AMapLocationClientOption;)V

    .line 1760
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->C:Lcom/amap/api/location/AMapLocationClient;

    invoke-virtual {v0, p0}, Lcom/amap/api/location/AMapLocationClient;->setLocationListener(Lcom/amap/api/location/AMapLocationListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 1762
    const-string v1, "AMapNaviViewController"

    const-string v2, "initLocationSDK"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private W()V
    .locals 1

    .line 1770
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->C:Lcom/amap/api/location/AMapLocationClient;

    if-nez v0, :cond_0

    return-void

    .line 1773
    :cond_0
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->startLocation()V

    return-void
.end method

.method private X()V
    .locals 1

    .line 1780
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->C:Lcom/amap/api/location/AMapLocationClient;

    if-nez v0, :cond_0

    return-void

    .line 1783
    :cond_0
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->stopLocation()V

    return-void
.end method

.method private Y()V
    .locals 2

    .line 1787
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->C:Lcom/amap/api/location/AMapLocationClient;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1788
    invoke-virtual {v0, p0}, Lcom/amap/api/location/AMapLocationClient;->unRegisterLocationListener(Lcom/amap/api/location/AMapLocationListener;)V

    .line 1789
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->C:Lcom/amap/api/location/AMapLocationClient;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->onDestroy()V

    .line 1790
    iput-object v1, p0, Lcom/amap/api/navi/custom/a;->C:Lcom/amap/api/location/AMapLocationClient;

    .line 1792
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->ae:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    .line 1793
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 1794
    iput-object v1, p0, Lcom/amap/api/navi/custom/a;->ae:Landroid/graphics/Bitmap;

    .line 1796
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->ac:Lcom/amap/api/maps/model/Circle;

    if-eqz v0, :cond_2

    .line 1797
    invoke-virtual {v0}, Lcom/amap/api/maps/model/Circle;->remove()V

    .line 1799
    :cond_2
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->ad:Lcom/amap/api/maps/model/Circle;

    if-eqz v0, :cond_3

    .line 1800
    invoke-virtual {v0}, Lcom/amap/api/maps/model/Circle;->remove()V

    .line 1802
    :cond_3
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->I:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_4

    .line 1803
    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->remove()V

    :cond_4
    return-void
.end method

.method private Z()V
    .locals 4

    .line 2350
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    if-nez v0, :cond_0

    .line 2351
    new-instance v0, Lcom/amap/api/navi/custom/h;

    invoke-direct {v0}, Lcom/amap/api/navi/custom/h;-><init>()V

    iput-object v0, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    .line 2353
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    if-eqz v0, :cond_5

    .line 2354
    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isShowRouteStrategyPreferencePanel()Z

    move-result v0

    iput-boolean v0, v1, Lcom/amap/api/navi/custom/h;->b:Z

    .line 2355
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->isSettingMenuEnabled()Z

    move-result v1

    iput-boolean v1, v0, Lcom/amap/api/navi/custom/h;->c:Z

    .line 2356
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->isShowSettingsPanel()Z

    move-result v1

    iput-boolean v1, v0, Lcom/amap/api/navi/custom/h;->d:Z

    .line 2357
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->isRouteListButtonShow()Z

    move-result v1

    iput-boolean v1, v0, Lcom/amap/api/navi/custom/h;->g:Z

    .line 2358
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->isTrafficLayerEnabled()Z

    move-result v1

    iput-boolean v1, v0, Lcom/amap/api/navi/custom/h;->a:Z

    .line 2359
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->P()Lcom/amap/api/navi/AMapNavi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->getBroadcastMode()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    .line 2361
    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    iput-boolean v2, v1, Lcom/amap/api/navi/custom/h;->r:Z

    .line 2363
    :cond_1
    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    iput v0, v1, Lcom/amap/api/navi/custom/h;->j:I

    .line 2364
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getVoiceAssistSettings()Lcom/amap/api/navi/AMapNaviViewOptions$VoiceAssistSettings;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2366
    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions$VoiceAssistSettings;->isEnabled()Z

    move-result v3

    iput-boolean v3, v1, Lcom/amap/api/navi/custom/h;->e:Z

    .line 2367
    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions$VoiceAssistSettings;->isListenToVoiceDuringCall()Z

    move-result v3

    iput-boolean v3, v1, Lcom/amap/api/navi/custom/h;->s:Z

    .line 2368
    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions$VoiceAssistSettings;->getControlMusicVolumeMode()I

    move-result v3

    iput v3, v1, Lcom/amap/api/navi/custom/h;->t:I

    .line 2370
    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions$VoiceAssistSettings;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2371
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->P()Lcom/amap/api/navi/AMapNavi;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    iget-boolean v1, v1, Lcom/amap/api/navi/custom/h;->s:Z

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNavi;->setListenToVoiceDuringCall(Z)V

    .line 2372
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->P()Lcom/amap/api/navi/AMapNavi;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    iget v1, v1, Lcom/amap/api/navi/custom/h;->t:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNavi;->setControlMusicVolumeMode(I)V

    .line 2375
    :cond_2
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getMapStyle()Lcom/amap/api/navi/enums/MapStyle;

    move-result-object v0

    .line 2376
    sget-object v1, Lcom/amap/api/navi/enums/MapStyle;->CUSTOM:Lcom/amap/api/navi/enums/MapStyle;

    if-eq v0, v1, :cond_3

    .line 2377
    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    iput-object v0, v1, Lcom/amap/api/navi/custom/h;->m:Lcom/amap/api/navi/enums/MapStyle;

    .line 2379
    :cond_3
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->isTrafficLine()Z

    move-result v1

    iput-boolean v1, v0, Lcom/amap/api/navi/custom/h;->h:Z

    .line 2380
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->ab()Z

    move-result v1

    iput-boolean v1, v0, Lcom/amap/api/navi/custom/h;->f:Z

    .line 2381
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->ab()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->isEagleMapVisible()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, v0, Lcom/amap/api/navi/custom/h;->n:Z

    .line 2382
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->isShowNaviPopTips()Z

    move-result v1

    iput-boolean v1, v0, Lcom/amap/api/navi/custom/h;->C:Z

    .line 2383
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    iget v1, p0, Lcom/amap/api/navi/custom/a;->w:I

    iput v1, v0, Lcom/amap/api/navi/custom/h;->i:I

    .line 2384
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->isCompassEnabled()Z

    move-result v1

    iput-boolean v1, v0, Lcom/amap/api/navi/custom/h;->o:Z

    .line 2385
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->isSecondActionVisible()Z

    move-result v1

    iput-boolean v1, v0, Lcom/amap/api/navi/custom/h;->p:Z

    .line 2386
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->getAMapNaviType()Lcom/amap/api/navi/AmapNaviType;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/navi/custom/h;->D:Lcom/amap/api/navi/AmapNaviType;

    .line 2387
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->isLaneInfoShow()Z

    move-result v1

    iput-boolean v1, v0, Lcom/amap/api/navi/custom/h;->q:Z

    .line 2388
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->getNaviMode()I

    move-result v1

    iput v1, v0, Lcom/amap/api/navi/custom/h;->k:I

    .line 2389
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->isAutoChangeZoom()Z

    move-result v1

    iput-boolean v1, v0, Lcom/amap/api/navi/custom/h;->l:Z

    .line 2390
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    iget v0, v0, Lcom/amap/api/navi/custom/h;->k:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/custom/a;->c(I)V

    .line 2392
    :cond_5
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->ae()Lcom/amap/api/navi/custom/b;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 2394
    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/custom/b;->a(Lcom/amap/api/navi/custom/h;)V

    .line 2396
    :cond_6
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->r:Lcom/amap/api/navi/custom/j;

    if-eqz v0, :cond_7

    .line 2397
    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/custom/j;->a(Lcom/amap/api/navi/custom/h;)V

    :cond_7
    return-void
.end method

.method static synthetic a(Lcom/amap/api/navi/custom/a;)Lcom/amap/api/navi/custom/l;
    .locals 0

    .line 106
    iget-object p0, p0, Lcom/amap/api/navi/custom/a;->s:Lcom/amap/api/navi/custom/l;

    return-object p0
.end method

.method private a(ILandroid/os/Bundle;)V
    .locals 3

    .line 827
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->g:[Lcom/amap/api/navi/custom/a$a;

    if-eqz v0, :cond_2

    array-length v0, v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 831
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->p:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    .line 832
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->p:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeViewAt(I)V

    .line 834
    :cond_1
    new-instance v0, Lcom/amap/api/navi/custom/a$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/amap/api/navi/custom/a$a;-><init>(Lcom/amap/api/navi/custom/a;ILandroid/os/Bundle;)V

    invoke-direct {p0, v0}, Lcom/amap/api/navi/custom/a;->a(Lcom/amap/api/navi/custom/a$a;)V

    .line 835
    iput p1, p0, Lcom/amap/api/navi/custom/a;->F:I

    .line 836
    iget v0, p0, Lcom/amap/api/navi/custom/a;->k:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/amap/api/navi/custom/a;->k:I

    .line 838
    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->g:[Lcom/amap/api/navi/custom/a$a;

    new-instance v2, Lcom/amap/api/navi/custom/a$a;

    invoke-direct {v2, p0, p1, p2}, Lcom/amap/api/navi/custom/a$a;-><init>(Lcom/amap/api/navi/custom/a;ILandroid/os/Bundle;)V

    aput-object v2, v1, v0

    :cond_2
    :goto_0
    return-void
.end method

.method private a(Lcom/amap/api/location/AMapLocation;)V
    .locals 9

    .line 1844
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/navi/custom/a;->g()Lcom/amap/api/maps/AMap;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1848
    :cond_0
    new-instance v1, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    .line 1849
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getAccuracy()F

    move-result p1

    .line 1850
    iget-object v2, p0, Lcom/amap/api/navi/custom/a;->I:Lcom/amap/api/maps/model/Marker;

    if-nez v2, :cond_1

    .line 1851
    iget-object v2, p0, Lcom/amap/api/navi/custom/a;->n:Landroid/content/Context;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/amap/api/navi/R$drawable;->amap_navi_map_gps_locked:I

    invoke-static {v2, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, p0, Lcom/amap/api/navi/custom/a;->ae:Landroid/graphics/Bitmap;

    .line 1853
    invoke-static {v2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v2

    .line 1854
    new-instance v3, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v3}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    invoke-virtual {v3, v1}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v2

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-virtual {v2, v3, v3}, Lcom/amap/api/maps/model/MarkerOptions;->anchor(FF)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object v2

    iput-object v2, p0, Lcom/amap/api/navi/custom/a;->I:Lcom/amap/api/maps/model/Marker;

    .line 1855
    new-instance v2, Lcom/amap/api/maps/model/CircleOptions;

    invoke-direct {v2}, Lcom/amap/api/maps/model/CircleOptions;-><init>()V

    invoke-virtual {v2, v1}, Lcom/amap/api/maps/model/CircleOptions;->center(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/CircleOptions;

    move-result-object v2

    const/16 v3, 0x64

    const/16 v4, 0xda

    const/16 v5, 0xb9

    const/16 v6, 0xff

    .line 1856
    invoke-static {v3, v6, v4, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/amap/api/maps/model/CircleOptions;->fillColor(I)Lcom/amap/api/maps/model/CircleOptions;

    move-result-object v2

    float-to-double v7, p1

    .line 1857
    invoke-virtual {v2, v7, v8}, Lcom/amap/api/maps/model/CircleOptions;->radius(D)Lcom/amap/api/maps/model/CircleOptions;

    move-result-object p1

    const/16 v2, 0xe4

    .line 1858
    invoke-static {v6, v6, v2, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/amap/api/maps/model/CircleOptions;->strokeColor(I)Lcom/amap/api/maps/model/CircleOptions;

    move-result-object p1

    const/high16 v3, 0x40a00000    # 5.0f

    .line 1859
    invoke-virtual {p1, v3}, Lcom/amap/api/maps/model/CircleOptions;->strokeWidth(F)Lcom/amap/api/maps/model/CircleOptions;

    move-result-object p1

    .line 1855
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->addCircle(Lcom/amap/api/maps/model/CircleOptions;)Lcom/amap/api/maps/model/Circle;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/custom/a;->ac:Lcom/amap/api/maps/model/Circle;

    .line 1860
    new-instance p1, Lcom/amap/api/maps/model/CircleOptions;

    invoke-direct {p1}, Lcom/amap/api/maps/model/CircleOptions;-><init>()V

    invoke-virtual {p1, v1}, Lcom/amap/api/maps/model/CircleOptions;->center(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/CircleOptions;

    move-result-object p1

    const/16 v1, 0x46

    .line 1861
    invoke-static {v1, v6, v4, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/amap/api/maps/model/CircleOptions;->fillColor(I)Lcom/amap/api/maps/model/CircleOptions;

    move-result-object p1

    .line 1862
    invoke-virtual {p1, v7, v8}, Lcom/amap/api/maps/model/CircleOptions;->radius(D)Lcom/amap/api/maps/model/CircleOptions;

    move-result-object p1

    .line 1863
    invoke-static {v6, v6, v2, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/amap/api/maps/model/CircleOptions;->strokeColor(I)Lcom/amap/api/maps/model/CircleOptions;

    move-result-object p1

    const/4 v1, 0x0

    .line 1864
    invoke-virtual {p1, v1}, Lcom/amap/api/maps/model/CircleOptions;->strokeWidth(F)Lcom/amap/api/maps/model/CircleOptions;

    move-result-object p1

    .line 1860
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->addCircle(Lcom/amap/api/maps/model/CircleOptions;)Lcom/amap/api/maps/model/Circle;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/custom/a;->ad:Lcom/amap/api/maps/model/Circle;

    return-void

    .line 1866
    :cond_1
    invoke-virtual {v2, v1}, Lcom/amap/api/maps/model/Marker;->setPosition(Lcom/amap/api/maps/model/LatLng;)V

    .line 1867
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->ac:Lcom/amap/api/maps/model/Circle;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/Circle;->setCenter(Lcom/amap/api/maps/model/LatLng;)V

    .line 1868
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->ac:Lcom/amap/api/maps/model/Circle;

    float-to-double v2, p1

    invoke-virtual {v0, v2, v3}, Lcom/amap/api/maps/model/Circle;->setRadius(D)V

    .line 1869
    iget-object p1, p0, Lcom/amap/api/navi/custom/a;->ad:Lcom/amap/api/maps/model/Circle;

    invoke-virtual {p1, v1}, Lcom/amap/api/maps/model/Circle;->setCenter(Lcom/amap/api/maps/model/LatLng;)V

    .line 1870
    iget-object p1, p0, Lcom/amap/api/navi/custom/a;->ad:Lcom/amap/api/maps/model/Circle;

    invoke-virtual {p1, v2, v3}, Lcom/amap/api/maps/model/Circle;->setRadius(D)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 1873
    const-string v0, "AMapNaviViewController"

    const-string v1, "addMyLocationMarker"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/amap/api/navi/custom/a$a;)V
    .locals 7

    .line 602
    iget v0, p0, Lcom/amap/api/navi/custom/a;->F:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget v0, p1, Lcom/amap/api/navi/custom/a$a;->a:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->L:Lcom/amap/api/navi/AMapNaviViewListener;

    if-eqz v0, :cond_0

    .line 603
    invoke-interface {v0}, Lcom/amap/api/navi/AMapNaviViewListener;->onStopSpeaking()V

    .line 605
    :cond_0
    iget v0, p1, Lcom/amap/api/navi/custom/a$a;->a:I

    iput v0, p0, Lcom/amap/api/navi/custom/a;->F:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    if-ne v0, v2, :cond_3

    .line 607
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->aa()V

    .line 608
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->X()V

    .line 609
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    iget v0, v0, Lcom/amap/api/navi/custom/h;->j:I

    if-eq v4, v0, :cond_1

    .line 610
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->P()Lcom/amap/api/navi/AMapNavi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->startSpeak()V

    goto :goto_0

    .line 612
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->L:Lcom/amap/api/navi/AMapNaviViewListener;

    if-eqz v0, :cond_2

    .line 613
    invoke-interface {v0}, Lcom/amap/api/navi/AMapNaviViewListener;->onStopSpeaking()V

    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 616
    invoke-direct {p0, v0}, Lcom/amap/api/navi/custom/a;->m(Z)V

    .line 617
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->o:Landroid/app/Activity;

    if-eqz v0, :cond_5

    iget v5, p0, Lcom/amap/api/navi/custom/a;->S:I

    const v6, 0x7fffffff

    if-eq v5, v6, :cond_5

    .line 618
    invoke-virtual {v0, v5}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_1

    .line 621
    :cond_3
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->W()V

    .line 622
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->P()Lcom/amap/api/navi/AMapNavi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->stopNavi()V

    .line 624
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->P()Lcom/amap/api/navi/AMapNavi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->stopSpeak()V

    .line 625
    invoke-direct {p0, v2}, Lcom/amap/api/navi/custom/a;->m(Z)V

    .line 626
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->o:Landroid/app/Activity;

    if-eqz v0, :cond_4

    .line 627
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 629
    :cond_4
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->q:Lcom/amap/api/navi/custom/k;

    if-eqz v0, :cond_5

    .line 630
    invoke-virtual {v0}, Lcom/amap/api/navi/custom/k;->h()V

    .line 631
    iput-object v3, p0, Lcom/amap/api/navi/custom/a;->q:Lcom/amap/api/navi/custom/k;

    .line 635
    :cond_5
    :goto_1
    iget v0, p1, Lcom/amap/api/navi/custom/a$a;->a:I

    if-eq v0, v2, :cond_c

    if-eq v0, v1, :cond_8

    if-eq v0, v4, :cond_6

    goto/16 :goto_3

    .line 655
    :cond_6
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->t:Lcom/amap/api/navi/custom/m;

    if-nez v0, :cond_7

    .line 656
    new-instance v0, Lcom/amap/api/navi/custom/m;

    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->n:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/amap/api/navi/custom/m;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/api/navi/custom/a;->t:Lcom/amap/api/navi/custom/m;

    .line 657
    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->f:Lcom/amap/api/navi/custom/g;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/custom/m;->a(Lcom/amap/api/navi/custom/g;)V

    .line 658
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->Q:Lcom/amap/api/navi/custom/IInputTipsListener;

    if-eqz v0, :cond_7

    .line 659
    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->t:Lcom/amap/api/navi/custom/m;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/custom/m;->a(Lcom/amap/api/navi/custom/IInputTipsListener;)V

    .line 662
    :cond_7
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->p:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->t:Lcom/amap/api/navi/custom/m;

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    .line 663
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->t:Lcom/amap/api/navi/custom/m;

    iget-object p1, p1, Lcom/amap/api/navi/custom/a$a;->b:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/m;->a(Landroid/os/Bundle;)V

    .line 664
    iget-object p1, p0, Lcom/amap/api/navi/custom/a;->t:Lcom/amap/api/navi/custom/m;

    invoke-virtual {p1}, Lcom/amap/api/navi/custom/m;->a()V

    .line 665
    iget-object v3, p0, Lcom/amap/api/navi/custom/a;->t:Lcom/amap/api/navi/custom/m;

    goto :goto_3

    .line 640
    :cond_8
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->s:Lcom/amap/api/navi/custom/l;

    if-nez v0, :cond_9

    .line 641
    new-instance v0, Lcom/amap/api/navi/custom/l;

    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->n:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/amap/api/navi/custom/l;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/api/navi/custom/a;->s:Lcom/amap/api/navi/custom/l;

    .line 642
    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->f:Lcom/amap/api/navi/custom/g;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/custom/l;->a(Lcom/amap/api/navi/custom/g;)V

    .line 644
    :cond_9
    sget-object v0, Lcom/amap/api/navi/AmapPageType;->ROUTE:Lcom/amap/api/navi/AmapPageType;

    iput-object v0, p0, Lcom/amap/api/navi/custom/a;->E:Lcom/amap/api/navi/AmapPageType;

    .line 645
    iget-object v0, p1, Lcom/amap/api/navi/custom/a$a;->b:Landroid/os/Bundle;

    if-nez v0, :cond_a

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    goto :goto_2

    :cond_a
    iget-object p1, p1, Lcom/amap/api/navi/custom/a$a;->b:Landroid/os/Bundle;

    .line 646
    :goto_2
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    iget v0, v0, Lcom/amap/api/navi/custom/h;->i:I

    const-string/jumbo v1, "strategy"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 647
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->s:Lcom/amap/api/navi/custom/l;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/l;->a(Landroid/os/Bundle;)V

    .line 648
    iget-object p1, p0, Lcom/amap/api/navi/custom/a;->p:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->s:Lcom/amap/api/navi/custom/l;

    invoke-virtual {p1, v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    .line 649
    iget-object p1, p0, Lcom/amap/api/navi/custom/a;->L:Lcom/amap/api/navi/AMapNaviViewListener;

    if-eqz p1, :cond_b

    .line 650
    sget-object v0, Lcom/amap/api/navi/AmapPageType;->ROUTE:Lcom/amap/api/navi/AmapPageType;

    invoke-interface {p1, v0}, Lcom/amap/api/navi/AMapNaviViewListener;->onViewTypeChanged(Lcom/amap/api/navi/AmapPageType;)V

    .line 652
    :cond_b
    iget-object v3, p0, Lcom/amap/api/navi/custom/a;->s:Lcom/amap/api/navi/custom/l;

    goto :goto_3

    .line 637
    :cond_c
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->Q()Lcom/amap/api/navi/custom/b;

    move-result-object v3

    .line 668
    :goto_3
    iget p1, p0, Lcom/amap/api/navi/custom/a;->F:I

    invoke-direct {p0, p1}, Lcom/amap/api/navi/custom/a;->o(I)V

    .line 669
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->T()V

    if-eqz v3, :cond_d

    .line 671
    iget-object p1, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    invoke-virtual {v3, p1}, Lcom/amap/api/navi/custom/b;->a(Lcom/amap/api/navi/custom/h;)V

    .line 673
    :cond_d
    iget-object p1, p0, Lcom/amap/api/navi/custom/a;->r:Lcom/amap/api/navi/custom/j;

    if-eqz p1, :cond_e

    .line 674
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/custom/j;->a(Lcom/amap/api/navi/custom/h;)V

    :cond_e
    return-void
.end method

.method private a(Lcom/amap/api/navi/model/AMapNaviPath;)V
    .locals 3

    .line 2435
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->af:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2436
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/navi/custom/a;->af:Ljava/util/List;

    .line 2438
    :cond_0
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->aa()V

    .line 2440
    iget v0, p0, Lcom/amap/api/navi/custom/a;->F:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isRestrictAreaInfoStatus()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/amap/api/col/3nsl/hb;->a()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 2444
    :cond_1
    sget-boolean v0, Lcom/amap/api/col/3nsl/hj;->a:Z

    if-eqz v0, :cond_2

    .line 2446
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2447
    const-string v1, "DRAO"

    const-string v2, "DW"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2448
    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->n:Landroid/content/Context;

    const-string v2, "O012"

    invoke-static {v1, v2, v0}, Lcom/amap/api/col/3nsl/hj;->a(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v0, 0x0

    .line 2449
    sput-boolean v0, Lcom/amap/api/col/3nsl/hj;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2454
    :catchall_0
    :cond_2
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->P()Lcom/amap/api/navi/AMapNavi;

    move-result-object v0

    new-instance v1, Lcom/amap/api/navi/custom/a$2;

    invoke-direct {v1, p0}, Lcom/amap/api/navi/custom/a$2;-><init>(Lcom/amap/api/navi/custom/a;)V

    invoke-virtual {v0, p1, v1}, Lcom/amap/api/navi/AMapNavi;->getRestrictareaInfo(Lcom/amap/api/navi/model/AMapNaviPath;Lcom/amap/api/navi/AMapNaviRestrictAreaInfoListener;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method private aa()V
    .locals 2

    .line 2418
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->af:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 2419
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->af:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/maps/model/Polygon;

    if-eqz v1, :cond_0

    .line 2421
    invoke-virtual {v1}, Lcom/amap/api/maps/model/Polygon;->remove()V

    goto :goto_0

    .line 2424
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->af:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_2
    return-void
.end method

.method private ab()Z
    .locals 3

    .line 2601
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->P()Lcom/amap/api/navi/AMapNavi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->getEngineType()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    iget-object v0, v0, Lcom/amap/api/navi/custom/h;->D:Lcom/amap/api/navi/AmapNaviType;

    sget-object v2, Lcom/amap/api/navi/AmapNaviType;->DRIVER:Lcom/amap/api/navi/AmapNaviType;

    if-ne v0, v2, :cond_1

    .line 2604
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->P()Lcom/amap/api/navi/AMapNavi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->getCarInfo()Lcom/amap/api/navi/model/AMapCarInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2605
    const-string v2, "11"

    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapCarInfo;->getCarType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method private ac()V
    .locals 3

    .line 2692
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 2695
    :cond_0
    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->isAutoDrawRoute()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/custom/e;->s(Z)V

    .line 2696
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getStartMarker()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2698
    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/custom/e;->a(Landroid/graphics/Bitmap;)V

    .line 2701
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getEndMarker()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2703
    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/custom/e;->b(Landroid/graphics/Bitmap;)V

    .line 2706
    :cond_2
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getWayMarker()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 2708
    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/custom/e;->c(Landroid/graphics/Bitmap;)V

    .line 2710
    :cond_3
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getCarBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 2712
    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/custom/e;->d(Landroid/graphics/Bitmap;)V

    .line 2715
    :cond_4
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getFourCornersBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 2717
    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/custom/e;->e(Landroid/graphics/Bitmap;)V

    .line 2720
    :cond_5
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getMonitorMarker()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 2722
    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/custom/e;->f(Landroid/graphics/Bitmap;)V

    .line 2724
    :cond_6
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->isAfterRouteAutoGray()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/custom/e;->r(Z)V

    .line 2726
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getRouteOverlayOptions()Lcom/amap/api/navi/model/RouteOverlayOptions;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 2728
    invoke-virtual {v0}, Lcom/amap/api/navi/model/RouteOverlayOptions;->getLineWidth()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_7

    .line 2729
    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    iget-object v2, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v2}, Lcom/amap/api/navi/AMapNaviViewOptions;->getRouteOverlayOptions()Lcom/amap/api/navi/model/RouteOverlayOptions;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/navi/model/RouteOverlayOptions;->getLineWidth()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/amap/api/navi/custom/e;->a(F)V

    .line 2733
    :cond_7
    invoke-virtual {v0}, Lcom/amap/api/navi/model/RouteOverlayOptions;->getArrowOnTrafficRoute()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 2735
    iget-object v2, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    invoke-virtual {v2, v1}, Lcom/amap/api/navi/custom/e;->g(Landroid/graphics/Bitmap;)V

    .line 2737
    :cond_8
    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    invoke-virtual {v0}, Lcom/amap/api/navi/model/RouteOverlayOptions;->getArrowColor()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/amap/api/navi/custom/e;->e(I)V

    .line 2738
    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    invoke-virtual {v0}, Lcom/amap/api/navi/model/RouteOverlayOptions;->getArrowSideColor()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/amap/api/navi/custom/e;->f(I)V

    .line 2739
    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    invoke-virtual {v0}, Lcom/amap/api/navi/model/RouteOverlayOptions;->isTurnArrowIs3D()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/amap/api/navi/custom/e;->n(Z)V

    .line 2742
    invoke-virtual {v0}, Lcom/amap/api/navi/model/RouteOverlayOptions;->getDashedLineColor()Lcom/autonavi/ae/maps/CoreRouteDashedLineColor;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 2744
    iget-object v2, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    invoke-virtual {v2, v1}, Lcom/amap/api/navi/custom/e;->a(Lcom/autonavi/ae/maps/CoreRouteDashedLineColor;)V

    .line 2747
    :cond_9
    invoke-virtual {v0}, Lcom/amap/api/navi/model/RouteOverlayOptions;->getRouteGreyColor()Lcom/autonavi/ae/maps/CoreRoutePassLineColor;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 2749
    iget-object v2, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    invoke-virtual {v2, v1}, Lcom/amap/api/navi/custom/e;->a(Lcom/autonavi/ae/maps/CoreRoutePassLineColor;)V

    .line 2752
    :cond_a
    invoke-virtual {v0}, Lcom/amap/api/navi/model/RouteOverlayOptions;->getRouteStatusColor()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 2753
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    .line 2754
    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/custom/e;->a(Ljava/util/List;)V

    .line 2758
    :cond_b
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->getLeaderLineColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/custom/e;->c(I)V

    .line 2759
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->isTrafficLine()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/custom/e;->i(Z)V

    :cond_c
    :goto_0
    return-void
.end method

.method private ad()V
    .locals 3

    const/4 v0, 0x1

    .line 2775
    :try_start_0
    iput-boolean v0, p0, Lcom/amap/api/navi/custom/a;->O:Z

    .line 2776
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2779
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/custom/e;->l(Z)V

    .line 2780
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/custom/e;->o(Z)V

    .line 2781
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/custom/e;->p(Z)V

    .line 2782
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/custom/e;->q(Z)V

    .line 2783
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/custom/e;->e(Z)V

    .line 2786
    :cond_0
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->ae()Lcom/amap/api/navi/custom/b;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2787
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->ae()Lcom/amap/api/navi/custom/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/b;->c()V

    .line 2789
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->r:Lcom/amap/api/navi/custom/j;

    if-eqz v0, :cond_2

    .line 2790
    invoke-virtual {v0}, Lcom/amap/api/navi/custom/j;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    .line 2793
    const-string v1, "AMapNaviViewController"

    const-string v2, "onArriveEnd"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private ae()Lcom/amap/api/navi/custom/b;
    .locals 3

    .line 2887
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isLayoutVisible()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/amap/api/navi/custom/a;->k:I

    if-gtz v0, :cond_0

    goto :goto_0

    .line 2891
    :cond_0
    iget v0, p0, Lcom/amap/api/navi/custom/a;->F:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    goto :goto_0

    .line 2903
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->t:Lcom/amap/api/navi/custom/m;

    if-eqz v0, :cond_4

    return-object v0

    .line 2898
    :cond_2
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->s:Lcom/amap/api/navi/custom/l;

    if-eqz v0, :cond_4

    return-object v0

    .line 2893
    :cond_3
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->q:Lcom/amap/api/navi/custom/k;

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    return-object v1
.end method

.method static synthetic b(Lcom/amap/api/navi/custom/a;)Ljava/util/List;
    .locals 0

    .line 106
    iget-object p0, p0, Lcom/amap/api/navi/custom/a;->af:Ljava/util/List;

    return-object p0
.end method

.method private static b(Lcom/amap/api/location/AMapLocation;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1912
    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v1

    if-eqz v1, :cond_1

    return v0

    .line 1915
    :cond_1
    invoke-virtual {p0}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v1

    cmpl-double p0, v1, v3

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method private e(Landroid/os/Bundle;)V
    .locals 3

    .line 423
    iget-boolean v0, p0, Lcom/amap/api/navi/custom/a;->U:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 426
    iput-boolean v0, p0, Lcom/amap/api/navi/custom/a;->U:Z

    .line 428
    new-instance v1, Lcom/amap/api/navi/custom/a$a;

    invoke-direct {v1, p0, v0, p1}, Lcom/amap/api/navi/custom/a$a;-><init>(Lcom/amap/api/navi/custom/a;ILandroid/os/Bundle;)V

    .line 429
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->E:Lcom/amap/api/navi/AmapPageType;

    sget-object v2, Lcom/amap/api/navi/AmapPageType;->NAVI:Lcom/amap/api/navi/AmapPageType;

    if-eq v0, v2, :cond_1

    .line 430
    new-instance v1, Lcom/amap/api/navi/custom/a$a;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0, p1}, Lcom/amap/api/navi/custom/a$a;-><init>(Lcom/amap/api/navi/custom/a;ILandroid/os/Bundle;)V

    .line 432
    :cond_1
    invoke-direct {p0, v1}, Lcom/amap/api/navi/custom/a;->a(Lcom/amap/api/navi/custom/a$a;)V

    .line 433
    iget p1, p0, Lcom/amap/api/navi/custom/a;->k:I

    add-int/lit8 v0, p1, 0x1

    iput v0, p0, Lcom/amap/api/navi/custom/a;->k:I

    .line 434
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->g:[Lcom/amap/api/navi/custom/a$a;

    aput-object v1, v0, p1

    return-void
.end method

.method private f(Landroid/os/Bundle;)V
    .locals 7

    .line 438
    const-string/jumbo v0, "start_poi"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/model/NaviPoi;

    .line 439
    const-string v1, "end_poi"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/model/NaviPoi;

    .line 440
    const-string/jumbo v2, "ways"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    .line 446
    invoke-static {v0}, Lcom/amap/api/col/3nsl/hf;->a(Lcom/amap/api/navi/model/NaviPoi;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v0, v3

    .line 449
    :cond_0
    invoke-static {v1}, Lcom/amap/api/col/3nsl/hf;->a(Lcom/amap/api/navi/model/NaviPoi;)Z

    move-result v2

    if-nez v2, :cond_1

    move-object v1, v3

    :cond_1
    if-eqz p1, :cond_2

    .line 452
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/navi/model/NaviPoi;

    invoke-static {v4}, Lcom/amap/api/col/3nsl/hf;->a(Lcom/amap/api/navi/model/NaviPoi;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 453
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/navi/model/NaviPoi;

    .line 454
    invoke-virtual {v2}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 455
    const-string/jumbo v4, "\u9014\u7ecf\u70b91"

    invoke-virtual {v2, v4}, Lcom/amap/api/navi/model/NaviPoi;->setName(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v3

    :cond_3
    :goto_0
    if-eqz p1, :cond_4

    .line 458
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_4

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/navi/model/NaviPoi;

    invoke-static {v4}, Lcom/amap/api/col/3nsl/hf;->a(Lcom/amap/api/navi/model/NaviPoi;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 459
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/navi/model/NaviPoi;

    .line 460
    invoke-virtual {v4}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 461
    const-string/jumbo v5, "\u9014\u7ecf\u70b92"

    invoke-virtual {v4, v5}, Lcom/amap/api/navi/model/NaviPoi;->setName(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v4, v3

    :cond_5
    :goto_1
    if-eqz p1, :cond_6

    .line 464
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x2

    if-le v5, v6, :cond_6

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/api/navi/model/NaviPoi;

    invoke-static {v5}, Lcom/amap/api/col/3nsl/hf;->a(Lcom/amap/api/navi/model/NaviPoi;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 465
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/navi/model/NaviPoi;

    .line 466
    invoke-virtual {v3}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 467
    const-string/jumbo v5, "\u9014\u7ecf\u70b93"

    invoke-virtual {v3, v5}, Lcom/amap/api/navi/model/NaviPoi;->setName(Ljava/lang/String;)V

    :cond_6
    if-eqz v0, :cond_7

    .line 471
    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 472
    const-string/jumbo v5, "\u8d77\u70b9"

    invoke-virtual {v0, v5}, Lcom/amap/api/navi/model/NaviPoi;->setName(Ljava/lang/String;)V

    :cond_7
    if-eqz v1, :cond_8

    .line 474
    invoke-virtual {v1}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 475
    const-string/jumbo v5, "\u7ec8\u70b9"

    invoke-virtual {v1, v5}, Lcom/amap/api/navi/model/NaviPoi;->setName(Ljava/lang/String;)V

    .line 478
    :cond_8
    iget-object v5, p0, Lcom/amap/api/navi/custom/a;->J:Lcom/amap/api/col/3nsl/fb;

    invoke-virtual {v5, v1}, Lcom/amap/api/col/3nsl/fb;->f(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 479
    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->J:Lcom/amap/api/col/3nsl/fb;

    invoke-virtual {v1, v0}, Lcom/amap/api/col/3nsl/fb;->b(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 480
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->J:Lcom/amap/api/col/3nsl/fb;

    invoke-virtual {v0, v2}, Lcom/amap/api/col/3nsl/fb;->c(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 481
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->J:Lcom/amap/api/col/3nsl/fb;

    invoke-virtual {v0, v4}, Lcom/amap/api/col/3nsl/fb;->d(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 482
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->J:Lcom/amap/api/col/3nsl/fb;

    invoke-virtual {v0, v3}, Lcom/amap/api/col/3nsl/fb;->e(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 483
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->J:Lcom/amap/api/col/3nsl/fb;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/fb;->a(Ljava/util/List;)V

    return-void
.end method

.method private g(Landroid/os/Bundle;)Z
    .locals 4

    const/4 v0, 0x0

    .line 706
    :try_start_0
    iget v1, p0, Lcom/amap/api/navi/custom/a;->k:I

    const/4 v2, 0x1

    if-gt v1, v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v3, v1, -0x1

    .line 709
    iput v3, p0, Lcom/amap/api/navi/custom/a;->k:I

    .line 710
    iget-object v3, p0, Lcom/amap/api/navi/custom/a;->g:[Lcom/amap/api/navi/custom/a$a;

    add-int/lit8 v1, v1, -0x2

    aget-object v1, v3, v1

    .line 711
    iput-object p1, v1, Lcom/amap/api/navi/custom/a$a;->b:Landroid/os/Bundle;

    .line 712
    iget-object p1, p0, Lcom/amap/api/navi/custom/a;->p:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result p1

    if-le p1, v2, :cond_1

    .line 713
    iget-object p1, p0, Lcom/amap/api/navi/custom/a;->p:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->removeViewAt(I)V

    .line 715
    :cond_1
    invoke-direct {p0, v1}, Lcom/amap/api/navi/custom/a;->a(Lcom/amap/api/navi/custom/a$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v2

    :catchall_0
    move-exception p1

    .line 718
    const-string v1, "AMapNaviViewController"

    const-string v2, "backView"

    invoke-static {p1, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method private m(Z)V
    .locals 1

    .line 1878
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->I:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_0

    .line 1879
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V

    .line 1881
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->ac:Lcom/amap/api/maps/model/Circle;

    if-eqz v0, :cond_1

    .line 1882
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Circle;->setVisible(Z)V

    .line 1884
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->ad:Lcom/amap/api/maps/model/Circle;

    if-eqz v0, :cond_2

    .line 1885
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Circle;->setVisible(Z)V

    :cond_2
    return-void
.end method

.method private o(I)V
    .locals 6

    .line 2531
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    if-eqz v0, :cond_1a

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    goto/16 :goto_12

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    move p1, v1

    .line 2536
    :goto_0
    iget-object v2, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v2}, Lcom/amap/api/navi/AMapNaviViewOptions;->isLayoutVisible()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 2537
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->ab()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    iget-boolean v2, v2, Lcom/amap/api/navi/custom/h;->n:Z

    if-eqz v2, :cond_2

    move v2, v0

    goto :goto_1

    :cond_2
    move v2, v1

    .line 2538
    :goto_1
    iget-object v3, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    if-eqz v2, :cond_3

    if-eqz p1, :cond_3

    move v4, v0

    goto :goto_2

    :cond_3
    move v4, v1

    :goto_2
    invoke-virtual {v3, v4}, Lcom/amap/api/navi/custom/e;->b(Z)V

    .line 2539
    iget-object v3, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    if-nez v2, :cond_4

    iget-object v4, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v4}, Lcom/amap/api/navi/AMapNaviViewOptions;->isTrafficBarEnabled()Z

    move-result v4

    if-eqz v4, :cond_4

    if-eqz p1, :cond_4

    move v4, v0

    goto :goto_3

    :cond_4
    move v4, v1

    :goto_3
    invoke-virtual {v3, v4}, Lcom/amap/api/navi/custom/e;->c(Z)V

    if-eqz p1, :cond_6

    .line 2541
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->ae()Lcom/amap/api/navi/custom/b;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 2542
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->ae()Lcom/amap/api/navi/custom/b;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/amap/api/navi/custom/b;->a(Z)V

    .line 2544
    :cond_5
    iget-object v2, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    iget-object v3, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v3}, Lcom/amap/api/navi/AMapNaviViewOptions;->isEyrieCrossDisplay()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/amap/api/navi/custom/e;->f(Z)V

    goto :goto_4

    .line 2546
    :cond_6
    iget-object v2, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    invoke-virtual {v2, v1}, Lcom/amap/api/navi/custom/e;->f(Z)V

    goto :goto_4

    .line 2549
    :cond_7
    iget-object v2, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    invoke-virtual {v2, v1}, Lcom/amap/api/navi/custom/e;->f(Z)V

    .line 2551
    iget-object v2, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v2}, Lcom/amap/api/navi/AMapNaviViewOptions;->isTrafficBarEnabled()Z

    move-result v2

    if-nez v2, :cond_8

    .line 2552
    iget-object v2, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    invoke-virtual {v2, v1}, Lcom/amap/api/navi/custom/e;->c(Z)V

    .line 2556
    :cond_8
    :goto_4
    iget-object v2, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    iget-object v3, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    iget-boolean v3, v3, Lcom/amap/api/navi/custom/h;->h:Z

    invoke-virtual {v2, v3}, Lcom/amap/api/navi/custom/e;->i(Z)V

    .line 2557
    iget-object v2, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    iget-object v3, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    iget-boolean v3, v3, Lcom/amap/api/navi/custom/h;->l:Z

    if-eqz v3, :cond_9

    if-eqz p1, :cond_9

    move v3, v0

    goto :goto_5

    :cond_9
    move v3, v1

    :goto_5
    invoke-virtual {v2, v3}, Lcom/amap/api/navi/custom/e;->j(Z)V

    .line 2558
    iget-object v2, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    iget-object v3, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v3}, Lcom/amap/api/navi/AMapNaviViewOptions;->getRouteOverlayOptions()Lcom/amap/api/navi/model/RouteOverlayOptions;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/api/navi/model/RouteOverlayOptions;->isShowCameOnRoute()Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz p1, :cond_a

    move v3, v0

    goto :goto_6

    :cond_a
    move v3, v1

    :goto_6
    invoke-virtual {v2, v3}, Lcom/amap/api/navi/custom/e;->o(Z)V

    .line 2559
    iget-object v2, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    iget-object v3, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v3}, Lcom/amap/api/navi/AMapNaviViewOptions;->isNaviArrowVisible()Z

    move-result v3

    if-eqz v3, :cond_b

    if-eqz p1, :cond_b

    move v3, v0

    goto :goto_7

    :cond_b
    move v3, v1

    :goto_7
    invoke-virtual {v2, v3}, Lcom/amap/api/navi/custom/e;->l(Z)V

    .line 2560
    iget-object v2, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    iget-object v3, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v3}, Lcom/amap/api/navi/AMapNaviViewOptions;->isLeaderLineEnabled()Z

    move-result v3

    if-eqz v3, :cond_c

    if-eqz p1, :cond_c

    move v3, v0

    goto :goto_8

    :cond_c
    move v3, v1

    :goto_8
    invoke-virtual {v2, v3}, Lcom/amap/api/navi/custom/e;->h(Z)V

    .line 2561
    iget-object v2, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    iget-object v3, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v3}, Lcom/amap/api/navi/AMapNaviViewOptions;->isShowCameraDistance()Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v3, p0, Lcom/amap/api/navi/custom/a;->n:Landroid/content/Context;

    invoke-static {v3}, Lcom/amap/api/navi/core/i;->a(Landroid/content/Context;)Lcom/amap/api/navi/core/i;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/api/navi/core/i;->b()Z

    move-result v3

    if-eqz v3, :cond_e

    :cond_d
    if-eqz p1, :cond_e

    move v3, v0

    goto :goto_9

    :cond_e
    move v3, v1

    :goto_9
    invoke-virtual {v2, v3}, Lcom/amap/api/navi/custom/e;->p(Z)V

    .line 2562
    iget-object v2, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    iget-boolean v3, p0, Lcom/amap/api/navi/custom/a;->D:Z

    if-eqz v3, :cond_f

    if-eqz p1, :cond_f

    move v3, v0

    goto :goto_a

    :cond_f
    move v3, v1

    :goto_a
    invoke-virtual {v2, v3}, Lcom/amap/api/navi/custom/e;->q(Z)V

    .line 2563
    iget-object v2, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->P()Lcom/amap/api/navi/AMapNavi;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/api/navi/AMapNavi;->getNaviType()I

    move-result v3

    if-ne v0, v3, :cond_10

    if-eqz p1, :cond_10

    iget-object v3, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v3}, Lcom/amap/api/navi/AMapNaviViewOptions;->isLayoutVisible()Z

    move-result v3

    if-eqz v3, :cond_10

    move v3, v0

    goto :goto_b

    :cond_10
    move v3, v1

    :goto_b
    invoke-virtual {v2, v3}, Lcom/amap/api/navi/custom/e;->d(Z)V

    .line 2564
    iget-object v2, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    iget-object v3, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v3}, Lcom/amap/api/navi/AMapNaviViewOptions;->isAutoLockCar()Z

    move-result v3

    if-eqz v3, :cond_11

    if-eqz p1, :cond_11

    move v3, v0

    goto :goto_c

    :cond_11
    move v3, v1

    :goto_c
    iget-object v4, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v4}, Lcom/amap/api/navi/AMapNaviViewOptions;->getLockMapDelayed()J

    move-result-wide v4

    invoke-virtual {v2, v3, v4, v5}, Lcom/amap/api/navi/custom/e;->a(ZJ)V

    if-nez p1, :cond_12

    .line 2566
    iget-object v2, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lcom/amap/api/navi/custom/e;->a(I)V

    .line 2567
    iput v0, p0, Lcom/amap/api/navi/custom/a;->N:I

    .line 2568
    iget-object v2, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    invoke-virtual {v2, v1}, Lcom/amap/api/navi/custom/e;->d(I)V

    .line 2569
    iget-object v2, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    invoke-virtual {v2, v1}, Lcom/amap/api/navi/custom/e;->m(Z)V

    .line 2570
    iget-object v2, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    invoke-virtual {v2, v1}, Lcom/amap/api/navi/custom/e;->e(Z)V

    goto :goto_d

    .line 2572
    :cond_12
    iget-object v2, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    iget v3, p0, Lcom/amap/api/navi/custom/a;->l:I

    invoke-virtual {v2, v3}, Lcom/amap/api/navi/custom/e;->a(I)V

    .line 2573
    iget-object v2, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    iget v2, v2, Lcom/amap/api/navi/custom/h;->k:I

    invoke-virtual {p0, v2}, Lcom/amap/api/navi/custom/a;->c(I)V

    .line 2574
    iget-object v2, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    invoke-virtual {v2, v0}, Lcom/amap/api/navi/custom/e;->m(Z)V

    .line 2575
    invoke-static {}, Lcom/amap/api/col/3nsl/hb;->e()Z

    move-result v2

    if-eqz v2, :cond_13

    .line 2576
    iget-object v2, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    iget-object v3, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v3}, Lcom/amap/api/navi/AMapNaviViewOptions;->isWidgetOverSpeedPulseEffective()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/amap/api/navi/custom/e;->e(Z)V

    .line 2579
    :cond_13
    :goto_d
    iget-object v2, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v2}, Lcom/amap/api/navi/AMapNaviViewOptions;->getRouteOverlayOptions()Lcom/amap/api/navi/model/RouteOverlayOptions;

    move-result-object v2

    if-nez v2, :cond_14

    .line 2581
    new-instance v2, Lcom/amap/api/navi/model/RouteOverlayOptions;

    invoke-direct {v2}, Lcom/amap/api/navi/model/RouteOverlayOptions;-><init>()V

    .line 2583
    :cond_14
    iget-object v3, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    invoke-virtual {v2}, Lcom/amap/api/navi/model/RouteOverlayOptions;->isShowCameOnRoute()Z

    move-result v2

    if-eqz v2, :cond_15

    if-eqz p1, :cond_15

    move v2, v0

    goto :goto_e

    :cond_15
    move v2, v1

    :goto_e
    invoke-virtual {v3, v2}, Lcom/amap/api/navi/custom/e;->o(Z)V

    .line 2584
    iget-object v2, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    if-eqz p1, :cond_16

    iget-object v3, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v3}, Lcom/amap/api/navi/AMapNaviViewOptions;->isLeaderLineEnabled()Z

    move-result v3

    if-eqz v3, :cond_16

    iget-boolean v3, p0, Lcom/amap/api/navi/custom/a;->Z:Z

    if-eqz v3, :cond_16

    move v3, v0

    goto :goto_f

    :cond_16
    move v3, v1

    :goto_f
    invoke-virtual {v2, v3}, Lcom/amap/api/navi/custom/e;->h(Z)V

    .line 2585
    iget-object v2, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    iget-boolean v3, p0, Lcom/amap/api/navi/custom/a;->Z:Z

    if-eqz v3, :cond_17

    if-eqz p1, :cond_17

    move v3, v0

    goto :goto_10

    :cond_17
    move v3, v1

    :goto_10
    invoke-virtual {v2, v3}, Lcom/amap/api/navi/custom/e;->g(Z)V

    if-eqz p1, :cond_19

    .line 2587
    iget-object p1, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    iget-object v2, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v2}, Lcom/amap/api/navi/AMapNaviViewOptions;->isAutoDrawRoute()Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v2}, Lcom/amap/api/navi/AMapNaviViewOptions;->isDrawBackUpOverlay()Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_11

    :cond_18
    move v0, v1

    :goto_11
    invoke-virtual {p1, v0}, Lcom/amap/api/navi/custom/e;->k(Z)V

    return-void

    .line 2590
    :cond_19
    iget-object p1, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isAutoDrawRoute()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/custom/e;->k(Z)V

    :cond_1a
    :goto_12
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 4

    const/4 v0, 0x0

    .line 1405
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    if-eqz v1, :cond_1

    .line 1406
    invoke-virtual {v1}, Lcom/amap/api/navi/custom/e;->j()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :catchall_0
    move-exception v1

    .line 1409
    const-string v2, "AMapNaviViewController"

    const-string v3, "isRouteOverviewNow"

    invoke-static {v1, v2, v3}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v0
.end method

.method public final B()Lcom/amap/api/navi/model/AMapNaviPath;
    .locals 3

    .line 1420
    :try_start_0
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->P()Lcom/amap/api/navi/AMapNavi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->getNaviPath()Lcom/amap/api/navi/model/AMapNaviPath;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 1422
    const-string v1, "AMapNaviViewController"

    const-string v2, "getNaviPath error"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C()Landroid/graphics/Bitmap;
    .locals 3

    .line 1457
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->R:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getMapScreenShot()Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 1459
    const-string v1, "AmapNaviViewCore"

    const-string v2, "getMapScreenShot"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D()V
    .locals 6

    .line 1894
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->H:Lcom/amap/api/location/AMapLocation;

    invoke-static {v0}, Lcom/amap/api/navi/custom/a;->b(Lcom/amap/api/location/AMapLocation;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1898
    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/navi/custom/a;->g()Lcom/amap/api/maps/AMap;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1899
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->H:Lcom/amap/api/location/AMapLocation;

    invoke-direct {p0, v0}, Lcom/amap/api/navi/custom/a;->a(Lcom/amap/api/location/AMapLocation;)V

    .line 1900
    invoke-virtual {p0}, Lcom/amap/api/navi/custom/a;->g()Lcom/amap/api/maps/AMap;

    move-result-object v0

    new-instance v1, Lcom/amap/api/maps/model/LatLng;

    iget-object v2, p0, Lcom/amap/api/navi/custom/a;->H:Lcom/amap/api/location/AMapLocation;

    .line 1901
    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v2

    iget-object v4, p0, Lcom/amap/api/navi/custom/a;->H:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v4}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    const/high16 v2, 0x41700000    # 15.0f

    .line 1900
    invoke-static {v1, v2}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLngZoom(Lcom/amap/api/maps/model/LatLng;F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception v0

    .line 1904
    const-string v1, "AMapNaviViewController"

    const-string v2, "showMyLocation"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final E()V
    .locals 3

    .line 2030
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->L:Lcom/amap/api/navi/AMapNaviViewListener;

    if-eqz v0, :cond_0

    .line 2031
    invoke-interface {v0}, Lcom/amap/api/navi/AMapNaviViewListener;->onNaviSetting()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 2034
    const-string v1, "AMapNaviViewController"

    const-string v2, "onNaviSetting"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final F()V
    .locals 3

    .line 2040
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->L:Lcom/amap/api/navi/AMapNaviViewListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->E:Lcom/amap/api/navi/AmapPageType;

    sget-object v1, Lcom/amap/api/navi/AmapPageType;->NAVI:Lcom/amap/api/navi/AmapPageType;

    if-ne v0, v1, :cond_0

    .line 2041
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->L:Lcom/amap/api/navi/AMapNaviViewListener;

    invoke-interface {v0}, Lcom/amap/api/navi/AMapNaviViewListener;->onNaviCancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 2044
    const-string v1, "AMapNaviViewController"

    const-string v2, "onNaviCancel"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final G()Z
    .locals 3

    .line 2050
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->L:Lcom/amap/api/navi/AMapNaviViewListener;

    if-eqz v0, :cond_0

    .line 2051
    invoke-interface {v0}, Lcom/amap/api/navi/AMapNaviViewListener;->onNaviBackClick()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    .line 2054
    const-string v1, "AMapNaviViewController"

    const-string v2, "onNaviBackClick"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final H()V
    .locals 3

    .line 2087
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    const/4 v1, 0x3

    iput v1, v0, Lcom/amap/api/navi/custom/h;->j:I

    .line 2088
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->P()Lcom/amap/api/navi/AMapNavi;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2089
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->P()Lcom/amap/api/navi/AMapNavi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->stopSpeak()V

    .line 2091
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->L:Lcom/amap/api/navi/AMapNaviViewListener;

    if-eqz v0, :cond_1

    .line 2092
    invoke-interface {v0}, Lcom/amap/api/navi/AMapNaviViewListener;->onStopSpeaking()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    .line 2095
    const-string v1, "AMapNaviViewController"

    const-string v2, "onStopSpeaking"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final I()V
    .locals 3

    .line 2267
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    if-eqz v0, :cond_0

    .line 2268
    invoke-virtual {v0}, Lcom/amap/api/navi/custom/e;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 2271
    const-string v1, "AMapNaviViewController"

    const-string v2, "refreshRoutePaths"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final J()Lcom/amap/api/col/3nsl/fb;
    .locals 1

    .line 2289
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->J:Lcom/amap/api/col/3nsl/fb;

    return-object v0
.end method

.method public final K()V
    .locals 9

    .line 2294
    :try_start_0
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->P()Lcom/amap/api/navi/AMapNavi;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 2296
    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->J:Lcom/amap/api/col/3nsl/fb;

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/fb;->b()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v1

    .line 2297
    iget-object v2, p0, Lcom/amap/api/navi/custom/a;->J:Lcom/amap/api/col/3nsl/fb;

    invoke-virtual {v2}, Lcom/amap/api/col/3nsl/fb;->f()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v2

    .line 2298
    iget-object v3, p0, Lcom/amap/api/navi/custom/a;->J:Lcom/amap/api/col/3nsl/fb;

    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/fb;->c()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v3

    .line 2299
    iget-object v4, p0, Lcom/amap/api/navi/custom/a;->J:Lcom/amap/api/col/3nsl/fb;

    invoke-virtual {v4}, Lcom/amap/api/col/3nsl/fb;->d()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v4

    .line 2300
    iget-object v5, p0, Lcom/amap/api/navi/custom/a;->J:Lcom/amap/api/col/3nsl/fb;

    invoke-virtual {v5}, Lcom/amap/api/col/3nsl/fb;->e()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v5

    .line 2302
    iget-object v6, p0, Lcom/amap/api/navi/custom/a;->m:Lcom/amap/api/navi/model/AMapCarInfo;

    if-eqz v6, :cond_0

    .line 2303
    invoke-virtual {v0, v6}, Lcom/amap/api/navi/AMapNavi;->setCarInfo(Lcom/amap/api/navi/model/AMapCarInfo;)V

    .line 2306
    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_1

    .line 2308
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v4, :cond_2

    .line 2311
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v5, :cond_3

    .line 2314
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2317
    :cond_3
    const-string v3, "composite"

    const-string v4, "action:calculate"

    invoke-static {v3, v4}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2319
    iget v3, p0, Lcom/amap/api/navi/custom/a;->v:I

    const/4 v4, 0x0

    if-nez v3, :cond_5

    .line 2321
    const-string/jumbo v3, "\u6211\u7684\u4f4d\u7f6e"

    invoke-virtual {v1}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object v1, v4

    :cond_4
    iget v3, p0, Lcom/amap/api/navi/custom/a;->w:I

    invoke-virtual {v0, v1, v2, v6, v3}, Lcom/amap/api/navi/AMapNavi;->calculateDriveRoute(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;I)Z

    return-void

    .line 2326
    :cond_5
    invoke-virtual {v1}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 2327
    new-instance v3, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-virtual {v1}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v5

    iget-wide v5, v5, Lcom/amap/api/maps/model/LatLng;->latitude:D

    invoke-virtual {v1}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v1

    iget-wide v7, v1, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-direct {v3, v5, v6, v7, v8}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    goto :goto_0

    :cond_6
    move-object v3, v4

    .line 2329
    :goto_0
    invoke-virtual {v2}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 2330
    new-instance v4, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-virtual {v2}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v1

    iget-wide v5, v1, Lcom/amap/api/maps/model/LatLng;->latitude:D

    invoke-virtual {v2}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v1

    iget-wide v1, v1, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-direct {v4, v5, v6, v1, v2}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    .line 2332
    :cond_7
    iget v1, p0, Lcom/amap/api/navi/custom/a;->v:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_8

    .line 2333
    invoke-virtual {v0, v3, v4}, Lcom/amap/api/navi/AMapNavi;->calculateRideRoute(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;)Z

    return-void

    :cond_8
    const/4 v2, 0x1

    if-ne v1, v2, :cond_9

    .line 2335
    invoke-virtual {v0, v3, v4}, Lcom/amap/api/navi/AMapNavi;->calculateWalkRoute(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    return-void

    :catchall_0
    move-exception v0

    .line 2340
    const-string v1, "AMapNaviViewController"

    const-string v2, "calculateRoute"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final L()V
    .locals 4

    const/4 v0, 0x1

    .line 3010
    iput-boolean v0, p0, Lcom/amap/api/navi/custom/a;->i:Z

    .line 3012
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->R:Lcom/amap/api/maps/AMap;

    if-eqz v0, :cond_0

    .line 3013
    iget-boolean v1, p0, Lcom/amap/api/navi/custom/a;->j:Z

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setRoadMode(Z)V

    .line 3017
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->P()Lcom/amap/api/navi/AMapNavi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->refreshNaviInfo()V

    .line 3018
    invoke-virtual {p0}, Lcom/amap/api/navi/custom/a;->h()V

    .line 3019
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->ae()Lcom/amap/api/navi/custom/b;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3020
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->ae()Lcom/amap/api/navi/custom/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/b;->d()V

    .line 3022
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->n:Landroid/content/Context;

    const/16 v1, 0x2d

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v0

    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->n:Landroid/content/Context;

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/amap/api/navi/custom/a;->a(II)V

    .line 3023
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->L:Lcom/amap/api/navi/AMapNaviViewListener;

    if-eqz v0, :cond_2

    .line 3024
    invoke-interface {v0}, Lcom/amap/api/navi/AMapNaviViewListener;->onNaviViewLoaded()V

    .line 3027
    :cond_2
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->W:Lcom/amap/api/maps/AMap$OnMapLoadedListener;

    if-eqz v0, :cond_3

    .line 3028
    invoke-interface {v0}, Lcom/amap/api/maps/AMap$OnMapLoadedListener;->onMapLoaded()V

    .line 3031
    :cond_3
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->P:Landroid/os/Handler;

    new-instance v1, Lcom/amap/api/navi/custom/a$3;

    invoke-direct {v1, p0}, Lcom/amap/api/navi/custom/a$3;-><init>(Lcom/amap/api/navi/custom/a;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 3038
    const-string v1, "AMapNaviViewController"

    const-string v2, "onMapLoaded"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final M()V
    .locals 2

    .line 3049
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getCustomMapStylePath()Ljava/lang/String;

    move-result-object v0

    .line 3050
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3051
    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/custom/e;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final N()I
    .locals 1

    .line 3108
    iget v0, p0, Lcom/amap/api/navi/custom/a;->F:I

    return v0
.end method

.method public final O()Z
    .locals 1

    .line 3117
    iget-boolean v0, p0, Lcom/amap/api/navi/custom/a;->O:Z

    return v0
.end method

.method public final a()Lcom/amap/api/navi/AMapNaviViewOptions;
    .locals 1

    .line 319
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    if-nez v0, :cond_0

    .line 320
    new-instance v0, Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-direct {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;-><init>()V

    iput-object v0, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    .line 322
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    return-object v0
.end method

.method public final a(F)V
    .locals 2

    .line 2913
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->o:Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 2914
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 2915
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 2916
    iget-object p1, p0, Lcom/amap/api/navi/custom/a;->o:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 2919
    const-string v0, "AMapNaviViewController"

    const-string v1, "setWindowAlphaPara"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(I)V
    .locals 2

    .line 1042
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    if-eqz v0, :cond_0

    .line 1043
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/e;->g(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 1046
    const-string v0, "AMapNaviViewController"

    const-string v1, "setLockZoom"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(II)V
    .locals 3

    .line 2931
    :try_start_0
    iget v0, p0, Lcom/amap/api/navi/custom/a;->k:I

    const/16 v1, 0x8

    const/16 v2, 0xa

    if-gtz v0, :cond_0

    goto :goto_0

    .line 2935
    :cond_0
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 2936
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 2938
    :goto_0
    iget-object p1, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    if-eqz p1, :cond_1

    .line 2939
    invoke-virtual {p1, v2, v1}, Lcom/amap/api/navi/custom/e;->a(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 2942
    const-string p2, "AMapNaviViewController"

    const-string/jumbo v0, "updateLogoPosition"

    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(IIII)V
    .locals 1

    .line 1589
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    if-eqz v0, :cond_0

    .line 1590
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/amap/api/navi/custom/e;->a(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 1593
    const-string p2, "AMapNaviViewController"

    const-string p3, "setTMCRouteLayout"

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(IIIIII)V
    .locals 7

    .line 1600
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    if-eqz v0, :cond_0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    .line 1601
    invoke-virtual/range {v0 .. v6}, Lcom/amap/api/navi/custom/e;->a(IIIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 1605
    const-string p2, "AMapNaviViewController"

    const-string p3, "setTMCRouteColor"

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(J)V
    .locals 4

    .line 1655
    :try_start_0
    iget v0, p0, Lcom/amap/api/navi/custom/a;->F:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 1658
    :cond_0
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->P()Lcom/amap/api/navi/AMapNavi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->getNaviPaths()Ljava/util/HashMap;

    move-result-object v0

    .line 1659
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 1660
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/navi/model/AMapNaviPath;

    .line 1661
    invoke-virtual {v2}, Lcom/amap/api/navi/model/AMapNaviPath;->getPathid()J

    move-result-wide v2

    cmp-long v2, p1, v2

    if-nez v2, :cond_1

    .line 1662
    iget-object p1, p0, Lcom/amap/api/navi/custom/a;->P:Landroid/os/Handler;

    new-instance p2, Lcom/amap/api/navi/custom/a$1;

    invoke-direct {p2, p0, v1}, Lcom/amap/api/navi/custom/a$1;-><init>(Lcom/amap/api/navi/custom/a;Ljava/util/Map$Entry;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 1674
    const-string p2, "AMapNaviViewController"

    const-string v0, "onNaviRouteHighlightChange"

    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Landroid/graphics/Rect;)V
    .locals 5

    .line 2965
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getRouteOverlayOptions()Lcom/amap/api/navi/model/RouteOverlayOptions;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2966
    invoke-virtual {v0}, Lcom/amap/api/navi/model/RouteOverlayOptions;->getRect()Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2968
    invoke-virtual {v0}, Lcom/amap/api/navi/model/RouteOverlayOptions;->getRect()Landroid/graphics/Rect;

    move-result-object p1

    :cond_0
    if-nez p1, :cond_3

    .line 2973
    iget-object p1, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNaviViewOptions;->isLayoutVisible()Z

    move-result p1

    if-nez p1, :cond_1

    .line 2975
    new-instance p1, Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->n:Landroid/content/Context;

    const/16 v1, 0x19

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v0

    iget-object v2, p0, Lcom/amap/api/navi/custom/a;->n:Landroid/content/Context;

    .line 2976
    invoke-static {v2, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v2

    iget-object v3, p0, Lcom/amap/api/navi/custom/a;->n:Landroid/content/Context;

    .line 2977
    invoke-static {v3, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v3

    iget-object v4, p0, Lcom/amap/api/navi/custom/a;->n:Landroid/content/Context;

    invoke-static {v4, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-direct {p1, v0, v2, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_0

    .line 2979
    :cond_1
    invoke-virtual {p0}, Lcom/amap/api/navi/custom/a;->s()Z

    move-result p1

    const/16 v0, 0x44

    const/16 v1, 0x41

    if-eqz p1, :cond_2

    .line 2980
    new-instance p1, Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/amap/api/navi/custom/a;->n:Landroid/content/Context;

    const/16 v3, 0xb4

    invoke-static {v2, v3}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v2

    iget-object v3, p0, Lcom/amap/api/navi/custom/a;->n:Landroid/content/Context;

    invoke-static {v3, v0}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->n:Landroid/content/Context;

    const/16 v3, 0x3a

    .line 2981
    invoke-static {v0, v3}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v0

    iget-object v3, p0, Lcom/amap/api/navi/custom/a;->n:Landroid/content/Context;

    const/16 v4, 0x28

    invoke-static {v3, v4}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v3

    iget-object v4, p0, Lcom/amap/api/navi/custom/a;->n:Landroid/content/Context;

    .line 2982
    invoke-static {v4, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-direct {p1, v2, v0, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_0

    .line 2984
    :cond_2
    new-instance p1, Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/amap/api/navi/custom/a;->n:Landroid/content/Context;

    invoke-static {v2, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v2

    iget-object v3, p0, Lcom/amap/api/navi/custom/a;->n:Landroid/content/Context;

    const/16 v4, 0x72

    .line 2985
    invoke-static {v3, v4}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v3

    iget-object v4, p0, Lcom/amap/api/navi/custom/a;->n:Landroid/content/Context;

    invoke-static {v4, v0}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v0

    add-int/2addr v3, v0

    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->n:Landroid/content/Context;

    .line 2986
    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v0

    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->n:Landroid/content/Context;

    const/16 v4, 0x78

    invoke-static {v1, v4}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-direct {p1, v2, v3, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 2991
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    if-eqz v0, :cond_4

    .line 2992
    iget v1, p0, Lcom/amap/api/navi/custom/a;->x:I

    iget v2, p0, Lcom/amap/api/navi/custom/a;->y:I

    invoke-virtual {v0, p1, v1, v2}, Lcom/amap/api/navi/custom/e;->a(Landroid/graphics/Rect;II)V

    .line 2996
    :cond_4
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->P()Lcom/amap/api/navi/AMapNavi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->getNaviPath()Lcom/amap/api/navi/model/AMapNaviPath;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 2997
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->P()Lcom/amap/api/navi/AMapNavi;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNavi;->getNaviType()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_5

    goto :goto_1

    .line 3000
    :cond_5
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviPath;->getBoundsForPath()Lcom/amap/api/maps/model/LatLngBounds;

    move-result-object v0

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget v2, p1, Landroid/graphics/Rect;->right:I

    iget v3, p1, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0, v1, v2, v3, p1}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLngBoundsRect(Lcom/amap/api/maps/model/LatLngBounds;IIII)Lcom/amap/api/maps/CameraUpdate;

    move-result-object p1

    .line 3001
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/e;->a()Lcom/amap/api/maps/AMap;

    move-result-object v0

    const-wide/16 v1, 0x12c

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;JLcom/amap/api/maps/AMap$CancelableCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_1
    return-void

    :catchall_0
    move-exception p1

    .line 3003
    const-string v0, "AMapNaviViewController"

    const-string/jumbo v1, "updateMapViewPadding"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 2

    const/4 v0, 0x0

    .line 350
    sget-object v1, Lcom/amap/api/navi/AmapPageType;->NAVI:Lcom/amap/api/navi/AmapPageType;

    invoke-virtual {p0, p1, v0, v1}, Lcom/amap/api/navi/custom/a;->a(Landroid/os/Bundle;Landroid/app/Activity;Lcom/amap/api/navi/AmapPageType;)V

    return-void
.end method

.method public final a(Landroid/os/Bundle;Landroid/app/Activity;Lcom/amap/api/navi/AmapPageType;)V
    .locals 3

    .line 360
    const-string/jumbo v0, "themeId"

    :try_start_0
    sget v1, Lcom/amap/api/navi/R$style;->AMapNavTheme:I

    if-eqz p1, :cond_0

    .line 361
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_0

    .line 362
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 364
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->n:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;I)V

    if-eqz p2, :cond_1

    .line 367
    iput-object p2, p0, Lcom/amap/api/navi/custom/a;->o:Landroid/app/Activity;

    goto :goto_0

    .line 369
    :cond_1
    iget-object p2, p0, Lcom/amap/api/navi/custom/a;->n:Landroid/content/Context;

    invoke-static {p2}, Lcom/amap/api/col/3nsl/hf;->c(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p2

    iput-object p2, p0, Lcom/amap/api/navi/custom/a;->o:Landroid/app/Activity;

    .line 372
    :goto_0
    iget-object p2, p0, Lcom/amap/api/navi/custom/a;->o:Landroid/app/Activity;

    if-eqz p2, :cond_2

    .line 373
    invoke-virtual {p2}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result p2

    iput p2, p0, Lcom/amap/api/navi/custom/a;->S:I

    :cond_2
    if-eqz p3, :cond_3

    .line 376
    iput-object p3, p0, Lcom/amap/api/navi/custom/a;->E:Lcom/amap/api/navi/AmapPageType;

    :cond_3
    if-eqz p1, :cond_7

    .line 379
    iput-object p1, p0, Lcom/amap/api/navi/custom/a;->T:Landroid/os/Bundle;

    .line 380
    const-string p2, "car_info"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/amap/api/navi/model/AMapCarInfo;

    if-eqz p2, :cond_4

    .line 382
    iput-object p2, p0, Lcom/amap/api/navi/custom/a;->m:Lcom/amap/api/navi/model/AMapCarInfo;

    .line 385
    :cond_4
    iget-object p2, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    iget-object p2, p2, Lcom/amap/api/navi/custom/h;->D:Lcom/amap/api/navi/AmapNaviType;

    sget-object p3, Lcom/amap/api/navi/AmapNaviType;->MOTORCYCLE:Lcom/amap/api/navi/AmapNaviType;

    if-ne p2, p3, :cond_6

    .line 386
    iget-object p2, p0, Lcom/amap/api/navi/custom/a;->m:Lcom/amap/api/navi/model/AMapCarInfo;

    if-nez p2, :cond_5

    .line 387
    new-instance p2, Lcom/amap/api/navi/model/AMapCarInfo;

    invoke-direct {p2}, Lcom/amap/api/navi/model/AMapCarInfo;-><init>()V

    iput-object p2, p0, Lcom/amap/api/navi/custom/a;->m:Lcom/amap/api/navi/model/AMapCarInfo;

    .line 389
    :cond_5
    iget-object p2, p0, Lcom/amap/api/navi/custom/a;->m:Lcom/amap/api/navi/model/AMapCarInfo;

    const-string p3, "11"

    invoke-virtual {p2, p3}, Lcom/amap/api/navi/model/AMapCarInfo;->setCarType(Ljava/lang/String;)V

    .line 392
    :cond_6
    invoke-direct {p0, p1}, Lcom/amap/api/navi/custom/a;->f(Landroid/os/Bundle;)V

    .line 395
    :cond_7
    iget-object p2, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    invoke-virtual {p2, p1}, Lcom/amap/api/navi/custom/e;->a(Landroid/os/Bundle;)V

    .line 397
    iget p1, p0, Lcom/amap/api/navi/custom/a;->N:I

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/custom/a;->c(I)V

    .line 399
    iget-object p1, p0, Lcom/amap/api/navi/custom/a;->p:Landroid/widget/FrameLayout;

    iget-object p2, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    .line 400
    invoke-static {}, Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;->getInstance()Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;

    move-result-object p1

    iget-object p2, p0, Lcom/amap/api/navi/custom/a;->n:Landroid/content/Context;

    invoke-virtual {p1, p2, p0}, Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;->addOnTimeChangeCallBack(Landroid/content/Context;Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver$OnTimeChangeCallBack;)V

    .line 402
    iget-object p1, p0, Lcom/amap/api/navi/custom/a;->r:Lcom/amap/api/navi/custom/j;

    if-nez p1, :cond_8

    .line 403
    new-instance p1, Lcom/amap/api/navi/custom/j;

    invoke-direct {p1}, Lcom/amap/api/navi/custom/j;-><init>()V

    iput-object p1, p0, Lcom/amap/api/navi/custom/a;->r:Lcom/amap/api/navi/custom/j;

    .line 404
    iget-object p2, p0, Lcom/amap/api/navi/custom/a;->f:Lcom/amap/api/navi/custom/g;

    invoke-virtual {p1, p2}, Lcom/amap/api/navi/custom/j;->a(Lcom/amap/api/navi/custom/g;)V

    .line 407
    :cond_8
    iget-object p1, p0, Lcom/amap/api/navi/custom/a;->s:Lcom/amap/api/navi/custom/l;

    if-nez p1, :cond_9

    .line 408
    new-instance p1, Lcom/amap/api/navi/custom/l;

    iget-object p2, p0, Lcom/amap/api/navi/custom/a;->n:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/amap/api/navi/custom/l;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/amap/api/navi/custom/a;->s:Lcom/amap/api/navi/custom/l;

    .line 409
    iget-object p2, p0, Lcom/amap/api/navi/custom/a;->f:Lcom/amap/api/navi/custom/g;

    invoke-virtual {p1, p2}, Lcom/amap/api/navi/custom/l;->a(Lcom/amap/api/navi/custom/g;)V

    .line 413
    :cond_9
    iget-object p1, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNaviViewOptions;->isLayoutVisible()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 414
    iget-object p1, p0, Lcom/amap/api/navi/custom/a;->T:Landroid/os/Bundle;

    invoke-direct {p0, p1}, Lcom/amap/api/navi/custom/a;->e(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    return-void

    :catchall_0
    move-exception p1

    .line 418
    const-string p2, "AMapNaviViewController"

    const-string p3, "onCreate"

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Landroid/view/MotionEvent;)V
    .locals 2

    .line 3094
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->Y:Lcom/amap/api/maps/AMap$OnMapTouchListener;

    if-eqz v0, :cond_0

    .line 3095
    invoke-interface {v0, p1}, Lcom/amap/api/maps/AMap$OnMapTouchListener;->onTouch(Landroid/view/MotionEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 3098
    const-string v0, "AMapNaviViewController"

    const-string v1, "onTouch"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/amap/api/maps/AMap$OnCameraChangeListener;)V
    .locals 0

    .line 1436
    iput-object p1, p0, Lcom/amap/api/navi/custom/a;->X:Lcom/amap/api/maps/AMap$OnCameraChangeListener;

    return-void
.end method

.method public final a(Lcom/amap/api/maps/AMap$OnMapLoadedListener;)V
    .locals 0

    .line 1430
    iput-object p1, p0, Lcom/amap/api/navi/custom/a;->W:Lcom/amap/api/maps/AMap$OnMapLoadedListener;

    return-void
.end method

.method public final a(Lcom/amap/api/maps/AMap$OnMapScreenShotListener;)V
    .locals 2

    .line 1448
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->R:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->setOnMapScreenShotListener(Lcom/amap/api/maps/AMap$OnMapScreenShotListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 1450
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1451
    const-string v0, "AmapNaviViewCore"

    const-string v1, "setOnMapScreenShotListener"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/amap/api/maps/AMap$OnMapTouchListener;)V
    .locals 0

    .line 1442
    iput-object p1, p0, Lcom/amap/api/navi/custom/a;->Y:Lcom/amap/api/maps/AMap$OnMapTouchListener;

    return-void
.end method

.method public final a(Lcom/amap/api/maps/AMap$OnMarkerClickListener;)V
    .locals 2

    .line 1572
    :try_start_0
    iput-object p1, p0, Lcom/amap/api/navi/custom/a;->aa:Lcom/amap/api/maps/AMap$OnMarkerClickListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 1574
    const-string v0, "AMapNaviViewController"

    const-string v1, "setOnMarkerClickListener"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/amap/api/maps/AMap$OnPolylineClickListener;)V
    .locals 2

    .line 1581
    :try_start_0
    iput-object p1, p0, Lcom/amap/api/navi/custom/a;->ab:Lcom/amap/api/maps/AMap$OnPolylineClickListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 1583
    const-string v0, "AMapNaviViewController"

    const-string v1, "setOnPolylineClickListener"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/amap/api/maps/model/CameraPosition;)V
    .locals 2

    .line 2858
    :try_start_0
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->ae()Lcom/amap/api/navi/custom/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2859
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->ae()Lcom/amap/api/navi/custom/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/b;->a(Lcom/amap/api/maps/model/CameraPosition;)V

    .line 2861
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->r:Lcom/amap/api/navi/custom/j;

    if-eqz v0, :cond_1

    .line 2862
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/j;->a(Lcom/amap/api/maps/model/CameraPosition;)V

    .line 2864
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->X:Lcom/amap/api/maps/AMap$OnCameraChangeListener;

    if-eqz v0, :cond_2

    .line 2865
    invoke-interface {v0, p1}, Lcom/amap/api/maps/AMap$OnCameraChangeListener;->onCameraChange(Lcom/amap/api/maps/model/CameraPosition;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    .line 2868
    const-string v0, "AMapNaviViewController"

    const-string v1, "onCameraChange"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/amap/api/maps/model/Polyline;)V
    .locals 2

    .line 3078
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->ab:Lcom/amap/api/maps/AMap$OnPolylineClickListener;

    if-eqz v0, :cond_0

    .line 3079
    invoke-interface {v0, p1}, Lcom/amap/api/maps/AMap$OnPolylineClickListener;->onPolylineClick(Lcom/amap/api/maps/model/Polyline;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 3082
    const-string v0, "AMapNaviViewController"

    const-string v1, "onPolylineClick"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/amap/api/navi/AMapNaviViewListener;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    .line 1199
    :cond_0
    :try_start_0
    iput-object p1, p0, Lcom/amap/api/navi/custom/a;->L:Lcom/amap/api/navi/AMapNaviViewListener;

    .line 1200
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    if-eqz v0, :cond_1

    .line 1201
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/e;->a(Lcom/amap/api/navi/AMapNaviViewListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 1204
    const-string v0, "AMapNaviViewController"

    const-string v1, "setAMapNaviViewListener"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/amap/api/navi/AMapNaviViewOptions;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 798
    :try_start_0
    iput-object p1, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    .line 800
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getRouteStrategy()I

    move-result v0

    iput v0, p0, Lcom/amap/api/navi/custom/a;->w:I

    .line 801
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    if-eqz v0, :cond_1

    .line 802
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/e;->a(Lcom/amap/api/navi/AMapNaviViewOptions;)V

    .line 805
    :cond_1
    iget-object p1, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNaviViewOptions;->getAMapNaviType()Lcom/amap/api/navi/AmapNaviType;

    move-result-object p1

    sget-object v0, Lcom/amap/api/navi/AmapNaviType;->MOTORCYCLE:Lcom/amap/api/navi/AmapNaviType;

    if-ne p1, v0, :cond_3

    .line 806
    iget-object p1, p0, Lcom/amap/api/navi/custom/a;->m:Lcom/amap/api/navi/model/AMapCarInfo;

    if-nez p1, :cond_2

    .line 807
    new-instance p1, Lcom/amap/api/navi/model/AMapCarInfo;

    invoke-direct {p1}, Lcom/amap/api/navi/model/AMapCarInfo;-><init>()V

    iput-object p1, p0, Lcom/amap/api/navi/custom/a;->m:Lcom/amap/api/navi/model/AMapCarInfo;

    .line 809
    :cond_2
    iget-object p1, p0, Lcom/amap/api/navi/custom/a;->m:Lcom/amap/api/navi/model/AMapCarInfo;

    const-string v0, "11"

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/model/AMapCarInfo;->setCarType(Ljava/lang/String;)V

    .line 812
    :cond_3
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->Z()V

    .line 813
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->ac()V

    .line 814
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->R()V

    .line 815
    iget-object p1, p0, Lcom/amap/api/navi/custom/a;->p:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->P()Lcom/amap/api/navi/AMapNavi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->getNaviSetting()Lcom/amap/api/navi/NaviSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/NaviSetting;->isScreenAlwaysBright()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setKeepScreenOn(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 817
    const-string v0, "AMapNaviViewController"

    const-string v1, "setViewOptions"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/amap/api/navi/custom/IInputTipsListener;)V
    .locals 0

    .line 3132
    iput-object p1, p0, Lcom/amap/api/navi/custom/a;->Q:Lcom/amap/api/navi/custom/IInputTipsListener;

    return-void
.end method

.method public final a(Lcom/amap/api/navi/view/DirectionView;)V
    .locals 2

    .line 1284
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->r:Lcom/amap/api/navi/custom/j;

    if-nez v0, :cond_0

    return-void

    .line 1287
    :cond_0
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/j;->a(Lcom/amap/api/navi/view/DirectionView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 1289
    const-string v0, "AMapNaviViewController"

    const-string v1, "setLazyDirectionView"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/amap/api/navi/view/DriveWayView;)V
    .locals 2

    .line 1261
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->r:Lcom/amap/api/navi/custom/j;

    if-nez v0, :cond_0

    return-void

    .line 1264
    :cond_0
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/j;->a(Lcom/amap/api/navi/view/DriveWayView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 1266
    const-string v0, "AMapNaviViewController"

    const-string v1, "setLazyDriveWayView"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/amap/api/navi/view/NextTurnTipView;)V
    .locals 2

    .line 1330
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->r:Lcom/amap/api/navi/custom/j;

    if-nez v0, :cond_0

    return-void

    .line 1333
    :cond_0
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/j;->a(Lcom/amap/api/navi/view/NextTurnTipView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 1335
    const-string v0, "AMapNaviViewController"

    const-string v1, "setLazyNextTurnTipView"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/amap/api/navi/view/OverviewButtonView;)V
    .locals 2

    .line 1352
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->r:Lcom/amap/api/navi/custom/j;

    if-eqz v0, :cond_0

    .line 1353
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/j;->a(Lcom/amap/api/navi/view/OverviewButtonView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 1356
    const-string v0, "AMapNaviViewController"

    const-string v1, "setLazyOverviewButtonView"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/amap/api/navi/view/TrafficButtonView;)V
    .locals 2

    .line 1307
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->r:Lcom/amap/api/navi/custom/j;

    if-nez v0, :cond_0

    return-void

    .line 1310
    :cond_0
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/j;->a(Lcom/amap/api/navi/view/TrafficButtonView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 1312
    const-string v0, "AMapNaviViewController"

    const-string v1, "setLazyTrafficButtonView"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/amap/api/navi/view/TrafficProgressBar;)V
    .locals 2

    .line 1362
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->r:Lcom/amap/api/navi/custom/j;

    if-nez v0, :cond_0

    return-void

    .line 1365
    :cond_0
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/j;->a(Lcom/amap/api/navi/view/TrafficProgressBar;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 1367
    const-string v0, "AMapNaviViewController"

    const-string v1, "setLazyTrafficProgressBarView"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/amap/api/navi/view/ZoomButtonView;)V
    .locals 2

    .line 1341
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->r:Lcom/amap/api/navi/custom/j;

    if-nez v0, :cond_0

    return-void

    .line 1344
    :cond_0
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/j;->a(Lcom/amap/api/navi/view/ZoomButtonView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 1346
    const-string v0, "AMapNaviViewController"

    const-string v1, "setLazyZoomButtonView"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Z)V
    .locals 2

    .line 1175
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    if-eqz v0, :cond_0

    .line 1176
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/e;->i(Z)V

    .line 1178
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    if-nez v0, :cond_1

    .line 1179
    new-instance v0, Lcom/amap/api/navi/custom/h;

    invoke-direct {v0}, Lcom/amap/api/navi/custom/h;-><init>()V

    iput-object v0, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    .line 1181
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    iput-boolean p1, v0, Lcom/amap/api/navi/custom/h;->h:Z

    .line 1182
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->ae()Lcom/amap/api/navi/custom/b;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 1184
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/custom/b;->a(Lcom/amap/api/navi/custom/h;)V

    .line 1186
    :cond_2
    iget-object p1, p0, Lcom/amap/api/navi/custom/a;->r:Lcom/amap/api/navi/custom/j;

    if-eqz p1, :cond_3

    .line 1187
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/custom/j;->a(Lcom/amap/api/navi/custom/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    .line 1190
    const-string v0, "AMapNaviViewController"

    const-string v1, "setTrafficLine"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(ZZII)V
    .locals 1

    .line 2101
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/amap/api/navi/custom/e;->a(ZZII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 2103
    const-string p2, "AMapNaviViewController"

    const-string p3, "layoutSpeed"

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(ZZZZZ)V
    .locals 6

    .line 1561
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    if-eqz v0, :cond_0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 1562
    invoke-virtual/range {v0 .. v5}, Lcom/amap/api/navi/custom/e;->a(ZZZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 1566
    const-string p2, "AMapNaviViewController"

    const-string p3, "setRouteMarkerVisible"

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/amap/api/maps/model/Marker;)Z
    .locals 2

    .line 3058
    :try_start_0
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->ae()Lcom/amap/api/navi/custom/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3059
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->ae()Lcom/amap/api/navi/custom/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/b;->a(Lcom/amap/api/maps/model/Marker;)Z

    .line 3061
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->aa:Lcom/amap/api/maps/AMap$OnMarkerClickListener;

    if-eqz v0, :cond_1

    .line 3062
    invoke-interface {v0, p1}, Lcom/amap/api/maps/AMap$OnMarkerClickListener;->onMarkerClick(Lcom/amap/api/maps/model/Marker;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 3065
    const-string v0, "AMapNaviViewController"

    const-string v1, "onMarkerClick"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 2

    .line 1611
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    if-eqz v0, :cond_0

    .line 1612
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/e;->b(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 1615
    const-string v0, "AMapNaviViewController"

    const-string v1, "setCommonOverlayData"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b()V
    .locals 3

    const/4 v0, 0x1

    .line 491
    :try_start_0
    iput-boolean v0, p0, Lcom/amap/api/navi/custom/a;->G:Z

    .line 492
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    if-eqz v0, :cond_0

    .line 493
    invoke-virtual {v0}, Lcom/amap/api/navi/custom/e;->b()V

    .line 495
    :cond_0
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->R()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 497
    const-string v1, "AMapNaviViewController"

    const-string v2, "onResume"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 1066
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    if-eqz v0, :cond_0

    .line 1067
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/e;->h(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 1070
    const-string v0, "AMapNaviViewController"

    const-string v1, "setLockTilt"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    .line 572
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    if-eqz v0, :cond_0

    .line 573
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/e;->b(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 576
    const-string v0, "AMapNaviViewController"

    const-string v1, "onSaveInstanceState"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/amap/api/maps/model/CameraPosition;)V
    .locals 2

    .line 2875
    :try_start_0
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->ae()Lcom/amap/api/navi/custom/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2876
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->ae()Lcom/amap/api/navi/custom/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/b;->b(Lcom/amap/api/maps/model/CameraPosition;)V

    .line 2878
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->X:Lcom/amap/api/maps/AMap$OnCameraChangeListener;

    if-eqz v0, :cond_1

    .line 2879
    invoke-interface {v0, p1}, Lcom/amap/api/maps/AMap$OnCameraChangeListener;->onCameraChangeFinish(Lcom/amap/api/maps/model/CameraPosition;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 2882
    const-string v0, "AMapNaviViewController"

    const-string v1, "onCameraChangeFinish"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 1475
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->R:Lcom/amap/api/maps/AMap;

    if-eqz v0, :cond_0

    .line 1476
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->setMapPausedDraw(Z)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    const/4 v0, 0x0

    .line 506
    :try_start_0
    iput-boolean v0, p0, Lcom/amap/api/navi/custom/a;->G:Z

    .line 507
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    if-eqz v0, :cond_0

    .line 508
    invoke-virtual {v0}, Lcom/amap/api/navi/custom/e;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 511
    const-string v1, "AMapNaviViewController"

    const-string v2, "onPause"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(I)V
    .locals 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    if-eqz p1, :cond_0

    goto :goto_1

    .line 1083
    :cond_0
    :try_start_0
    iget v1, p0, Lcom/amap/api/navi/custom/a;->N:I

    if-ne p1, v1, :cond_1

    goto :goto_1

    .line 1086
    :cond_1
    iput p1, p0, Lcom/amap/api/navi/custom/a;->N:I

    .line 1087
    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    if-nez v1, :cond_2

    .line 1088
    new-instance v1, Lcom/amap/api/navi/custom/h;

    invoke-direct {v1}, Lcom/amap/api/navi/custom/h;-><init>()V

    iput-object v1, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    .line 1090
    :cond_2
    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    iput p1, v1, Lcom/amap/api/navi/custom/h;->k:I

    .line 1091
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->ae()Lcom/amap/api/navi/custom/b;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 1093
    iget-object v2, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    invoke-virtual {v1, v2}, Lcom/amap/api/navi/custom/b;->a(Lcom/amap/api/navi/custom/h;)V

    .line 1095
    :cond_3
    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    if-eqz v1, :cond_5

    if-nez p1, :cond_4

    .line 1097
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/custom/e;->d(I)V

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    .line 1099
    invoke-virtual {v1, p1}, Lcom/amap/api/navi/custom/e;->d(I)V

    .line 1102
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/amap/api/navi/custom/a;->h()V

    .line 1103
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->ae()Lcom/amap/api/navi/custom/b;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 1104
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->ae()Lcom/amap/api/navi/custom/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/navi/custom/b;->d()V

    .line 1106
    :cond_6
    iget-object p1, p0, Lcom/amap/api/navi/custom/a;->L:Lcom/amap/api/navi/AMapNaviViewListener;

    if-eqz p1, :cond_7

    .line 1107
    iget v0, p0, Lcom/amap/api/navi/custom/a;->N:I

    invoke-interface {p1, v0}, Lcom/amap/api/navi/AMapNaviViewListener;->onNaviMapMode(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :goto_1
    return-void

    :catchall_0
    move-exception p1

    .line 1110
    const-string v0, "AMapNaviViewController"

    const-string v1, "setNaviMode"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Landroid/os/Bundle;)V
    .locals 2

    .line 730
    :try_start_0
    invoke-direct {p0, p1}, Lcom/amap/api/navi/custom/a;->g(Landroid/os/Bundle;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 731
    iget-object p1, p0, Lcom/amap/api/navi/custom/a;->L:Lcom/amap/api/navi/AMapNaviViewListener;

    if-eqz p1, :cond_0

    .line 732
    invoke-interface {p1}, Lcom/amap/api/navi/AMapNaviViewListener;->onAMapNaviViewExit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 736
    const-string v0, "AMapNaviViewController"

    const-string v1, "closeView"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Z)V
    .locals 6

    if-eqz p1, :cond_0

    .line 1487
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x1

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 1488
    invoke-virtual {p0}, Lcom/amap/api/navi/custom/a;->a()Lcom/amap/api/navi/AMapNaviViewOptions;

    move-result-object v2

    .line 1490
    invoke-virtual {v2, v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setAfterRouteAutoGray(Z)V

    const/4 v3, 0x0

    .line 1492
    invoke-virtual {v2, v3}, Lcom/amap/api/navi/AMapNaviViewOptions;->setLayoutVisible(Z)V

    .line 1494
    invoke-virtual {v2, v3}, Lcom/amap/api/navi/AMapNaviViewOptions;->setNaviNight(Z)V

    .line 1496
    invoke-virtual {v2, v3}, Lcom/amap/api/navi/AMapNaviViewOptions;->setNaviArrowVisible(Z)V

    .line 1498
    invoke-virtual {v2}, Lcom/amap/api/navi/AMapNaviViewOptions;->getRouteOverlayOptions()Lcom/amap/api/navi/model/RouteOverlayOptions;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setOnRouteCameShow(Z)V

    .line 1500
    iget-object v4, p0, Lcom/amap/api/navi/custom/a;->n:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/amap/api/navi/R$drawable;->amap_navi_popup:I

    invoke-static {v4, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/amap/api/navi/AMapNaviViewOptions;->setCarBitmap(Landroid/graphics/Bitmap;)V

    .line 1502
    invoke-virtual {v2, v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->setFourCornersBitmap(Landroid/graphics/Bitmap;)V

    .line 1504
    invoke-virtual {v2, v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setAutoLockCar(Z)V

    const-wide/16 v4, 0xa

    .line 1506
    invoke-virtual {v2, v4, v5}, Lcom/amap/api/navi/AMapNaviViewOptions;->setLockMapDelayed(J)V

    const/16 v1, 0x37

    .line 1508
    invoke-virtual {v2, v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setTilt(I)V

    .line 1510
    invoke-virtual {v2, v3}, Lcom/amap/api/navi/AMapNaviViewOptions;->setAutoChangeZoom(Z)V

    .line 1512
    invoke-virtual {v2, v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->setStartPointBitmap(Landroid/graphics/Bitmap;)V

    .line 1513
    invoke-virtual {v2, v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->setEndPointBitmap(Landroid/graphics/Bitmap;)V

    .line 1515
    invoke-virtual {v2, v3}, Lcom/amap/api/navi/AMapNaviViewOptions;->setTrafficLine(Z)V

    .line 1516
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->setTrafficBarEnabled(Ljava/lang/Boolean;)V

    goto :goto_0

    .line 1518
    :cond_0
    new-instance v2, Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-direct {v2}, Lcom/amap/api/navi/AMapNaviViewOptions;-><init>()V

    .line 1520
    :goto_0
    invoke-virtual {p0, v2}, Lcom/amap/api/navi/custom/a;->a(Lcom/amap/api/navi/AMapNaviViewOptions;)V

    xor-int/lit8 v0, p1, 0x1

    .line 1522
    invoke-virtual {p0, v0}, Lcom/amap/api/navi/custom/a;->e(Z)V

    .line 1524
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->R:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object v0

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/UiSettings;->setAllGesturesEnabled(Z)V

    .line 1526
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->R:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object v0

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/UiSettings;->setScaleControlsEnabled(Z)V

    .line 1527
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->R:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->setRoadMode(Z)V

    .line 1528
    iput-boolean p1, p0, Lcom/amap/api/navi/custom/a;->j:Z

    return-void
.end method

.method public final d()V
    .locals 3

    .line 522
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/custom/a;->M:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 525
    iput-boolean v0, p0, Lcom/amap/api/navi/custom/a;->M:Z

    .line 526
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->P:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 527
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 529
    :cond_1
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->Y()V

    .line 530
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->p:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 531
    invoke-static {}, Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;->getInstance()Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;

    move-result-object v0

    iget-object v2, p0, Lcom/amap/api/navi/custom/a;->n:Landroid/content/Context;

    invoke-virtual {v0, v2, p0}, Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;->removeOnTimeChangeCallBack(Landroid/content/Context;Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver$OnTimeChangeCallBack;)V

    .line 533
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    if-eqz v0, :cond_2

    .line 534
    invoke-virtual {v0}, Lcom/amap/api/navi/custom/e;->d()V

    .line 535
    iput-object v1, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    .line 537
    :cond_2
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->q:Lcom/amap/api/navi/custom/k;

    if-eqz v0, :cond_3

    .line 538
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/custom/k;->a(Lcom/amap/api/navi/custom/g;)V

    .line 539
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->q:Lcom/amap/api/navi/custom/k;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/k;->h()V

    .line 540
    iput-object v1, p0, Lcom/amap/api/navi/custom/a;->q:Lcom/amap/api/navi/custom/k;

    .line 542
    :cond_3
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->s:Lcom/amap/api/navi/custom/l;

    if-eqz v0, :cond_4

    .line 543
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/custom/l;->a(Lcom/amap/api/navi/custom/g;)V

    .line 544
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->s:Lcom/amap/api/navi/custom/l;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/l;->f()V

    .line 545
    iput-object v1, p0, Lcom/amap/api/navi/custom/a;->s:Lcom/amap/api/navi/custom/l;

    .line 547
    :cond_4
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->r:Lcom/amap/api/navi/custom/j;

    if-eqz v0, :cond_5

    .line 548
    invoke-virtual {v0}, Lcom/amap/api/navi/custom/j;->g()V

    .line 549
    iput-object v1, p0, Lcom/amap/api/navi/custom/a;->r:Lcom/amap/api/navi/custom/j;

    .line 551
    :cond_5
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->o:Landroid/app/Activity;

    if-eqz v0, :cond_6

    .line 552
    iput-object v1, p0, Lcom/amap/api/navi/custom/a;->o:Landroid/app/Activity;

    .line 554
    :cond_6
    invoke-static {}, Lcom/amap/api/col/3nsl/hk;->a()V

    .line 555
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->P()Lcom/amap/api/navi/AMapNavi;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/amap/api/navi/AMapNavi;->removeAMapNaviListener(Lcom/amap/api/navi/AMapNaviListener;)V

    .line 556
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->P()Lcom/amap/api/navi/AMapNavi;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/amap/api/navi/AMapNavi;->removeParallelRoadListener(Lcom/amap/api/navi/ParallelRoadListener;)V

    .line 558
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->p:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setKeepScreenOn(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 560
    const-string v1, "AMapNaviViewController"

    const-string v2, "onDestroy"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(I)V
    .locals 2

    .line 1150
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->q:Lcom/amap/api/navi/custom/k;

    if-eqz v0, :cond_0

    .line 1151
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/k;->e(I)V

    .line 1153
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    if-eqz v0, :cond_1

    .line 1154
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/e;->a(I)V

    .line 1156
    :cond_1
    iput p1, p0, Lcom/amap/api/navi/custom/a;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 1158
    const-string v0, "AMapNaviViewController"

    const-string v1, "setShowMode"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 2

    const/4 v0, 0x3

    .line 1978
    :try_start_0
    invoke-direct {p0, v0, p1}, Lcom/amap/api/navi/custom/a;->a(ILandroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 1980
    const-string v0, "AMapNaviViewController"

    const-string v1, "showSearchView"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Z)V
    .locals 2

    .line 1537
    :try_start_0
    iput-boolean p1, p0, Lcom/amap/api/navi/custom/a;->Z:Z

    .line 1538
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->P()Lcom/amap/api/navi/AMapNavi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->getNaviType()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 1539
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/e;->g(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 1542
    const-string v0, "AMapNaviViewController"

    const-string v1, "setCarOverlayVisible"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 3

    .line 590
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/navi/custom/a;->s()Z

    move-result v0

    iput-boolean v0, p0, Lcom/amap/api/navi/custom/a;->V:Z

    .line 591
    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/custom/e;->t(Z)V

    .line 592
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->q:Lcom/amap/api/navi/custom/k;

    if-eqz v0, :cond_0

    .line 593
    iget-boolean v1, p0, Lcom/amap/api/navi/custom/a;->V:Z

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/custom/k;->c(Z)V

    .line 594
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->q:Lcom/amap/api/navi/custom/k;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/k;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 597
    const-string v1, "AMapNaviViewController"

    const-string v2, "onConfigurationChanged"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e(I)V
    .locals 1

    .line 1465
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->R:Lcom/amap/api/maps/AMap;

    if-eqz v0, :cond_0

    .line 1466
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->setMapBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1547
    iput-boolean p1, p0, Lcom/amap/api/navi/custom/a;->D:Z

    return-void
.end method

.method public final f(I)V
    .locals 2

    .line 1643
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->q:Lcom/amap/api/navi/custom/k;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/k;->e(I)V

    .line 1644
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->L:Lcom/amap/api/navi/AMapNaviViewListener;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 1645
    :goto_0
    invoke-interface {v0, v1}, Lcom/amap/api/navi/AMapNaviViewListener;->onLockMap(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 1648
    const-string v0, "AMapNaviViewController"

    const-string v1, "onMapShowModeChanged"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Z)V
    .locals 2

    .line 1622
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    if-eqz v0, :cond_0

    .line 1623
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/e;->u(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 1626
    const-string v0, "AMapNaviViewController"

    const-string v1, "setShowDriveCongestion"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f()Z
    .locals 4

    const/4 v0, 0x1

    .line 747
    :try_start_0
    iget v1, p0, Lcom/amap/api/navi/custom/a;->k:I

    if-gtz v1, :cond_1

    .line 748
    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->L:Lcom/amap/api/navi/AMapNaviViewListener;

    if-eqz v1, :cond_0

    .line 749
    invoke-interface {v1}, Lcom/amap/api/navi/AMapNaviViewListener;->onAMapNaviViewExit()V

    :cond_0
    return v0

    .line 753
    :cond_1
    iget-object v2, p0, Lcom/amap/api/navi/custom/a;->g:[Lcom/amap/api/navi/custom/a$a;

    sub-int/2addr v1, v0

    aget-object v1, v2, v1

    .line 755
    iget v1, v1, Lcom/amap/api/navi/custom/a$a;->a:I

    const/4 v2, 0x0

    if-eq v1, v0, :cond_4

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3

    const/4 v3, 0x3

    if-eq v1, v3, :cond_2

    goto :goto_0

    .line 767
    :cond_2
    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->t:Lcom/amap/api/navi/custom/m;

    if-eqz v1, :cond_5

    .line 768
    invoke-virtual {v1}, Lcom/amap/api/navi/custom/m;->b()Z

    move-result v1

    goto :goto_1

    .line 762
    :cond_3
    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->s:Lcom/amap/api/navi/custom/l;

    if-eqz v1, :cond_5

    .line 763
    invoke-virtual {v1}, Lcom/amap/api/navi/custom/l;->b()Z

    move-result v1

    goto :goto_1

    .line 757
    :cond_4
    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->q:Lcom/amap/api/navi/custom/k;

    if-eqz v1, :cond_5

    .line 758
    invoke-virtual {v1}, Lcom/amap/api/navi/custom/k;->b()Z

    move-result v1

    goto :goto_1

    :cond_5
    :goto_0
    move v1, v2

    :goto_1
    if-eqz v1, :cond_7

    .line 773
    iget v1, p0, Lcom/amap/api/navi/custom/a;->k:I

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/amap/api/navi/custom/a;->k:I

    const/4 v1, 0x0

    .line 774
    invoke-direct {p0, v1}, Lcom/amap/api/navi/custom/a;->g(Landroid/os/Bundle;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 775
    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->L:Lcom/amap/api/navi/AMapNaviViewListener;

    if-eqz v1, :cond_6

    .line 776
    invoke-interface {v1}, Lcom/amap/api/navi/AMapNaviViewListener;->onAMapNaviViewExit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    return v0

    :cond_7
    return v2

    :catchall_0
    move-exception v1

    .line 783
    const-string v2, "AMapNaviViewController"

    const-string v3, "onBackPressed"

    invoke-static {v1, v2, v3}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final g()Lcom/amap/api/maps/AMap;
    .locals 1

    .line 968
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    if-eqz v0, :cond_0

    .line 969
    invoke-virtual {v0}, Lcom/amap/api/navi/custom/e;->a()Lcom/amap/api/maps/AMap;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final g(I)V
    .locals 2

    .line 1963
    :try_start_0
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->P()Lcom/amap/api/navi/AMapNavi;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1964
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->P()Lcom/amap/api/navi/AMapNavi;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/AMapNavi;->startNavi(I)Z

    :cond_0
    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 1967
    invoke-direct {p0, p1, v0}, Lcom/amap/api/navi/custom/a;->a(ILandroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 1969
    const-string v0, "AMapNaviViewController"

    const-string v1, "onRouteStartNaviClick"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Z)V
    .locals 2

    .line 1632
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    if-eqz v0, :cond_0

    .line 1633
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/e;->v(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 1636
    const-string v0, "AMapNaviViewController"

    const-string v1, "setShowTrafficLightView"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final h()V
    .locals 8

    .line 980
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getMapCenter_X()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    if-lez v0, :cond_0

    .line 981
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getMapCenter_X()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/api/navi/custom/a;->A:D

    goto :goto_0

    .line 983
    :cond_0
    iget-boolean v0, p0, Lcom/amap/api/navi/custom/a;->V:Z

    if-eqz v0, :cond_2

    .line 984
    iget-boolean v0, p0, Lcom/amap/api/navi/custom/a;->z:Z

    if-eqz v0, :cond_1

    .line 985
    iput-wide v4, p0, Lcom/amap/api/navi/custom/a;->A:D

    goto :goto_0

    .line 987
    :cond_1
    iput-wide v6, p0, Lcom/amap/api/navi/custom/a;->A:D

    goto :goto_0

    .line 990
    :cond_2
    sget-wide v0, Lcom/amap/api/navi/custom/a;->b:D

    iput-wide v0, p0, Lcom/amap/api/navi/custom/a;->A:D

    .line 995
    :goto_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getMapCenter_Y()D

    move-result-wide v0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_3

    .line 996
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getMapCenter_Y()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/api/navi/custom/a;->B:D

    goto :goto_1

    .line 998
    :cond_3
    iget v0, p0, Lcom/amap/api/navi/custom/a;->N:I

    if-nez v0, :cond_4

    .line 999
    iput-wide v4, p0, Lcom/amap/api/navi/custom/a;->B:D

    goto :goto_1

    .line 1001
    :cond_4
    iget-boolean v0, p0, Lcom/amap/api/navi/custom/a;->z:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/amap/api/navi/custom/a;->V:Z

    if-nez v0, :cond_5

    const-wide v0, 0x3fe6666666666666L    # 0.7

    .line 1002
    iput-wide v0, p0, Lcom/amap/api/navi/custom/a;->B:D

    goto :goto_1

    .line 1004
    :cond_5
    iput-wide v6, p0, Lcom/amap/api/navi/custom/a;->B:D

    .line 1008
    :goto_1
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    iget-wide v1, p0, Lcom/amap/api/navi/custom/a;->A:D

    iget-wide v3, p0, Lcom/amap/api/navi/custom/a;->B:D

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/amap/api/navi/custom/e;->a(DD)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 1010
    const-string v1, "AMapNaviViewController"

    const-string/jumbo v2, "updateMapAnchor"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final h(I)V
    .locals 2

    .line 2020
    :try_start_0
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->P()Lcom/amap/api/navi/AMapNavi;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2021
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->P()Lcom/amap/api/navi/AMapNavi;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/AMapNavi;->switchParallelRoad(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 2024
    const-string v0, "AMapNaviViewController"

    const-string/jumbo v1, "switchParallelRoad"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1945
    :try_start_0
    iget-object p1, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/custom/e;->a(I)V

    goto :goto_0

    .line 1947
    :cond_0
    iget-object p1, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/custom/e;->a(I)V

    .line 1949
    :goto_0
    iget-object p1, p0, Lcom/amap/api/navi/custom/a;->L:Lcom/amap/api/navi/AMapNaviViewListener;

    if-eqz p1, :cond_1

    .line 1950
    invoke-interface {p1}, Lcom/amap/api/navi/AMapNaviViewListener;->onScanViewButtonClick()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 1953
    const-string v0, "AMapNaviViewController"

    const-string v1, "onOverviewCheckChanged"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final hideCross()V
    .locals 0

    return-void
.end method

.method public final hideLaneInfo()V
    .locals 3

    .line 2004
    :try_start_0
    iget v0, p0, Lcom/amap/api/navi/custom/a;->F:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2007
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->q:Lcom/amap/api/navi/custom/k;

    if-eqz v0, :cond_1

    .line 2008
    invoke-virtual {v0}, Lcom/amap/api/navi/custom/k;->j()V

    .line 2010
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->r:Lcom/amap/api/navi/custom/j;

    if-eqz v0, :cond_2

    .line 2011
    invoke-virtual {v0}, Lcom/amap/api/navi/custom/j;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    return-void

    :catchall_0
    move-exception v0

    .line 2014
    const-string v1, "AMapNaviViewController"

    const-string v2, "hideLaneInfo"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final i()D
    .locals 2

    .line 1020
    iget-wide v0, p0, Lcom/amap/api/navi/custom/a;->A:D

    return-wide v0
.end method

.method public final i(I)V
    .locals 0

    .line 2060
    invoke-virtual {p0, p1}, Lcom/amap/api/navi/custom/a;->c(I)V

    return-void
.end method

.method public final i(Z)V
    .locals 2

    .line 2142
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    iput-boolean p1, v0, Lcom/amap/api/navi/custom/h;->h:Z

    .line 2143
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    if-eqz v0, :cond_0

    .line 2144
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/e;->i(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 2147
    const-string v0, "AMapNaviViewController"

    const-string v1, "onTrafficCheckChanged"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final j()D
    .locals 2

    .line 1030
    iget-wide v0, p0, Lcom/amap/api/navi/custom/a;->B:D

    return-wide v0
.end method

.method public final j(I)V
    .locals 2

    .line 2109
    :try_start_0
    iput p1, p0, Lcom/amap/api/navi/custom/a;->w:I

    .line 2110
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    iput p1, v0, Lcom/amap/api/navi/custom/h;->i:I

    .line 2111
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->L:Lcom/amap/api/navi/AMapNaviViewListener;

    if-eqz v0, :cond_0

    .line 2112
    invoke-interface {v0, p1}, Lcom/amap/api/navi/AMapNaviViewListener;->onStrategyChanged(I)V

    .line 2114
    :cond_0
    iget v0, p0, Lcom/amap/api/navi/custom/a;->F:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->s:Lcom/amap/api/navi/custom/l;

    if-eqz v0, :cond_1

    .line 2115
    invoke-virtual {v0}, Lcom/amap/api/navi/custom/l;->e()V

    .line 2117
    :cond_1
    iget v0, p0, Lcom/amap/api/navi/custom/a;->F:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 2118
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->P()Lcom/amap/api/navi/AMapNavi;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/AMapNavi;->reCalculateRoute(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    .line 2121
    const-string v0, "AMapNaviViewController"

    const-string v1, "onStrategyChanged"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final j(Z)V
    .locals 2

    .line 2193
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    iput-boolean p1, v0, Lcom/amap/api/navi/custom/h;->l:Z

    .line 2194
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/e;->j(Z)V

    .line 2195
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->L:Lcom/amap/api/navi/AMapNaviViewListener;

    if-eqz v0, :cond_0

    .line 2196
    invoke-interface {v0, p1}, Lcom/amap/api/navi/AMapNaviViewListener;->onScaleAutoChanged(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 2199
    const-string v0, "AMapNaviViewController"

    const-string v1, "onScaleAutoChanged"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final k()I
    .locals 1

    .line 1037
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getZoom()I

    move-result v0

    return v0
.end method

.method public final k(I)V
    .locals 2

    .line 2127
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    iput p1, v0, Lcom/amap/api/navi/custom/h;->j:I

    .line 2128
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->P()Lcom/amap/api/navi/AMapNavi;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2129
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->P()Lcom/amap/api/navi/AMapNavi;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/AMapNavi;->setBroadcastMode(I)Z

    .line 2131
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->L:Lcom/amap/api/navi/AMapNaviViewListener;

    if-eqz v0, :cond_1

    .line 2132
    invoke-interface {v0, p1}, Lcom/amap/api/navi/AMapNaviViewListener;->onBroadcastModeChanged(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 2135
    const-string v0, "AMapNaviViewController"

    const-string v1, "onBroadcastModeChanged"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final k(Z)V
    .locals 2

    .line 2624
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    iput-boolean p1, v0, Lcom/amap/api/navi/custom/h;->s:Z

    .line 2625
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->P()Lcom/amap/api/navi/AMapNavi;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/AMapNavi;->setListenToVoiceDuringCall(Z)V

    .line 2626
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->L:Lcom/amap/api/navi/AMapNaviViewListener;

    if-eqz v0, :cond_0

    .line 2627
    invoke-interface {v0, p1}, Lcom/amap/api/navi/AMapNaviViewListener;->onListenToVoiceDuringCallChanged(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 2630
    const-string v0, "AMapNaviViewController"

    const-string v1, "onListenToVoiceDuringCallChanged"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final l()I
    .locals 1

    .line 1054
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getTilt()I

    move-result v0

    return v0
.end method

.method public final l(I)V
    .locals 1

    .line 2152
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->P()Lcom/amap/api/navi/AMapNavi;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2153
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->P()Lcom/amap/api/navi/AMapNavi;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/AMapNavi;->reCalculateRoute(I)Z

    :cond_0
    return-void
.end method

.method public final l(Z)V
    .locals 3

    .line 2663
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    iget-boolean v0, v0, Lcom/amap/api/navi/custom/h;->n:Z

    if-eq v0, p1, :cond_2

    .line 2664
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    iput-boolean p1, v0, Lcom/amap/api/navi/custom/h;->n:Z

    .line 2665
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    if-eqz v0, :cond_2

    .line 2666
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->ab()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2667
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/e;->b(Z)V

    .line 2668
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    xor-int/lit8 v2, p1, 0x1

    invoke-virtual {v0, v2}, Lcom/amap/api/navi/custom/e;->c(Z)V

    .line 2669
    iget v0, p0, Lcom/amap/api/navi/custom/a;->F:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->q:Lcom/amap/api/navi/custom/k;

    if-eqz v0, :cond_1

    .line 2670
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/k;->a(Z)V

    .line 2671
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->q:Lcom/amap/api/navi/custom/k;

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/navi/custom/k;->a(ZZ)V

    goto :goto_0

    .line 2674
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/amap/api/navi/custom/e;->b(Z)V

    .line 2675
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/custom/e;->c(Z)V

    .line 2676
    iget v0, p0, Lcom/amap/api/navi/custom/a;->F:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->q:Lcom/amap/api/navi/custom/k;

    if-eqz v0, :cond_1

    .line 2677
    invoke-virtual {v0, v2}, Lcom/amap/api/navi/custom/k;->a(Z)V

    .line 2678
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->q:Lcom/amap/api/navi/custom/k;

    invoke-virtual {v0, v2, v2}, Lcom/amap/api/navi/custom/k;->a(ZZ)V

    .line 2681
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->L:Lcom/amap/api/navi/AMapNaviViewListener;

    if-eqz v0, :cond_2

    .line 2682
    invoke-interface {v0, p1}, Lcom/amap/api/navi/AMapNaviViewListener;->onEagleChanged(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    .line 2687
    const-string v0, "AMapNaviViewController"

    const-string v1, "onEagleChanged"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final m()I
    .locals 1

    .line 1075
    iget v0, p0, Lcom/amap/api/navi/custom/a;->N:I

    return v0
.end method

.method public final m(I)V
    .locals 2

    .line 2164
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getCustomMapStylePath()Ljava/lang/String;

    move-result-object v0

    .line 2165
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    .line 2179
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    sget-object v1, Lcom/amap/api/navi/enums/MapStyle;->AUTO:Lcom/amap/api/navi/enums/MapStyle;

    iput-object v1, v0, Lcom/amap/api/navi/custom/h;->m:Lcom/amap/api/navi/enums/MapStyle;

    goto :goto_0

    .line 2176
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    sget-object v1, Lcom/amap/api/navi/enums/MapStyle;->NIGHT:Lcom/amap/api/navi/enums/MapStyle;

    iput-object v1, v0, Lcom/amap/api/navi/custom/h;->m:Lcom/amap/api/navi/enums/MapStyle;

    goto :goto_0

    .line 2173
    :cond_2
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    sget-object v1, Lcom/amap/api/navi/enums/MapStyle;->DAY:Lcom/amap/api/navi/enums/MapStyle;

    iput-object v1, v0, Lcom/amap/api/navi/custom/h;->m:Lcom/amap/api/navi/enums/MapStyle;

    goto :goto_0

    .line 2170
    :cond_3
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    sget-object v1, Lcom/amap/api/navi/enums/MapStyle;->AUTO:Lcom/amap/api/navi/enums/MapStyle;

    iput-object v1, v0, Lcom/amap/api/navi/custom/h;->m:Lcom/amap/api/navi/enums/MapStyle;

    .line 2182
    :goto_0
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->T()V

    .line 2183
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->L:Lcom/amap/api/navi/AMapNaviViewListener;

    if-eqz v0, :cond_4

    .line 2184
    invoke-interface {v0, p1}, Lcom/amap/api/navi/AMapNaviViewListener;->onDayAndNightModeChanged(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_1
    return-void

    :catchall_0
    move-exception p1

    .line 2187
    const-string v0, "AMapNaviViewController"

    const-string v1, "onDayAndNightModeChanged"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final n(I)V
    .locals 2

    .line 2643
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->h:Lcom/amap/api/navi/custom/h;

    iput p1, v0, Lcom/amap/api/navi/custom/h;->t:I

    .line 2644
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->P()Lcom/amap/api/navi/AMapNavi;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/AMapNavi;->setControlMusicVolumeMode(I)V

    .line 2645
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->L:Lcom/amap/api/navi/AMapNaviViewListener;

    if-eqz v0, :cond_0

    .line 2646
    invoke-interface {v0, p1}, Lcom/amap/api/navi/AMapNaviViewListener;->onControlMusicVolumeModeChanged(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 2649
    const-string v0, "AMapNaviViewController"

    const-string v1, "onControlMusicVolumeModeChanged"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final n()Z
    .locals 1

    .line 1115
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    if-nez v0, :cond_0

    .line 1116
    new-instance v0, Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-direct {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;-><init>()V

    iput-object v0, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    .line 1118
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isAutoChangeZoom()Z

    move-result v0

    return v0
.end method

.method public final notifyParallelRoad(Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;)V
    .locals 2

    .line 2949
    :try_start_0
    iget v0, p0, Lcom/amap/api/navi/custom/a;->F:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2952
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->q:Lcom/amap/api/navi/custom/k;

    if-eqz v0, :cond_1

    .line 2953
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/k;->a(Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 2956
    const-string v0, "AMapNaviViewController"

    const-string v1, "notifyParallelRoad"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final o()V
    .locals 3

    .line 1124
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    .line 1125
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/custom/e;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 1128
    const-string v1, "AMapNaviViewController"

    const-string v2, "displayOverview"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onArriveDestination()V
    .locals 0

    .line 2770
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->ad()V

    return-void
.end method

.method public final onCalculateRouteFailure(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    .locals 2

    .line 2280
    :try_start_0
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->ae()Lcom/amap/api/navi/custom/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2281
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->ae()Lcom/amap/api/navi/custom/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/b;->b(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 2284
    const-string v0, "AMapNaviViewController"

    const-string v1, "onCalculateRouteFailure"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onCalculateRouteSuccess(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    .locals 2

    .line 920
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isAutoDrawRoute()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 921
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/e;->i()V

    .line 923
    invoke-virtual {p0}, Lcom/amap/api/navi/custom/a;->h()V

    .line 925
    :cond_0
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->ae()Lcom/amap/api/navi/custom/b;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 926
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->ae()Lcom/amap/api/navi/custom/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/b;->a(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V

    .line 927
    iget p1, p0, Lcom/amap/api/navi/custom/a;->F:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    .line 928
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->S()V

    :cond_1
    return-void

    :cond_2
    const/4 p1, 0x0

    .line 931
    invoke-virtual {p0, p1}, Lcom/amap/api/navi/custom/a;->a(Landroid/graphics/Rect;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 934
    const-string v0, "AMapNaviViewController"

    const-string v1, "onCalculateRouteSuccess"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onEndEmulatorNavi()V
    .locals 0

    .line 2765
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->ad()V

    return-void
.end method

.method public final onInnerNaviInfoUpdate(Lcom/amap/api/navi/model/InnerNaviInfo;)V
    .locals 2

    .line 845
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->q:Lcom/amap/api/navi/custom/k;

    if-eqz v0, :cond_0

    .line 846
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/k;->a(Lcom/amap/api/navi/model/InnerNaviInfo;)V

    .line 848
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->r:Lcom/amap/api/navi/custom/j;

    if-eqz v0, :cond_1

    .line 849
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/j;->a(Lcom/amap/api/navi/model/InnerNaviInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 852
    const-string v0, "AMapNaviViewController"

    const-string v1, "onInnerNaviInfoUpdate"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onLocationChange(Lcom/amap/api/navi/model/AMapNaviLocation;)V
    .locals 2

    .line 2239
    :try_start_0
    iget v0, p0, Lcom/amap/api/navi/custom/a;->F:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2242
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->q:Lcom/amap/api/navi/custom/k;

    if-eqz v0, :cond_1

    .line 2243
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/k;->a(Lcom/amap/api/navi/model/AMapNaviLocation;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 2246
    const-string v0, "AMapNaviViewController"

    const-string v1, "onLocationChange"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onLocationChanged(Lcom/amap/api/location/AMapLocation;)V
    .locals 8

    if-eqz p1, :cond_3

    .line 1810
    :try_start_0
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1813
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->J:Lcom/amap/api/col/3nsl/fb;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->b()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v0

    if-nez v0, :cond_1

    .line 1814
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->s:Lcom/amap/api/navi/custom/l;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v1

    new-instance v2, Lcom/amap/api/maps/model/LatLng;

    .line 1815
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v3

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    .line 1814
    invoke-virtual {v0, v1, v2}, Lcom/amap/api/navi/custom/l;->a(ILcom/amap/api/maps/model/LatLng;)V

    .line 1817
    :cond_1
    iput-object p1, p0, Lcom/amap/api/navi/custom/a;->H:Lcom/amap/api/location/AMapLocation;

    .line 1818
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getCityCode()Ljava/lang/String;

    move-result-object v0

    .line 1819
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/amap/api/navi/custom/a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 1820
    sput-object v0, Lcom/amap/api/navi/custom/a;->d:Ljava/lang/String;

    .line 1821
    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->n:Landroid/content/Context;

    const-string v2, "key_city_code"

    invoke-static {v1, v2, v0}, Lcom/amap/api/col/3nsl/fz;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1823
    :cond_2
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->J:Lcom/amap/api/col/3nsl/fb;

    new-instance v1, Lcom/amap/api/navi/model/NaviPoi;

    const-string/jumbo v2, "\u6211\u7684\u4f4d\u7f6e"

    new-instance v3, Lcom/amap/api/maps/model/LatLng;

    iget-object v4, p0, Lcom/amap/api/navi/custom/a;->H:Lcom/amap/api/location/AMapLocation;

    .line 1824
    invoke-virtual {v4}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v4

    iget-object v6, p0, Lcom/amap/api/navi/custom/a;->H:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v6}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v6

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    const-string v4, ""

    invoke-direct {v1, v2, v3, v4}, Lcom/amap/api/navi/model/NaviPoi;-><init>(Ljava/lang/String;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;)V

    .line 1823
    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/fb;->a(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 1830
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->I:Lcom/amap/api/maps/model/Marker;

    if-nez v0, :cond_3

    .line 1831
    invoke-direct {p0, p1}, Lcom/amap/api/navi/custom/a;->a(Lcom/amap/api/location/AMapLocation;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 1834
    const-string v0, "AMapNaviViewController"

    const-string v1, "onLocationChanged"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final onNaviInfoUpdate(Lcom/amap/api/navi/model/NaviInfo;)V
    .locals 2

    .line 2844
    :try_start_0
    iget v0, p0, Lcom/amap/api/navi/custom/a;->F:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2847
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->q:Lcom/amap/api/navi/custom/k;

    if-eqz v0, :cond_1

    .line 2848
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/k;->a(Lcom/amap/api/navi/model/NaviInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 2851
    const-string v0, "AMapNaviViewController"

    const-string v1, "onNaviInfoUpdate"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onNaviRouteNotify(Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;)V
    .locals 2

    .line 2829
    :try_start_0
    iget v0, p0, Lcom/amap/api/navi/custom/a;->F:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2833
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->q:Lcom/amap/api/navi/custom/k;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isLayoutVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2834
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->q:Lcom/amap/api/navi/custom/k;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/k;->a(Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 2837
    const-string v0, "AMapNaviViewController"

    const-string v1, "onNaviRouteNotify"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onPlayRing(I)V
    .locals 2

    .line 3123
    :try_start_0
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->ae()Lcom/amap/api/navi/custom/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3124
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->ae()Lcom/amap/api/navi/custom/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/b;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 3127
    const-string v0, "AMapNaviViewController"

    const-string v1, "onPlayRing"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSelectRouteId(I)V
    .locals 2

    .line 2404
    :try_start_0
    iget p1, p0, Lcom/amap/api/navi/custom/a;->F:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 2405
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->P()Lcom/amap/api/navi/AMapNavi;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNavi;->getNaviPath()Lcom/amap/api/navi/model/AMapNaviPath;

    move-result-object p1

    .line 2406
    invoke-direct {p0, p1}, Lcom/amap/api/navi/custom/a;->a(Lcom/amap/api/navi/model/AMapNaviPath;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 2409
    const-string v0, "AMapNaviViewController"

    const-string v1, "onSelectRouteId"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onServiceAreaUpdate([Lcom/amap/api/navi/model/AMapServiceAreaInfo;)V
    .locals 2

    .line 954
    :try_start_0
    iget v0, p0, Lcom/amap/api/navi/custom/a;->F:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->q:Lcom/amap/api/navi/custom/k;

    if-eqz v0, :cond_0

    .line 955
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/k;->a([Lcom/amap/api/navi/model/AMapServiceAreaInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 958
    const-string v0, "AMapNaviViewController"

    const-string v1, "onServiceAreaUpdate"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onStartNavi(I)V
    .locals 2

    const/4 v0, 0x0

    .line 899
    :try_start_0
    iput-boolean v0, p0, Lcom/amap/api/navi/custom/a;->O:Z

    .line 901
    iget v0, p0, Lcom/amap/api/navi/custom/a;->F:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    .line 904
    :cond_0
    iput p1, p0, Lcom/amap/api/navi/custom/a;->e:I

    .line 905
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/custom/e;->a(Lcom/amap/api/navi/AMapNaviViewOptions;)V

    .line 906
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    iget-boolean v1, p0, Lcom/amap/api/navi/custom/a;->Z:Z

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/custom/e;->g(Z)V

    .line 907
    iget v0, p0, Lcom/amap/api/navi/custom/a;->F:I

    invoke-direct {p0, v0}, Lcom/amap/api/navi/custom/a;->o(I)V

    .line 908
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->q:Lcom/amap/api/navi/custom/k;

    iget-boolean v1, p0, Lcom/amap/api/navi/custom/a;->V:Z

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/custom/k;->c(Z)V

    .line 909
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->q:Lcom/amap/api/navi/custom/k;

    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/custom/k;->a(Lcom/amap/api/navi/AMapNaviViewOptions;)V

    .line 910
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->q:Lcom/amap/api/navi/custom/k;

    iget v1, p0, Lcom/amap/api/navi/custom/a;->l:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/custom/k;->e(I)V

    .line 911
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->q:Lcom/amap/api/navi/custom/k;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/k;->c(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 913
    const-string v0, "AMapNaviViewController"

    const-string v1, "onStartNavi"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onStopNavi()V
    .locals 0

    return-void
.end method

.method public final onSuggestChangePath(JJILjava/lang/String;)V
    .locals 9

    .line 2801
    :try_start_0
    iget v0, p0, Lcom/amap/api/navi/custom/a;->F:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2804
    :cond_0
    iget-object v2, p0, Lcom/amap/api/navi/custom/a;->q:Lcom/amap/api/navi/custom/k;

    if-eqz v2, :cond_1

    move-wide v3, p1

    move-wide v5, p3

    move v7, p5

    move-object v8, p6

    .line 2805
    invoke-virtual/range {v2 .. v8}, Lcom/amap/api/navi/custom/k;->a(JJILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 2808
    const-string p2, "AMapNaviViewController"

    const-string p3, "onSuggestChangePath"

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onTimeUpdate()V
    .locals 3

    .line 1926
    :try_start_0
    iget v0, p0, Lcom/amap/api/navi/custom/a;->F:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    .line 1929
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->q:Lcom/amap/api/navi/custom/k;

    if-eqz v0, :cond_1

    .line 1930
    invoke-virtual {v0}, Lcom/amap/api/navi/custom/k;->e()V

    .line 1932
    :cond_1
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->T()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 1934
    const-string v1, "AMapNaviViewController"

    const-string v2, "onUpdate"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onUpdateGpsSignalStrength(I)V
    .locals 2

    .line 2815
    :try_start_0
    iget v0, p0, Lcom/amap/api/navi/custom/a;->F:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2818
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->q:Lcom/amap/api/navi/custom/k;

    if-eqz v0, :cond_1

    .line 2819
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/k;->d(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 2822
    const-string v0, "AMapNaviViewController"

    const-string v1, "onUpdateGpsSignalStrength"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final p()V
    .locals 3

    .line 1134
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 1135
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/custom/e;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 1138
    const-string v1, "AMapNaviViewController"

    const-string v2, "recoverLockMode"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final q()Z
    .locals 3

    .line 1164
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/navi/custom/a;->g()Lcom/amap/api/maps/AMap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1165
    invoke-virtual {p0}, Lcom/amap/api/navi/custom/a;->g()Lcom/amap/api/maps/AMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->isTrafficEnabled()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    .line 1168
    const-string v1, "AMapNaviViewController"

    const-string v2, "isTrafficLine"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final r()Z
    .locals 1

    .line 1209
    iget-boolean v0, p0, Lcom/amap/api/navi/custom/a;->z:Z

    return v0
.end method

.method public final s()Z
    .locals 3

    .line 1214
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->o:Landroid/app/Activity;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    if-nez v0, :cond_0

    return v1

    .line 1217
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->n:Landroid/content/Context;

    if-eqz v0, :cond_1

    .line 1218
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    return v1

    :catchall_0
    move-exception v0

    .line 1222
    const-string v1, "AMapNaviViewController"

    const-string v2, "isOrientationLandscape"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final showCross(Lcom/amap/api/navi/model/AMapNaviCross;)V
    .locals 0

    return-void
.end method

.method public final showLaneInfo(Lcom/amap/api/navi/model/AMapLaneInfo;)V
    .locals 2

    .line 1987
    :try_start_0
    iget v0, p0, Lcom/amap/api/navi/custom/a;->F:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 1990
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->q:Lcom/amap/api/navi/custom/k;

    if-eqz v0, :cond_1

    .line 1991
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/k;->a(Lcom/amap/api/navi/model/AMapLaneInfo;)V

    .line 1993
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->r:Lcom/amap/api/navi/custom/j;

    if-eqz v0, :cond_2

    .line 1994
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/j;->a(Lcom/amap/api/navi/model/AMapLaneInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 1997
    const-string v0, "AMapNaviViewController"

    const-string v1, "showLaneInfo"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final showOrHideCrossImage(Z)V
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 2206
    :try_start_0
    iget-object p1, p0, Lcom/amap/api/navi/custom/a;->a:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNaviViewOptions;->isEyrieCrossDisplay()Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/amap/api/navi/custom/a;->z:Z

    .line 2207
    invoke-virtual {p0}, Lcom/amap/api/navi/custom/a;->h()V

    .line 2208
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->ae()Lcom/amap/api/navi/custom/b;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2209
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->ae()Lcom/amap/api/navi/custom/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/navi/custom/b;->d()V

    .line 2211
    :cond_1
    iget p1, p0, Lcom/amap/api/navi/custom/a;->F:I

    if-eq p1, v0, :cond_2

    goto :goto_1

    .line 2214
    :cond_2
    iget-object p1, p0, Lcom/amap/api/navi/custom/a;->q:Lcom/amap/api/navi/custom/k;

    if-eqz p1, :cond_3

    .line 2215
    iget-boolean v0, p0, Lcom/amap/api/navi/custom/a;->z:Z

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/custom/k;->b(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    return-void

    .line 2218
    :goto_2
    const-string v0, "AMapNaviViewController"

    const-string v1, "showOrHideCrossImage"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final speedViewShowOrHideIntervalSegment(ZF)V
    .locals 2

    .line 2225
    :try_start_0
    iget v0, p0, Lcom/amap/api/navi/custom/a;->F:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2228
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->q:Lcom/amap/api/navi/custom/k;

    if-eqz v0, :cond_1

    .line 2229
    invoke-virtual {v0, p1, p2}, Lcom/amap/api/navi/custom/k;->a(ZF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 2232
    const-string p2, "AMapNaviViewController"

    const-string/jumbo v0, "speedViewShowOrHideIntervalSegment"

    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final t()V
    .locals 3

    .line 1229
    :try_start_0
    iget v0, p0, Lcom/amap/api/navi/custom/a;->y:I

    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    invoke-virtual {v1}, Lcom/amap/api/navi/custom/e;->getHeight()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/amap/api/navi/custom/a;->x:I

    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    invoke-virtual {v1}, Lcom/amap/api/navi/custom/e;->getWidth()I

    move-result v1

    if-eq v0, v1, :cond_2

    .line 1230
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/e;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/amap/api/navi/custom/a;->y:I

    .line 1231
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/e;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/amap/api/navi/custom/a;->x:I

    .line 1232
    invoke-virtual {p0}, Lcom/amap/api/navi/custom/a;->s()Z

    move-result v0

    iput-boolean v0, p0, Lcom/amap/api/navi/custom/a;->V:Z

    .line 1233
    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/custom/e;->t(Z)V

    .line 1234
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->q:Lcom/amap/api/navi/custom/k;

    if-eqz v0, :cond_1

    .line 1235
    invoke-virtual {v0}, Lcom/amap/api/navi/custom/k;->i()V

    .line 1237
    :cond_1
    invoke-virtual {p0}, Lcom/amap/api/navi/custom/a;->h()V

    .line 1238
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->ae()Lcom/amap/api/navi/custom/b;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1239
    invoke-direct {p0}, Lcom/amap/api/navi/custom/a;->ae()Lcom/amap/api/navi/custom/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/b;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    .line 1243
    const-string v1, "AMapNaviViewController"

    const-string v2, "onLayout"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final u()Lcom/amap/api/navi/view/DriveWayView;
    .locals 4

    const/4 v0, 0x0

    .line 1249
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->r:Lcom/amap/api/navi/custom/j;

    if-nez v1, :cond_0

    return-object v0

    .line 1252
    :cond_0
    invoke-virtual {v1}, Lcom/amap/api/navi/custom/j;->d()Lcom/amap/api/navi/view/DriveWayView;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    .line 1254
    const-string v2, "AMapNaviViewController"

    const-string v3, "getLazyDriveWayView"

    invoke-static {v1, v2, v3}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final v()Lcom/amap/api/navi/view/DirectionView;
    .locals 4

    const/4 v0, 0x0

    .line 1272
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->r:Lcom/amap/api/navi/custom/j;

    if-nez v1, :cond_0

    return-object v0

    .line 1275
    :cond_0
    invoke-virtual {v1}, Lcom/amap/api/navi/custom/j;->a()Lcom/amap/api/navi/view/DirectionView;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    .line 1277
    const-string v2, "AMapNaviViewController"

    const-string v3, "getLazyDirectionView"

    invoke-static {v1, v2, v3}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final w()Lcom/amap/api/navi/view/TrafficButtonView;
    .locals 4

    const/4 v0, 0x0

    .line 1295
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->r:Lcom/amap/api/navi/custom/j;

    if-nez v1, :cond_0

    return-object v0

    .line 1298
    :cond_0
    invoke-virtual {v1}, Lcom/amap/api/navi/custom/j;->b()Lcom/amap/api/navi/view/TrafficButtonView;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    .line 1300
    const-string v2, "AMapNaviViewController"

    const-string v3, "getLazyTrafficButtonView"

    invoke-static {v1, v2, v3}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final x()Lcom/amap/api/navi/view/NextTurnTipView;
    .locals 4

    const/4 v0, 0x0

    .line 1318
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/navi/custom/a;->r:Lcom/amap/api/navi/custom/j;

    if-nez v1, :cond_0

    return-object v0

    .line 1321
    :cond_0
    invoke-virtual {v1}, Lcom/amap/api/navi/custom/j;->c()Lcom/amap/api/navi/view/NextTurnTipView;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    .line 1323
    const-string v2, "AMapNaviViewController"

    const-string v3, "getLazyNextTurnTipView"

    invoke-static {v1, v2, v3}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final y()V
    .locals 3

    .line 1385
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    if-eqz v0, :cond_0

    .line 1386
    invoke-virtual {v0}, Lcom/amap/api/navi/custom/e;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 1389
    const-string v1, "AMapNaviViewController"

    const-string/jumbo v2, "zoomIn"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final z()V
    .locals 3

    .line 1395
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/a;->u:Lcom/amap/api/navi/custom/e;

    if-eqz v0, :cond_0

    .line 1396
    invoke-virtual {v0}, Lcom/amap/api/navi/custom/e;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 1399
    const-string v1, "AMapNaviViewController"

    const-string/jumbo v2, "zoomOut"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
