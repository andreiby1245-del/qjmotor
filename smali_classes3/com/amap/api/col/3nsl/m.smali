.class public final Lcom/amap/api/col/3nsl/m;
.super Ljava/lang/Object;
.source "AMapDelegateImp.java"

# interfaces
.implements Lcom/amap/api/col/3nsl/cv$a;
.implements Lcom/amap/api/col/3nsl/l$a;
.implements Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;
.implements Lcom/autonavi/base/amap/mapcore/interfaces/IAMapListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3nsl/m$b;,
        Lcom/amap/api/col/3nsl/m$c;,
        Lcom/amap/api/col/3nsl/m$d;,
        Lcom/amap/api/col/3nsl/m$a;
    }
.end annotation


# instance fields
.field private A:Z

.field private final B:Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;

.field private C:Lcom/amap/api/col/3nsl/ej;

.field private final D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

.field private E:Landroid/graphics/Bitmap;

.field private F:Z

.field private G:Z

.field private H:Lcom/amap/api/maps/AMap$OnMapScreenShotListener;

.field private I:Z

.field private J:I

.field private K:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private L:Z

.field private M:Z

.field private N:Z

.field private O:Lcom/amap/api/col/3nsl/cm;

.field private P:Lcom/amap/api/maps/LocationSource;

.field private Q:Z

.field private R:Z

.field private S:Lcom/amap/api/maps/model/Marker;

.field private T:Lcom/amap/api/maps/model/GLTFOverlay;

.field private U:Z

.field private V:Z

.field private W:Z

.field private X:Z

.field private Y:I

.field private Z:Z

.field protected a:Z

.field private volatile aA:Z

.field private volatile aB:Z

.field private aC:Z

.field private aD:Z

.field private aE:Ljava/util/concurrent/locks/Lock;

.field private aF:I

.field private aG:I

.field private aH:I

.field private aI:Lcom/amap/api/col/3nsl/m$b;

.field private aJ:Lcom/amap/api/col/3nsl/cr;

.field private aK:Lcom/amap/api/maps/AMap$OnMultiPointClickListener;

.field private aL:Lcom/amap/api/col/3nsl/l;

.field private aM:J

.field private aN:Z

.field private aO:Z

.field private aP:Lcom/amap/api/col/3nsl/m$a;

.field private aQ:Lcom/amap/api/col/3nsl/m$a;

.field private aR:Lcom/amap/api/col/3nsl/m$a;

.field private aS:Lcom/amap/api/col/3nsl/m$a;

.field private aT:Lcom/amap/api/col/3nsl/m$a;

.field private aU:Lcom/amap/api/col/3nsl/m$a;

.field private aV:Lcom/amap/api/col/3nsl/m$a;

.field private aW:Lcom/amap/api/col/3nsl/m$a;

.field private aX:Lcom/amap/api/col/3nsl/m$a;

.field private aY:Lcom/amap/api/col/3nsl/m$a;

.field private aZ:Lcom/amap/api/col/3nsl/m$a;

.field private aa:Z

.field private ab:Landroid/graphics/Rect;

.field private ac:I

.field private ad:Lcom/amap/api/maps/model/MyTrafficStyle;

.field private ae:Ljava/lang/Thread;

.field private af:Ljava/lang/Thread;

.field private ag:Lcom/amap/api/col/3nsl/w;

.field private ah:Z

.field private ai:Z

.field private aj:I

.field private ak:Lcom/amap/api/maps/CustomRenderer;

.field private al:I

.field private am:I

.field private an:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/col/3nsl/ad;",
            ">;"
        }
    .end annotation
.end field

.field private ao:Lcom/amap/api/col/3nsl/ct;

.field private ap:Lcom/amap/api/col/3nsl/cv;

.field private aq:J

.field private ar:Lcom/autonavi/base/ae/gmap/GLMapRender;

.field private as:Lcom/amap/api/col/3nsl/aa;

.field private at:Z

.field private au:F

.field private av:F

.field private aw:F

.field private ax:Z

.field private ay:Z

.field private az:Z

.field protected b:Lcom/autonavi/base/amap/mapcore/MapConfig;

.field private ba:Lcom/amap/api/col/3nsl/m$a;

.field private bb:Lcom/amap/api/col/3nsl/m$a;

.field private bc:Ljava/lang/Runnable;

.field private bd:Lcom/amap/api/col/3nsl/m$a;

.field private be:Lcom/autonavi/extra/b;

.field private bf:Ljava/lang/String;

.field private bg:Ljava/lang/String;

.field private bh:Z

.field private bi:Z

.field private bj:I

.field private bk:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

.field private bl:J

.field private bm:Lcom/amap/api/col/3nsl/av;

.field private bn:[Lcom/autonavi/amap/mapcore/IPoint;

.field protected c:Lcom/amap/api/col/3nsl/av;

.field d:Lcom/amap/api/col/3nsl/dp;

.field protected e:Landroid/content/Context;

.field protected f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

.field public g:I

.field public h:I

.field i:Z

.field protected final j:Landroid/os/Handler;

.field k:Landroid/graphics/Point;

.field protected l:Ljava/lang/String;

.field m:[F

.field n:[F

.field o:[F

.field p:[F

.field q:Ljava/lang/String;

.field r:Ljava/lang/String;

.field s:I

.field private t:Lcom/amap/api/col/3nsl/q;

.field private u:Lcom/amap/api/col/3nsl/r;

.field private v:Lcom/amap/api/maps/model/AMapGestureListener;

.field private w:Lcom/amap/api/col/3nsl/aw;

.field private x:Lcom/amap/api/maps/UiSettings;

.field private y:Lcom/autonavi/base/amap/api/mapcore/IProjectionDelegate;

.field private final z:Lcom/amap/api/col/3nsl/ah;


# direct methods
.method public constructor <init>(Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 983
    invoke-direct {p0, p1, p2, v0}, Lcom/amap/api/col/3nsl/m;-><init>(Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;Landroid/content/Context;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;Landroid/content/Context;Z)V
    .locals 6

    .line 986
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 219
    iput-object v0, p0, Lcom/amap/api/col/3nsl/m;->t:Lcom/amap/api/col/3nsl/q;

    .line 221
    new-instance v1, Lcom/amap/api/col/3nsl/r;

    invoke-direct {v1}, Lcom/amap/api/col/3nsl/r;-><init>()V

    iput-object v1, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    const/4 v1, 0x0

    .line 228
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/m;->a:Z

    .line 229
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/m;->A:Z

    .line 240
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/m;->F:Z

    .line 242
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/m;->G:Z

    .line 249
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/m;->I:Z

    .line 251
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/amap/api/col/3nsl/m;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 256
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/m;->L:Z

    .line 257
    new-instance v2, Lcom/autonavi/base/amap/mapcore/MapConfig;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/autonavi/base/amap/mapcore/MapConfig;-><init>(Z)V

    iput-object v2, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    .line 258
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/m;->M:Z

    .line 259
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/m;->N:Z

    .line 265
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/m;->Q:Z

    .line 266
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/m;->R:Z

    .line 267
    iput-object v0, p0, Lcom/amap/api/col/3nsl/m;->S:Lcom/amap/api/maps/model/Marker;

    .line 268
    iput-object v0, p0, Lcom/amap/api/col/3nsl/m;->T:Lcom/amap/api/maps/model/GLTFOverlay;

    .line 269
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/m;->U:Z

    .line 270
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/m;->V:Z

    .line 271
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/m;->W:Z

    .line 272
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/m;->X:Z

    .line 275
    iput v1, p0, Lcom/amap/api/col/3nsl/m;->Y:I

    .line 276
    iput-boolean v3, p0, Lcom/amap/api/col/3nsl/m;->Z:Z

    .line 281
    iput-boolean v3, p0, Lcom/amap/api/col/3nsl/m;->aa:Z

    .line 282
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/amap/api/col/3nsl/m;->ab:Landroid/graphics/Rect;

    .line 283
    iput v3, p0, Lcom/amap/api/col/3nsl/m;->ac:I

    .line 284
    iput-object v0, p0, Lcom/amap/api/col/3nsl/m;->ad:Lcom/amap/api/maps/model/MyTrafficStyle;

    .line 289
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/m;->ah:Z

    .line 290
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/m;->ai:Z

    .line 291
    iput v1, p0, Lcom/amap/api/col/3nsl/m;->aj:I

    const/4 v2, -0x1

    .line 297
    iput v2, p0, Lcom/amap/api/col/3nsl/m;->al:I

    .line 302
    iput v2, p0, Lcom/amap/api/col/3nsl/m;->am:I

    .line 304
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/amap/api/col/3nsl/m;->an:Ljava/util/List;

    .line 319
    iput-object v0, p0, Lcom/amap/api/col/3nsl/m;->d:Lcom/amap/api/col/3nsl/dp;

    const-wide/16 v4, -0x1

    .line 322
    iput-wide v4, p0, Lcom/amap/api/col/3nsl/m;->aq:J

    .line 341
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/m;->at:Z

    const/4 v4, 0x0

    .line 344
    iput v4, p0, Lcom/amap/api/col/3nsl/m;->au:F

    const/high16 v4, 0x3f800000    # 1.0f

    .line 345
    iput v4, p0, Lcom/amap/api/col/3nsl/m;->av:F

    .line 346
    iput v4, p0, Lcom/amap/api/col/3nsl/m;->aw:F

    .line 348
    iput-boolean v3, p0, Lcom/amap/api/col/3nsl/m;->ax:Z

    .line 353
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/m;->ay:Z

    .line 354
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/m;->az:Z

    .line 356
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/m;->aA:Z

    .line 357
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/m;->aB:Z

    .line 359
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/m;->aC:Z

    .line 360
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/m;->aD:Z

    .line 361
    new-instance v4, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v4}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v4, p0, Lcom/amap/api/col/3nsl/m;->aE:Ljava/util/concurrent/locks/Lock;

    .line 365
    iput v1, p0, Lcom/amap/api/col/3nsl/m;->aF:I

    .line 389
    iput-boolean v3, p0, Lcom/amap/api/col/3nsl/m;->i:Z

    .line 391
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/m;->aN:Z

    .line 392
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/m;->aO:Z

    .line 394
    new-instance v4, Lcom/amap/api/col/3nsl/m$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, p0, v5}, Lcom/amap/api/col/3nsl/m$1;-><init>(Lcom/amap/api/col/3nsl/m;Landroid/os/Looper;)V

    iput-object v4, p0, Lcom/amap/api/col/3nsl/m;->j:Landroid/os/Handler;

    .line 821
    new-instance v4, Lcom/amap/api/col/3nsl/m$11;

    invoke-direct {v4, p0}, Lcom/amap/api/col/3nsl/m$11;-><init>(Lcom/amap/api/col/3nsl/m;)V

    iput-object v4, p0, Lcom/amap/api/col/3nsl/m;->aP:Lcom/amap/api/col/3nsl/m$a;

    .line 833
    new-instance v4, Lcom/amap/api/col/3nsl/m$21;

    invoke-direct {v4, p0}, Lcom/amap/api/col/3nsl/m$21;-><init>(Lcom/amap/api/col/3nsl/m;)V

    iput-object v4, p0, Lcom/amap/api/col/3nsl/m;->aQ:Lcom/amap/api/col/3nsl/m$a;

    .line 845
    new-instance v4, Lcom/amap/api/col/3nsl/m$32;

    invoke-direct {v4, p0}, Lcom/amap/api/col/3nsl/m$32;-><init>(Lcom/amap/api/col/3nsl/m;)V

    iput-object v4, p0, Lcom/amap/api/col/3nsl/m;->aR:Lcom/amap/api/col/3nsl/m$a;

    .line 853
    new-instance v4, Lcom/amap/api/col/3nsl/m$43;

    invoke-direct {v4, p0}, Lcom/amap/api/col/3nsl/m$43;-><init>(Lcom/amap/api/col/3nsl/m;)V

    iput-object v4, p0, Lcom/amap/api/col/3nsl/m;->aS:Lcom/amap/api/col/3nsl/m$a;

    .line 861
    new-instance v4, Lcom/amap/api/col/3nsl/m$44;

    invoke-direct {v4, p0}, Lcom/amap/api/col/3nsl/m$44;-><init>(Lcom/amap/api/col/3nsl/m;)V

    iput-object v4, p0, Lcom/amap/api/col/3nsl/m;->aT:Lcom/amap/api/col/3nsl/m$a;

    .line 869
    new-instance v4, Lcom/amap/api/col/3nsl/m$45;

    invoke-direct {v4, p0}, Lcom/amap/api/col/3nsl/m$45;-><init>(Lcom/amap/api/col/3nsl/m;)V

    iput-object v4, p0, Lcom/amap/api/col/3nsl/m;->aU:Lcom/amap/api/col/3nsl/m$a;

    .line 881
    new-instance v4, Lcom/amap/api/col/3nsl/m$46;

    invoke-direct {v4, p0}, Lcom/amap/api/col/3nsl/m$46;-><init>(Lcom/amap/api/col/3nsl/m;)V

    iput-object v4, p0, Lcom/amap/api/col/3nsl/m;->aV:Lcom/amap/api/col/3nsl/m$a;

    .line 893
    new-instance v4, Lcom/amap/api/col/3nsl/m$47;

    invoke-direct {v4, p0}, Lcom/amap/api/col/3nsl/m$47;-><init>(Lcom/amap/api/col/3nsl/m;)V

    iput-object v4, p0, Lcom/amap/api/col/3nsl/m;->aW:Lcom/amap/api/col/3nsl/m$a;

    .line 905
    new-instance v4, Lcom/amap/api/col/3nsl/m$2;

    invoke-direct {v4, p0}, Lcom/amap/api/col/3nsl/m$2;-><init>(Lcom/amap/api/col/3nsl/m;)V

    iput-object v4, p0, Lcom/amap/api/col/3nsl/m;->aX:Lcom/amap/api/col/3nsl/m$a;

    .line 917
    new-instance v4, Lcom/amap/api/col/3nsl/m$3;

    invoke-direct {v4, p0}, Lcom/amap/api/col/3nsl/m$3;-><init>(Lcom/amap/api/col/3nsl/m;)V

    iput-object v4, p0, Lcom/amap/api/col/3nsl/m;->aY:Lcom/amap/api/col/3nsl/m$a;

    .line 929
    new-instance v4, Lcom/amap/api/col/3nsl/m$4;

    invoke-direct {v4, p0}, Lcom/amap/api/col/3nsl/m$4;-><init>(Lcom/amap/api/col/3nsl/m;)V

    iput-object v4, p0, Lcom/amap/api/col/3nsl/m;->aZ:Lcom/amap/api/col/3nsl/m$a;

    .line 941
    new-instance v4, Lcom/amap/api/col/3nsl/m$5;

    invoke-direct {v4, p0}, Lcom/amap/api/col/3nsl/m$5;-><init>(Lcom/amap/api/col/3nsl/m;)V

    iput-object v4, p0, Lcom/amap/api/col/3nsl/m;->ba:Lcom/amap/api/col/3nsl/m$a;

    .line 949
    new-instance v4, Lcom/amap/api/col/3nsl/m$6;

    invoke-direct {v4, p0}, Lcom/amap/api/col/3nsl/m$6;-><init>(Lcom/amap/api/col/3nsl/m;)V

    iput-object v4, p0, Lcom/amap/api/col/3nsl/m;->bb:Lcom/amap/api/col/3nsl/m$a;

    .line 961
    new-instance v4, Lcom/amap/api/col/3nsl/m$7;

    invoke-direct {v4, p0}, Lcom/amap/api/col/3nsl/m$7;-><init>(Lcom/amap/api/col/3nsl/m;)V

    iput-object v4, p0, Lcom/amap/api/col/3nsl/m;->bc:Ljava/lang/Runnable;

    .line 974
    new-instance v4, Lcom/amap/api/col/3nsl/m$8;

    invoke-direct {v4, p0}, Lcom/amap/api/col/3nsl/m$8;-><init>(Lcom/amap/api/col/3nsl/m;)V

    iput-object v4, p0, Lcom/amap/api/col/3nsl/m;->bd:Lcom/amap/api/col/3nsl/m$a;

    .line 1123
    const-string v4, ""

    iput-object v4, p0, Lcom/amap/api/col/3nsl/m;->bf:Ljava/lang/String;

    .line 1125
    iput-object v4, p0, Lcom/amap/api/col/3nsl/m;->bg:Ljava/lang/String;

    .line 1129
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/m;->bh:Z

    .line 1130
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/m;->bi:Z

    .line 1131
    iput v1, p0, Lcom/amap/api/col/3nsl/m;->bj:I

    .line 1451
    new-instance v4, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    invoke-direct {v4}, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;-><init>()V

    iput-object v4, p0, Lcom/amap/api/col/3nsl/m;->bk:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    .line 2287
    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    iput-object v4, p0, Lcom/amap/api/col/3nsl/m;->k:Landroid/graphics/Point;

    const-wide/16 v4, 0x0

    .line 2829
    iput-wide v4, p0, Lcom/amap/api/col/3nsl/m;->bl:J

    .line 3353
    iput-object v0, p0, Lcom/amap/api/col/3nsl/m;->l:Ljava/lang/String;

    .line 5789
    iput-object v0, p0, Lcom/amap/api/col/3nsl/m;->bm:Lcom/amap/api/col/3nsl/av;

    const/16 v4, 0x10

    .line 6737
    new-array v5, v4, [F

    iput-object v5, p0, Lcom/amap/api/col/3nsl/m;->m:[F

    .line 6738
    new-array v5, v4, [F

    iput-object v5, p0, Lcom/amap/api/col/3nsl/m;->n:[F

    .line 6739
    new-array v4, v4, [F

    iput-object v4, p0, Lcom/amap/api/col/3nsl/m;->o:[F

    .line 6781
    iput-object v0, p0, Lcom/amap/api/col/3nsl/m;->bn:[Lcom/autonavi/amap/mapcore/IPoint;

    const/16 v0, 0xc

    .line 6782
    new-array v0, v0, [F

    iput-object v0, p0, Lcom/amap/api/col/3nsl/m;->p:[F

    .line 6784
    const-string v0, "precision highp float;\nattribute vec3 aVertex;//\u9876\u70b9\u6570\u7ec4,\u4e09\u7ef4\u5750\u6807\nuniform mat4 aMVPMatrix;//mvp\u77e9\u9635\nvoid main(){\n  gl_Position = aMVPMatrix * vec4(aVertex, 1.0);\n}"

    iput-object v0, p0, Lcom/amap/api/col/3nsl/m;->q:Ljava/lang/String;

    .line 6790
    const-string v0, "//\u6709\u989c\u8272 \u6ca1\u6709\u7eb9\u7406\nprecision highp float;\nvoid main(){\n  gl_FragColor = vec4(1.0,0,0,1.0);\n}"

    iput-object v0, p0, Lcom/amap/api/col/3nsl/m;->r:Ljava/lang/String;

    .line 6795
    iput v2, p0, Lcom/amap/api/col/3nsl/m;->s:I

    .line 987
    iput-object p2, p0, Lcom/amap/api/col/3nsl/m;->e:Landroid/content/Context;

    .line 989
    invoke-static {}, Lcom/amap/api/col/3nsl/dy;->a()Lcom/amap/api/col/3nsl/ly;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/amap/api/col/3nsl/lv;->a(Landroid/content/Context;Lcom/amap/api/col/3nsl/ly;)Lcom/amap/api/col/3nsl/lw;

    move-result-object v0

    .line 991
    iget-object v2, v0, Lcom/amap/api/col/3nsl/lw;->a:Lcom/amap/api/col/3nsl/lv$c;

    sget-object v4, Lcom/amap/api/col/3nsl/lv$c;->a:Lcom/amap/api/col/3nsl/lv$c;

    if-ne v2, v4, :cond_0

    .line 993
    invoke-static {p2}, Lcom/amap/api/col/3nsl/ea;->a(Landroid/content/Context;)V

    .line 994
    sget-object v2, Lcom/amap/api/col/3nsl/dz;->c:Ljava/lang/String;

    const-string v4, "init map delegate"

    invoke-static {v2, v4}, Lcom/amap/api/col/3nsl/ea;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 998
    :cond_0
    new-instance v2, Lcom/autonavi/extra/b;

    invoke-direct {v2}, Lcom/autonavi/extra/b;-><init>()V

    iput-object v2, p0, Lcom/amap/api/col/3nsl/m;->be:Lcom/autonavi/extra/b;

    .line 1000
    invoke-virtual {v2}, Lcom/autonavi/extra/b;->a()V

    .line 1003
    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->be:Lcom/autonavi/extra/b;

    invoke-virtual {v2}, Lcom/autonavi/extra/b;->b()V

    .line 1017
    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->e:Landroid/content/Context;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/nl;->a(Landroid/content/Context;)V

    .line 1020
    invoke-static {}, Lcom/amap/api/col/3nsl/dm;->a()Lcom/amap/api/col/3nsl/dm;

    move-result-object v2

    iget-object v4, p0, Lcom/amap/api/col/3nsl/m;->e:Landroid/content/Context;

    invoke-virtual {v2, v4}, Lcom/amap/api/col/3nsl/dm;->a(Landroid/content/Context;)V

    .line 1021
    invoke-static {p2}, Lcom/amap/api/col/3nsl/lm;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/amap/api/col/3nsl/x;->c:Ljava/lang/String;

    .line 1022
    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->e:Landroid/content/Context;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/dd;->a(Landroid/content/Context;)V

    .line 1024
    new-instance v2, Lcom/amap/api/col/3nsl/aa;

    invoke-direct {v2, p0}, Lcom/amap/api/col/3nsl/aa;-><init>(Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;)V

    iput-object v2, p0, Lcom/amap/api/col/3nsl/m;->as:Lcom/amap/api/col/3nsl/aa;

    .line 1026
    new-instance v2, Lcom/autonavi/base/ae/gmap/GLMapRender;

    invoke-direct {v2, p0}, Lcom/autonavi/base/ae/gmap/GLMapRender;-><init>(Lcom/autonavi/amap/mapcore/interfaces/IAMap;)V

    iput-object v2, p0, Lcom/amap/api/col/3nsl/m;->ar:Lcom/autonavi/base/ae/gmap/GLMapRender;

    .line 1027
    iput-object p1, p0, Lcom/amap/api/col/3nsl/m;->B:Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;

    .line 1028
    invoke-interface {p1, v2}, Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 1029
    new-instance v2, Lcom/amap/api/col/3nsl/ab;

    iget-object v4, p0, Lcom/amap/api/col/3nsl/m;->e:Landroid/content/Context;

    invoke-direct {v2, p0, v4}, Lcom/amap/api/col/3nsl/ab;-><init>(Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;Landroid/content/Context;)V

    iput-object v2, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    .line 1031
    new-instance v4, Lcom/autonavi/base/ae/gmap/GLMapEngine;

    iget-object v5, p0, Lcom/amap/api/col/3nsl/m;->e:Landroid/content/Context;

    invoke-direct {v4, v5, p0}, Lcom/autonavi/base/ae/gmap/GLMapEngine;-><init>(Landroid/content/Context;Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;)V

    iput-object v4, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    .line 1032
    new-instance v4, Lcom/amap/api/col/3nsl/ei;

    iget-object v5, p0, Lcom/amap/api/col/3nsl/m;->e:Landroid/content/Context;

    invoke-direct {v4, v5, p0, v2}, Lcom/amap/api/col/3nsl/ei;-><init>(Landroid/content/Context;Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;Lcom/amap/api/maps/interfaces/IGlOverlayLayer;)V

    iput-object v4, p0, Lcom/amap/api/col/3nsl/m;->C:Lcom/amap/api/col/3nsl/ej;

    .line 1034
    new-instance v4, Lcom/amap/api/col/3nsl/ah;

    invoke-direct {v4, p0}, Lcom/amap/api/col/3nsl/ah;-><init>(Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;)V

    iput-object v4, p0, Lcom/amap/api/col/3nsl/m;->z:Lcom/amap/api/col/3nsl/ah;

    .line 1035
    iget-object v4, p0, Lcom/amap/api/col/3nsl/m;->C:Lcom/amap/api/col/3nsl/ej;

    new-instance v5, Lcom/amap/api/col/3nsl/m$c;

    invoke-direct {v5, p0, v1}, Lcom/amap/api/col/3nsl/m$c;-><init>(Lcom/amap/api/col/3nsl/m;B)V

    invoke-interface {v4, v5}, Lcom/amap/api/col/3nsl/ej;->a(Lcom/amap/api/col/3nsl/eg$a;)V

    .line 1036
    new-instance v4, Lcom/amap/api/col/3nsl/m$b;

    invoke-direct {v4, p0}, Lcom/amap/api/col/3nsl/m$b;-><init>(Lcom/amap/api/col/3nsl/m;)V

    iput-object v4, p0, Lcom/amap/api/col/3nsl/m;->aI:Lcom/amap/api/col/3nsl/m$b;

    .line 1038
    invoke-interface {p1, v1}, Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;->setRenderMode(I)V

    .line 1039
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->ar:Lcom/autonavi/base/ae/gmap/GLMapRender;

    const/high16 v4, 0x41700000    # 15.0f

    invoke-virtual {p1, v4}, Lcom/autonavi/base/ae/gmap/GLMapRender;->setRenderFps(F)V

    .line 1041
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {p1, p0}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->setMapListener(Lcom/autonavi/base/amap/mapcore/interfaces/IAMapListener;)V

    .line 1043
    new-instance p1, Lcom/amap/api/col/3nsl/ae;

    invoke-direct {p1, p0}, Lcom/amap/api/col/3nsl/ae;-><init>(Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;)V

    iput-object p1, p0, Lcom/amap/api/col/3nsl/m;->y:Lcom/autonavi/base/amap/api/mapcore/IProjectionDelegate;

    .line 1045
    new-instance p1, Lcom/amap/api/col/3nsl/q;

    invoke-direct {p1, p0}, Lcom/amap/api/col/3nsl/q;-><init>(Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;)V

    iput-object p1, p0, Lcom/amap/api/col/3nsl/m;->t:Lcom/amap/api/col/3nsl/q;

    .line 1047
    new-instance p1, Lcom/amap/api/col/3nsl/aw;

    iget-object v4, p0, Lcom/amap/api/col/3nsl/m;->e:Landroid/content/Context;

    invoke-direct {p1, v4}, Lcom/amap/api/col/3nsl/aw;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/amap/api/col/3nsl/m;->w:Lcom/amap/api/col/3nsl/aw;

    .line 1050
    iget-object v4, p0, Lcom/amap/api/col/3nsl/m;->C:Lcom/amap/api/col/3nsl/ej;

    invoke-virtual {p1, v4}, Lcom/amap/api/col/3nsl/aw;->a(Lcom/autonavi/base/amap/api/mapcore/infowindow/IInfoWindowAction;)V

    .line 1054
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->w:Lcom/amap/api/col/3nsl/aw;

    new-instance v4, Lcom/amap/api/col/3nsl/co;

    invoke-direct {v4, v2, p2}, Lcom/amap/api/col/3nsl/co;-><init>(Lcom/amap/api/maps/interfaces/IGlOverlayLayer;Landroid/content/Context;)V

    invoke-virtual {p1, v4}, Lcom/amap/api/col/3nsl/aw;->b(Lcom/autonavi/base/amap/api/mapcore/infowindow/IInfoWindowAction;)V

    .line 1059
    new-instance p1, Lcom/amap/api/col/3nsl/u;

    iget-object p2, p0, Lcom/amap/api/col/3nsl/m;->e:Landroid/content/Context;

    invoke-direct {p1, p2, p0}, Lcom/amap/api/col/3nsl/u;-><init>(Landroid/content/Context;Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;)V

    iput-object p1, p0, Lcom/amap/api/col/3nsl/m;->ae:Ljava/lang/Thread;

    .line 1061
    new-instance p1, Lcom/amap/api/col/3nsl/ax;

    iget-object p2, p0, Lcom/amap/api/col/3nsl/m;->e:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/amap/api/col/3nsl/ax;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/amap/api/col/3nsl/m;->P:Lcom/amap/api/maps/LocationSource;

    .line 1064
    new-instance p1, Lcom/amap/api/col/3nsl/ct;

    iget-object p2, p0, Lcom/amap/api/col/3nsl/m;->e:Landroid/content/Context;

    invoke-direct {p1, p2, p0}, Lcom/amap/api/col/3nsl/ct;-><init>(Landroid/content/Context;Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;)V

    iput-object p1, p0, Lcom/amap/api/col/3nsl/m;->ao:Lcom/amap/api/col/3nsl/ct;

    .line 1066
    new-instance p1, Lcom/amap/api/col/3nsl/cv;

    iget-object p2, p0, Lcom/amap/api/col/3nsl/m;->e:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/amap/api/col/3nsl/cv;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/amap/api/col/3nsl/m;->ap:Lcom/amap/api/col/3nsl/cv;

    .line 1067
    invoke-virtual {p1, p0}, Lcom/amap/api/col/3nsl/cv;->a(Lcom/amap/api/col/3nsl/cv$a;)V

    .line 1069
    invoke-direct {p0, p3}, Lcom/amap/api/col/3nsl/m;->a(Z)V

    .line 1071
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz p1, :cond_1

    .line 1072
    invoke-virtual {p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isAbroadEnable()Z

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v1

    .line 1074
    :goto_0
    new-instance p2, Lcom/amap/api/col/3nsl/l;

    iget-object p3, p0, Lcom/amap/api/col/3nsl/m;->e:Landroid/content/Context;

    invoke-direct {p2, p0, p3, p1}, Lcom/amap/api/col/3nsl/l;-><init>(Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;Landroid/content/Context;Z)V

    iput-object p2, p0, Lcom/amap/api/col/3nsl/m;->aL:Lcom/amap/api/col/3nsl/l;

    .line 1075
    invoke-virtual {p2, p0}, Lcom/amap/api/col/3nsl/l;->a(Lcom/amap/api/col/3nsl/l$a;)V

    .line 1077
    iget-object p1, v0, Lcom/amap/api/col/3nsl/lw;->a:Lcom/amap/api/col/3nsl/lv$c;

    sget-object p2, Lcom/amap/api/col/3nsl/lv$c;->a:Lcom/amap/api/col/3nsl/lv$c;

    if-eq p1, p2, :cond_2

    .line 1078
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {p1, v1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setMapEnable(Z)V

    .line 1081
    :cond_2
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {p1, v3}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getEngineIDWithType(I)I

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3nsl/m;->J:I

    return-void
.end method

.method private a(ILandroid/graphics/Rect;II)I
    .locals 10

    .line 3646
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    .line 3648
    invoke-virtual {v0, p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getEngineIDWithType(I)I

    move-result v3

    .line 3649
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {p1, v3}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->isEngineCreated(I)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3653
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->e:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 3655
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->e:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 3656
    invoke-static {}, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate;->getInstance()Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate;->setDensity(F)V

    .line 3658
    new-instance v2, Lcom/autonavi/base/ae/gmap/GLMapEngine$MapViewInitParam;

    invoke-direct {v2}, Lcom/autonavi/base/ae/gmap/GLMapEngine$MapViewInitParam;-><init>()V

    .line 3659
    iput v3, v2, Lcom/autonavi/base/ae/gmap/GLMapEngine$MapViewInitParam;->engineId:I

    .line 3660
    iget v4, p2, Landroid/graphics/Rect;->left:I

    iput v4, v2, Lcom/autonavi/base/ae/gmap/GLMapEngine$MapViewInitParam;->x:I

    .line 3661
    iget v4, p2, Landroid/graphics/Rect;->top:I

    iput v4, v2, Lcom/autonavi/base/ae/gmap/GLMapEngine$MapViewInitParam;->y:I

    .line 3662
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v4

    iput v4, v2, Lcom/autonavi/base/ae/gmap/GLMapEngine$MapViewInitParam;->width:I

    .line 3663
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    iput p2, v2, Lcom/autonavi/base/ae/gmap/GLMapEngine$MapViewInitParam;->height:I

    .line 3664
    iput p3, v2, Lcom/autonavi/base/ae/gmap/GLMapEngine$MapViewInitParam;->screenWidth:I

    .line 3665
    iput p4, v2, Lcom/autonavi/base/ae/gmap/GLMapEngine$MapViewInitParam;->screenHeight:I

    .line 3667
    iput v0, v2, Lcom/autonavi/base/ae/gmap/GLMapEngine$MapViewInitParam;->screenScale:F

    .line 3668
    iget p2, p0, Lcom/amap/api/col/3nsl/m;->aw:F

    mul-float/2addr p2, v0

    iput p2, v2, Lcom/autonavi/base/ae/gmap/GLMapEngine$MapViewInitParam;->textScale:F

    .line 3669
    iget p2, p0, Lcom/amap/api/col/3nsl/m;->av:F

    iput p2, v2, Lcom/autonavi/base/ae/gmap/GLMapEngine$MapViewInitParam;->mapZoomScale:F

    const/4 p2, 0x3

    .line 3672
    iput p2, v2, Lcom/autonavi/base/ae/gmap/GLMapEngine$MapViewInitParam;->taskThreadCount:I

    .line 3674
    iget-object p2, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {p2, v2}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->createAMapEngineWithFrame(Lcom/autonavi/base/ae/gmap/GLMapEngine$MapViewInitParam;)V

    .line 3678
    iget-object p2, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {p2, v3}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getMapState(I)Lcom/autonavi/base/ae/gmap/GLMapState;

    move-result-object p2

    .line 3679
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSZ()F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/autonavi/base/ae/gmap/GLMapState;->setMapZoomer(F)V

    .line 3680
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSC()F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/autonavi/base/ae/gmap/GLMapState;->setCameraDegree(F)V

    .line 3681
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSR()F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/autonavi/base/ae/gmap/GLMapState;->setMapAngle(F)V

    .line 3682
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSX()D

    move-result-wide v4

    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSY()D

    move-result-wide v6

    invoke-virtual {p2, v4, v5, v6, v7}, Lcom/autonavi/base/ae/gmap/GLMapState;->setMapGeoCenter(DD)V

    .line 3683
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {v0, v3, p2}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->setMapState(ILcom/autonavi/base/ae/gmap/GLMapState;)V

    .line 3685
    invoke-virtual {p2, p3, p4, p1}, Lcom/autonavi/base/ae/gmap/GLMapState;->calMapZoomScalefactor(III)F

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3nsl/m;->av:F

    .line 3688
    new-instance p1, Lcom/autonavi/base/ae/gmap/gloverlay/GLOverlayBundle;

    invoke-direct {p1, v3, p0}, Lcom/autonavi/base/ae/gmap/gloverlay/GLOverlayBundle;-><init>(ILcom/autonavi/base/amap/api/mapcore/IAMapDelegate;)V

    .line 3689
    iget-object p2, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {p2, v3, p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->setOvelayBundle(ILcom/autonavi/base/ae/gmap/gloverlay/GLOverlayBundle;)V

    move-object v2, p0

    goto :goto_0

    .line 3692
    :cond_0
    iget v4, p2, Landroid/graphics/Rect;->left:I

    iget v5, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v7

    move-object v2, p0

    move v8, p3

    move v9, p4

    invoke-direct/range {v2 .. v9}, Lcom/amap/api/col/3nsl/m;->a(IIIIIII)V

    goto :goto_0

    :cond_1
    move-object v2, p0

    move v3, v1

    .line 3695
    :goto_0
    iget-object p1, v2, Lcom/amap/api/col/3nsl/m;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return v3
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/m;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 215
    iget-object p0, p0, Lcom/amap/api/col/3nsl/m;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private a(DD)V
    .locals 7

    .line 2382
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->j:Landroid/os/Handler;

    new-instance v1, Lcom/amap/api/col/3nsl/m$10;

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/amap/api/col/3nsl/m$10;-><init>(Lcom/amap/api/col/3nsl/m;DD)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private a(I)V
    .locals 2

    .line 2659
    iget v0, p0, Lcom/amap/api/col/3nsl/m;->am:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 2660
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->ar:Lcom/autonavi/base/ae/gmap/GLMapRender;

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Lcom/autonavi/base/ae/gmap/GLMapRender;->setRenderFps(F)V

    .line 2661
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->resetRenderTime()V

    goto :goto_1

    .line 2662
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {v0, p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->isInMapAction(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->ay:Z

    if-eqz v0, :cond_1

    goto :goto_0

    .line 2664
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {v0, p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->isInMapAnimation(I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 2665
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->ar:Lcom/autonavi/base/ae/gmap/GLMapRender;

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-virtual {p1, v0}, Lcom/autonavi/base/ae/gmap/GLMapRender;->setRenderFps(F)V

    .line 2667
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->ar:Lcom/autonavi/base/ae/gmap/GLMapRender;

    const/16 v0, 0xf

    invoke-virtual {p1, v0}, Lcom/autonavi/base/ae/gmap/GLMapRender;->resetTickCount(I)V

    goto :goto_1

    .line 2677
    :cond_2
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->ar:Lcom/autonavi/base/ae/gmap/GLMapRender;

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {p1, v0}, Lcom/autonavi/base/ae/gmap/GLMapRender;->setRenderFps(F)V

    goto :goto_1

    .line 2663
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->ar:Lcom/autonavi/base/ae/gmap/GLMapRender;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-virtual {p1, v0}, Lcom/autonavi/base/ae/gmap/GLMapRender;->setRenderFps(F)V

    .line 2681
    :goto_1
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isWorldMapEnable()Z

    move-result p1

    invoke-static {}, Lcom/amap/api/maps/MapsInitializer;->isLoadWorldGridMap()Z

    move-result v0

    if-eq p1, v0, :cond_4

    .line 2682
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->b()V

    .line 2683
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-static {}, Lcom/amap/api/maps/MapsInitializer;->isLoadWorldGridMap()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setWorldMapEnable(Z)V

    :cond_4
    return-void
.end method

.method private a(IIIIIII)V
    .locals 8

    .line 3724
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v0, :cond_0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    .line 3725
    invoke-virtual/range {v0 .. v7}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->setServiceViewRect(IIIIIII)V

    :cond_0
    return-void
.end method

.method private declared-synchronized a(IIIZ[Lcom/autonavi/base/ae/gmap/style/StyleItem;)V
    .locals 8

    monitor-enter p0

    .line 3151
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->aB:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->aA:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->a:Z

    if-eqz v0, :cond_0

    .line 3153
    invoke-direct {p0, p3}, Lcom/amap/api/col/3nsl/m;->e(I)V

    .line 3156
    new-instance v1, Lcom/amap/api/col/3nsl/m$14;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move-object v7, p5

    :try_start_1
    invoke-direct/range {v1 .. v7}, Lcom/amap/api/col/3nsl/m$14;-><init>(Lcom/amap/api/col/3nsl/m;IIIZ[Lcom/autonavi/base/ae/gmap/style/StyleItem;)V

    invoke-virtual {p0, v1}, Lcom/amap/api/col/3nsl/m;->queueEvent(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-void

    :cond_0
    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    .line 3170
    :try_start_2
    iget-object p1, v2, Lcom/amap/api/col/3nsl/m;->aR:Lcom/amap/api/col/3nsl/m$a;

    iput v3, p1, Lcom/amap/api/col/3nsl/m$a;->f:I

    .line 3171
    iget-object p1, v2, Lcom/amap/api/col/3nsl/m;->aR:Lcom/amap/api/col/3nsl/m$a;

    iput v4, p1, Lcom/amap/api/col/3nsl/m$a;->d:I

    .line 3172
    iget-object p1, v2, Lcom/amap/api/col/3nsl/m;->aR:Lcom/amap/api/col/3nsl/m$a;

    iput v5, p1, Lcom/amap/api/col/3nsl/m$a;->e:I

    .line 3173
    iget-object p1, v2, Lcom/amap/api/col/3nsl/m;->aR:Lcom/amap/api/col/3nsl/m$a;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/amap/api/col/3nsl/m$a;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 3175
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object v2, p0

    :goto_0
    move-object p1, v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :catchall_1
    move-exception v0

    goto :goto_0
.end method

.method private a(IILcom/autonavi/base/amap/mapcore/FPoint;)V
    .locals 2

    .line 1725
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1729
    :cond_0
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->aA:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v0, :cond_1

    .line 1730
    iget v1, p0, Lcom/amap/api/col/3nsl/m;->J:I

    invoke-virtual {v0, v1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getMapState(I)Lcom/autonavi/base/ae/gmap/GLMapState;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1732
    invoke-virtual {v0, p1, p2, p3}, Lcom/autonavi/base/ae/gmap/GLMapState;->p20ToScreenPoint(IILcom/autonavi/base/amap/mapcore/FPoint;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private a(Landroid/graphics/Bitmap;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 715
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->C:Lcom/amap/api/col/3nsl/ej;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->Z:Z

    if-eqz v0, :cond_1

    .line 716
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 717
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->C:Lcom/amap/api/col/3nsl/ej;

    invoke-interface {p1}, Lcom/amap/api/col/3nsl/ej;->f()Lcom/amap/api/col/3nsl/em;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 719
    invoke-virtual {p1, v0}, Lcom/amap/api/col/3nsl/em;->onDraw(Landroid/graphics/Canvas;)V

    .line 721
    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->C:Lcom/amap/api/col/3nsl/ej;

    invoke-interface {p1, v0}, Lcom/amap/api/col/3nsl/ej;->a(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method private a(Landroid/view/MotionEvent;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1384
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->Q:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->S:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_1

    .line 1385
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    .line 1386
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/high16 v1, 0x42700000    # 60.0f

    sub-float/2addr p1, v1

    float-to-int p1, p1

    .line 1387
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->S:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v1}, Lcom/amap/api/maps/model/Marker;->getPosition()Lcom/amap/api/maps/model/LatLng;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 1389
    invoke-static {}, Lcom/autonavi/amap/mapcore/DPoint;->obtain()Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v1

    .line 1390
    invoke-virtual {p0, v0, p1, v1}, Lcom/amap/api/col/3nsl/m;->getPixel2LatLng(IILcom/autonavi/amap/mapcore/DPoint;)V

    .line 1391
    new-instance p1, Lcom/amap/api/maps/model/LatLng;

    iget-wide v2, v1, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iget-wide v4, v1, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    invoke-direct {p1, v2, v3, v4, v5}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    .line 1392
    invoke-virtual {v1}, Lcom/autonavi/amap/mapcore/DPoint;->recycle()V

    .line 1393
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->S:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Marker;->setPosition(Lcom/amap/api/maps/model/LatLng;)V

    .line 1395
    :try_start_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    const-class v0, Lcom/amap/api/maps/AMap$OnMarkerDragListener;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3nsl/r;->a(I)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1396
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 1397
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    .line 1398
    :goto_0
    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 1399
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/maps/AMap$OnMarkerDragListener;

    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->S:Lcom/amap/api/maps/model/Marker;

    invoke-interface {v1, v2}, Lcom/amap/api/maps/AMap$OnMarkerDragListener;->onMarkerDrag(Lcom/amap/api/maps/model/Marker;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1401
    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_1
    return-void
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/m;Lcom/amap/api/maps/model/CameraPosition;)V
    .locals 0

    .line 215
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/m;->b(Lcom/amap/api/maps/model/CameraPosition;)V

    return-void
.end method

.method private a(Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;)V
    .locals 1

    .line 3860
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->M:Z

    iput-boolean v0, p1, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;->isUseAnchor:Z

    .line 3861
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->M:Z

    if-eqz v0, :cond_0

    .line 3862
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getAnchorX()I

    move-result v0

    iput v0, p1, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;->anchorX:I

    .line 3863
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getAnchorY()I

    move-result v0

    iput v0, p1, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;->anchorY:I

    .line 3865
    :cond_0
    iget v0, p1, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;->width:I

    if-nez v0, :cond_1

    .line 3866
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->getMapWidth()I

    move-result v0

    iput v0, p1, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;->width:I

    .line 3868
    :cond_1
    iget v0, p1, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;->height:I

    if-nez v0, :cond_2

    .line 3869
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->getMapHeight()I

    move-result v0

    iput v0, p1, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;->height:I

    .line 3871
    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    iput-object v0, p1, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;->mapConfig:Lcom/autonavi/amap/mapcore/interfaces/IMapConfig;

    return-void
.end method

.method private a(Lcom/autonavi/base/ae/gmap/GLMapState;IILcom/autonavi/amap/mapcore/DPoint;)V
    .locals 2

    .line 1666
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->aA:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v0, :cond_0

    .line 1667
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 1668
    invoke-virtual {p1, p2, p3, v0}, Lcom/autonavi/base/ae/gmap/GLMapState;->screenToP20Point(IILandroid/graphics/Point;)V

    .line 1669
    iget p1, v0, Landroid/graphics/Point;->x:I

    int-to-long p1, p1

    iget p3, v0, Landroid/graphics/Point;->y:I

    int-to-long v0, p3

    const/16 p3, 0x14

    invoke-static {p1, p2, v0, v1, p3}, Lcom/autonavi/amap/mapcore/VirtualEarthProjection;->pixelsToLatLong(JJI)Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object p1

    .line 1670
    iget-wide p2, p1, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    iput-wide p2, p4, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    .line 1671
    iget-wide p2, p1, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iput-wide p2, p4, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    .line 1674
    invoke-virtual {p1}, Lcom/autonavi/amap/mapcore/DPoint;->recycle()V

    :cond_0
    return-void
.end method

.method private a(Z)V
    .locals 4

    .line 1090
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->be:Lcom/autonavi/extra/b;

    if-eqz v0, :cond_4

    .line 1093
    invoke-virtual {v0}, Lcom/autonavi/extra/b;->j()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1094
    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    .line 1095
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    .line 1097
    move-object v3, v0

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v1, v3}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setAbroadEnable(Z)V

    :cond_1
    if-eqz p1, :cond_2

    .line 1101
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 1103
    invoke-static {v2}, Lcom/amap/api/maps/MapsInitializer;->setSupportRecycleView(Z)V

    .line 1108
    :cond_2
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->be:Lcom/autonavi/extra/b;

    invoke-virtual {p1}, Lcom/autonavi/extra/b;->j()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 1109
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    .line 1110
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->C:Lcom/amap/api/col/3nsl/ej;

    move-object v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v0, v1}, Lcom/amap/api/col/3nsl/ej;->a(Z)V

    .line 1114
    :cond_3
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->be:Lcom/autonavi/extra/b;

    invoke-virtual {v0}, Lcom/autonavi/extra/b;->j()Ljava/lang/Object;

    move-result-object v0

    if-eqz p1, :cond_4

    .line 1115
    instance-of p1, p1, Ljava/lang/Integer;

    if-eqz p1, :cond_4

    .line 1116
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3nsl/m;->aj:I

    :cond_4
    return-void
.end method

.method private a(Z[BZ)V
    .locals 4

    .line 6631
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0, p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setCustomStyleEnable(Z)V

    .line 6634
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isHideLogoEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6635
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->z:Lcom/amap/api/col/3nsl/ah;

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/ah;->setLogoEnable(Z)V

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_9

    .line 6639
    iget p1, p0, Lcom/amap/api/col/3nsl/m;->J:I

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, Lcom/amap/api/col/3nsl/m;->c(IZ)V

    .line 6640
    new-instance p1, Lcom/amap/api/col/3nsl/da;

    invoke-direct {p1}, Lcom/amap/api/col/3nsl/da;-><init>()V

    .line 6643
    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->ad:Lcom/amap/api/maps/model/MyTrafficStyle;

    if-eqz v2, :cond_1

    .line 6644
    invoke-virtual {v2}, Lcom/amap/api/maps/model/MyTrafficStyle;->getTrafficRoadBackgroundColor()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    .line 6645
    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->ad:Lcom/amap/api/maps/model/MyTrafficStyle;

    invoke-virtual {v2}, Lcom/amap/api/maps/model/MyTrafficStyle;->getTrafficRoadBackgroundColor()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/amap/api/col/3nsl/da;->a(I)V

    .line 6651
    :cond_1
    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isProFunctionAuthEnable()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getCustomTextureResourcePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    move v0, v1

    :cond_2
    const/4 v2, 0x0

    if-eqz p2, :cond_3

    .line 6659
    invoke-virtual {p1, p2, v0}, Lcom/amap/api/col/3nsl/da;->a([BZ)Lcom/amap/api/col/3nsl/db;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 6661
    invoke-virtual {p2}, Lcom/amap/api/col/3nsl/db;->c()[Lcom/autonavi/base/ae/gmap/style/StyleItem;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 6664
    iget-object v3, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v3, v1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setUseProFunction(Z)V

    goto :goto_0

    :cond_3
    move-object p2, v2

    :cond_4
    :goto_0
    if-nez v2, :cond_5

    .line 6670
    iget-object p2, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {p2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getCustomStylePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Lcom/amap/api/col/3nsl/da;->a(Ljava/lang/String;Z)Lcom/amap/api/col/3nsl/db;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 6672
    invoke-virtual {p2}, Lcom/amap/api/col/3nsl/db;->c()[Lcom/autonavi/base/ae/gmap/style/StyleItem;

    move-result-object v2

    .line 6676
    :cond_5
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/da;->a()I

    move-result v0

    if-eqz v0, :cond_6

    .line 6677
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/da;->a()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setCustomBackgroundColor(I)V

    :cond_6
    if-eqz p2, :cond_8

    .line 6681
    invoke-virtual {p2}, Lcom/amap/api/col/3nsl/db;->d()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 6683
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->ap:Lcom/amap/api/col/3nsl/cv;

    if-eqz p1, :cond_7

    .line 6684
    invoke-virtual {p2}, Lcom/amap/api/col/3nsl/db;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 6685
    iget-object p3, p0, Lcom/amap/api/col/3nsl/m;->ap:Lcom/amap/api/col/3nsl/cv;

    invoke-virtual {p3, p1}, Lcom/amap/api/col/3nsl/cv;->a(Ljava/lang/String;)V

    .line 6686
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->ap:Lcom/amap/api/col/3nsl/cv;

    invoke-virtual {p1, p2}, Lcom/amap/api/col/3nsl/cv;->a(Lcom/amap/api/col/3nsl/db;)V

    .line 6687
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->ap:Lcom/amap/api/col/3nsl/cv;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/cv;->b()V

    :cond_7
    return-void

    .line 6691
    :cond_8
    invoke-direct {p0, v2, p3}, Lcom/amap/api/col/3nsl/m;->a([Lcom/autonavi/base/ae/gmap/style/StyleItem;Z)V

    return-void

    .line 6694
    :cond_9
    iget p1, p0, Lcom/amap/api/col/3nsl/m;->J:I

    invoke-virtual {p0, p1, v0}, Lcom/amap/api/col/3nsl/m;->c(IZ)V

    .line 6695
    iget p1, p0, Lcom/amap/api/col/3nsl/m;->J:I

    iget-object p2, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {p2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getMapStyleMode()I

    move-result p2

    iget-object p3, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {p3}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getMapStyleTime()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/amap/api/col/3nsl/m;->a(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 6698
    invoke-static {p1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method private a([Lcom/autonavi/base/ae/gmap/style/StyleItem;Z)V
    .locals 6

    if-nez p2, :cond_1

    if-eqz p1, :cond_0

    .line 6715
    array-length p2, p1

    if-lez p2, :cond_0

    goto :goto_0

    .line 6720
    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->e:Landroid/content/Context;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/amap/api/col/3nsl/dv;->a(Landroid/content/Context;Z)V

    return-void

    .line 6717
    :cond_1
    :goto_0
    iget v1, p0, Lcom/amap/api/col/3nsl/m;->J:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/amap/api/col/3nsl/m;->a(IIIZ[Lcom/autonavi/base/ae/gmap/style/StyleItem;)V

    .line 6718
    iget-object p1, v0, Lcom/amap/api/col/3nsl/m;->e:Landroid/content/Context;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/amap/api/col/3nsl/dv;->a(Landroid/content/Context;Z)V

    return-void
.end method

.method private a(II)Z
    .locals 3

    .line 1219
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->aA:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1223
    :cond_0
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/m;->c()F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    .line 1224
    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getMaxZoomLevel()F

    move-result v2

    cmpg-float v0, v0, v2

    if-gez v0, :cond_2

    .line 1232
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->M:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_1

    .line 1236
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->z:Lcom/amap/api/col/3nsl/ah;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ah;->isZoomInByScreenCenter()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1237
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->k:Landroid/graphics/Point;

    iput p1, v0, Landroid/graphics/Point;->x:I

    .line 1238
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->k:Landroid/graphics/Point;

    iput p2, p1, Landroid/graphics/Point;->y:I

    .line 1239
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->k:Landroid/graphics/Point;

    invoke-static {v1, p1}, Lcom/amap/api/col/3nsl/am;->a(FLandroid/graphics/Point;)Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 1242
    invoke-static {v1, p1}, Lcom/amap/api/col/3nsl/am;->a(FLandroid/graphics/Point;)Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;

    move-result-object p1

    .line 1247
    :goto_0
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/m;->animateCamera(Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 1249
    const-string p2, "AMapDelegateImp"

    const-string v0, "onDoubleTap"

    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 1250
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1253
    :goto_1
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->resetRenderTime()V

    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/m;Z)Z
    .locals 0

    .line 215
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/m;->G:Z

    return p1
.end method

.method private static a(Lcom/amap/api/maps/model/LatLngBounds;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 5613
    iget-object v0, p0, Lcom/amap/api/maps/model/LatLngBounds;->northeast:Lcom/amap/api/maps/model/LatLng;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/amap/api/maps/model/LatLngBounds;->southwest:Lcom/amap/api/maps/model/LatLng;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private a(ZZ)Z
    .locals 1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 7457
    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/m;->bi:Z

    if-eqz p1, :cond_0

    .line 7458
    const-string p1, "setCustomMapStyle \u548c setWorldVectorMapStyle \u4e0d\u80fd\u540c\u65f6\u4f7f\u7528\uff0csetCustomMapStyle\u5c06\u4e0d\u4f1a\u751f\u6548"

    invoke-static {p1}, Lcom/amap/api/col/3nsl/de;->a(Ljava/lang/String;)V

    return v0

    .line 7461
    :cond_0
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->bh:Z

    :cond_1
    if-eqz p2, :cond_3

    .line 7465
    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/m;->bh:Z

    if-eqz p1, :cond_2

    .line 7466
    const-string p1, "setCustomMapStyle \u548c setWorldVectorMapStyle \u4e0d\u80fd\u540c\u65f6\u4f7f\u7528\uff0csetWorldVectorMapStyle\u5c06\u4e0d\u4f1a\u751f\u6548"

    invoke-static {p1}, Lcom/amap/api/col/3nsl/de;->a(Ljava/lang/String;)V

    return v0

    .line 7469
    :cond_2
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->bi:Z

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic b(Lcom/amap/api/col/3nsl/m;)Lcom/amap/api/col/3nsl/r;
    .locals 0

    .line 215
    iget-object p0, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    return-object p0
.end method

.method private b(I)V
    .locals 1

    .line 2889
    new-instance v0, Lcom/amap/api/col/3nsl/m$13;

    invoke-direct {v0, p0, p1}, Lcom/amap/api/col/3nsl/m$13;-><init>(Lcom/amap/api/col/3nsl/m;I)V

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/m;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static b(Landroid/graphics/Bitmap;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 7532
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 7533
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    :cond_0
    return-void
.end method

.method private b(Landroid/view/MotionEvent;)V
    .locals 1

    .line 2368
    new-instance v0, Lcom/amap/api/col/3nsl/m$9;

    invoke-direct {v0, p0, p1}, Lcom/amap/api/col/3nsl/m$9;-><init>(Lcom/amap/api/col/3nsl/m;Landroid/view/MotionEvent;)V

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/m;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method private b(Lcom/amap/api/maps/model/CameraPosition;)V
    .locals 2

    .line 700
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getMapLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "en"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 701
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/m;->c(Lcom/amap/api/maps/model/CameraPosition;)Z

    move-result p1

    .line 702
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->aa:Z

    if-eq p1, v0, :cond_1

    .line 703
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/m;->aa:Z

    .line 704
    iget v0, p0, Lcom/amap/api/col/3nsl/m;->J:I

    invoke-virtual {p0, v0, p1}, Lcom/amap/api/col/3nsl/m;->b(IZ)V

    return-void

    .line 707
    :cond_0
    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/m;->aa:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    .line 708
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/m;->aa:Z

    .line 709
    iget v0, p0, Lcom/amap/api/col/3nsl/m;->J:I

    invoke-virtual {p0, v0, p1}, Lcom/amap/api/col/3nsl/m;->b(IZ)V

    :cond_1
    return-void
.end method

.method private b(Z)V
    .locals 0

    .line 1448
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/m;->ax:Z

    return-void
.end method

.method private c()F
    .locals 1

    .line 1208
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz v0, :cond_0

    .line 1209
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->getMapConfig()Lcom/autonavi/base/amap/mapcore/MapConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSZ()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static c(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 7539
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 7544
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 7546
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v3, 0x0

    .line 7547
    invoke-virtual {v2, p0, v3, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v1

    :cond_1
    :goto_0
    return-object v0
.end method

.method static synthetic c(Lcom/amap/api/col/3nsl/m;)Lcom/amap/api/col/3nsl/ej;
    .locals 0

    .line 215
    iget-object p0, p0, Lcom/amap/api/col/3nsl/m;->C:Lcom/amap/api/col/3nsl/ej;

    return-object p0
.end method

.method private c(I)V
    .locals 1

    .line 2974
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->ay:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2975
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->ay:Z

    .line 2978
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->ar:Lcom/autonavi/base/ae/gmap/GLMapRender;

    if-eqz v0, :cond_1

    .line 2979
    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/GLMapRender;->renderPause()V

    .line 2982
    :cond_1
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/m;->f(I)V

    return-void
.end method

.method private c(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v0, 0x0

    .line 2397
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    const-class v2, Lcom/amap/api/maps/AMap$OnPolylineClickListener;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/amap/api/col/3nsl/r;->a(I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2398
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 2400
    invoke-static {}, Lcom/autonavi/amap/mapcore/DPoint;->obtain()Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v2

    .line 2401
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, v3, p1, v2}, Lcom/amap/api/col/3nsl/m;->getPixel2LatLng(IILcom/autonavi/amap/mapcore/DPoint;)V

    .line 2402
    new-instance p1, Lcom/amap/api/maps/model/LatLng;

    iget-wide v3, v2, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iget-wide v5, v2, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    invoke-direct {p1, v3, v4, v5, v6}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    .line 2403
    invoke-virtual {v2}, Lcom/autonavi/amap/mapcore/DPoint;->recycle()V

    .line 2406
    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    const/4 v3, 0x2

    invoke-interface {v2, p1, v3}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->getHitOverlay(Lcom/amap/api/maps/model/LatLng;I)Lcom/amap/api/maps/model/Polyline;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2408
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2409
    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/maps/AMap$OnPolylineClickListener;

    .line 2410
    invoke-interface {v3, p1}, Lcom/amap/api/maps/AMap$OnPolylineClickListener;->onPolylineClick(Lcom/amap/api/maps/model/Polyline;)V

    goto :goto_0

    .line 2412
    :cond_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_1
    return v0
.end method

.method private c(Lcom/amap/api/maps/model/CameraPosition;)Z
    .locals 2

    .line 727
    iget v0, p1, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    const/high16 v1, 0x40c00000    # 6.0f

    cmpg-float v0, v0, v1

    const/4 v1, 0x0

    if-gez v0, :cond_0

    return v1

    .line 732
    :cond_0
    iget-boolean p1, p1, Lcom/amap/api/maps/model/CameraPosition;->isAbroad:Z

    const/4 v0, 0x1

    if-nez p1, :cond_2

    .line 734
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz p1, :cond_1

    .line 736
    :try_start_0
    invoke-virtual {p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getGeoRectangle()Lcom/autonavi/base/amap/mapcore/Rectangle;

    move-result-object p1

    invoke-virtual {p1}, Lcom/autonavi/base/amap/mapcore/Rectangle;->getClipRect()[Lcom/autonavi/amap/mapcore/IPoint;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/col/3nsl/dr;->a([Lcom/autonavi/amap/mapcore/IPoint;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/2addr p1, v0

    return p1

    :catchall_0
    move-exception p1

    .line 738
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 739
    invoke-static {p1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    :cond_1
    return v1

    :cond_2
    return v0
.end method

.method private d()V
    .locals 1

    .line 1311
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->aA:Z

    if-nez v0, :cond_0

    return-void

    .line 1315
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->as:Lcom/amap/api/col/3nsl/aa;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/aa;->a()V

    const/4 v0, 0x1

    .line 1316
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->at:Z

    .line 1317
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->ay:Z

    .line 1321
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->stopAnimation()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private d(I)V
    .locals 0

    .line 2990
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/m;->f(I)V

    .line 2992
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->ar:Lcom/autonavi/base/ae/gmap/GLMapRender;

    if-eqz p1, :cond_0

    .line 2993
    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/GLMapRender;->renderResume()V

    :cond_0
    return-void
.end method

.method private d(Landroid/view/MotionEvent;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 2426
    invoke-static {}, Lcom/autonavi/amap/mapcore/DPoint;->obtain()Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v0

    .line 2427
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, v1, p1, v0}, Lcom/amap/api/col/3nsl/m;->getPixel2LatLng(IILcom/autonavi/amap/mapcore/DPoint;)V

    .line 2428
    new-instance p1, Lcom/amap/api/maps/model/LatLng;

    iget-wide v1, v0, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iget-wide v3, v0, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    invoke-direct {p1, v1, v2, v3, v4}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    .line 2429
    invoke-virtual {v0}, Lcom/autonavi/amap/mapcore/DPoint;->recycle()V

    .line 2434
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->getHitBaseOverlay(Lcom/amap/api/maps/model/LatLng;I)Lcom/amap/api/maps/model/BaseOverlay;

    move-result-object p1

    .line 2435
    instance-of v0, p1, Lcom/amap/api/maps/model/Marker;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Lcom/amap/api/maps/model/Marker;

    .line 2436
    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v3, "MARKER"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 2445
    :try_start_0
    check-cast p1, Lcom/amap/api/maps/model/Marker;

    .line 2446
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->set2Top(Ljava/lang/String;)V

    .line 2448
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    const-class v3, Lcom/amap/api/maps/AMap$OnMarkerClickListener;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/amap/api/col/3nsl/r;->a(I)Ljava/util/List;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v3, :cond_4

    .line 2449
    :try_start_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    .line 2450
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2451
    :try_start_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 2453
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/maps/AMap$OnMarkerClickListener;

    invoke-interface {v0, p1}, Lcom/amap/api/maps/AMap$OnMarkerClickListener;->onMarkerClick(Lcom/amap/api/maps/model/Marker;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2455
    monitor-exit v3

    return v1

    :cond_0
    move v1, v0

    goto :goto_1

    .line 2459
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v4, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/api/maps/AMap$OnMarkerClickListener;

    .line 2460
    invoke-interface {v5, p1}, Lcom/amap/api/maps/AMap$OnMarkerClickListener;->onMarkerClick(Lcom/amap/api/maps/model/Marker;)Z

    move-result v5

    or-int/2addr v4, v5

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    .line 2463
    monitor-exit v3

    return v1

    :cond_3
    move v1, v4

    .line 2467
    :goto_1
    monitor-exit v3

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v3, p0

    goto :goto_4

    .line 2473
    :cond_4
    :goto_2
    :try_start_4
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->showInfoWindow(Ljava/lang/String;)V

    .line 2474
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->isViewMode()Z

    move-result v0

    if-nez v0, :cond_5

    .line 2475
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getPosition()Lcom/amap/api/maps/model/LatLng;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 2477
    invoke-static {}, Lcom/autonavi/amap/mapcore/IPoint;->obtain()Lcom/autonavi/amap/mapcore/IPoint;

    move-result-object v8

    .line 2478
    iget-wide v4, p1, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v6, p1, Lcom/amap/api/maps/model/LatLng;->longitude:D
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object v3, p0

    :try_start_5
    invoke-virtual/range {v3 .. v8}, Lcom/amap/api/col/3nsl/m;->latlon2Geo(DDLcom/autonavi/amap/mapcore/IPoint;)V

    .line 2479
    invoke-static {v8}, Lcom/amap/api/col/3nsl/am;->a(Landroid/graphics/Point;)Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/m;->moveCamera(Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    return v1

    :catchall_2
    move-exception v0

    goto :goto_3

    :cond_5
    move-object v3, p0

    return v1

    :catchall_3
    move-exception v0

    move-object v3, p0

    :goto_3
    move-object p1, v0

    .line 2484
    :goto_4
    const-string v0, "AMapDelegateImp"

    const-string v1, "onMarkerTap"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 2485
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5

    :cond_6
    move-object v3, p0

    :goto_5
    return v2
.end method

.method static synthetic d(Lcom/amap/api/col/3nsl/m;)Z
    .locals 0

    .line 215
    iget-boolean p0, p0, Lcom/amap/api/col/3nsl/m;->Z:Z

    return p0
.end method

.method static synthetic e(Lcom/amap/api/col/3nsl/m;)Lcom/amap/api/maps/AMap$OnMapScreenShotListener;
    .locals 0

    .line 215
    iget-object p0, p0, Lcom/amap/api/col/3nsl/m;->H:Lcom/amap/api/maps/AMap$OnMapScreenShotListener;

    return-object p0
.end method

.method private e()V
    .locals 5

    const/4 v0, 0x1

    .line 1332
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->at:Z

    const/4 v0, 0x0

    .line 1333
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->ay:Z

    .line 1334
    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/m;->V:Z

    if-eqz v1, :cond_0

    .line 1335
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->V:Z

    .line 1337
    :cond_0
    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/m;->U:Z

    if-eqz v1, :cond_1

    .line 1338
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->U:Z

    .line 1340
    :cond_1
    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/m;->W:Z

    if-eqz v1, :cond_2

    .line 1341
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->W:Z

    .line 1344
    :cond_2
    :try_start_0
    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/m;->Q:Z

    if-eqz v1, :cond_5

    .line 1345
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    const-class v2, Lcom/amap/api/maps/AMap$OnMarkerDragListener;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/amap/api/col/3nsl/r;->a(I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 1347
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_4

    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->S:Lcom/amap/api/maps/model/Marker;

    if-eqz v2, :cond_4

    .line 1350
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move v2, v0

    .line 1351
    :goto_0
    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 1353
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/maps/AMap$OnMarkerDragListener;

    iget-object v4, p0, Lcom/amap/api/col/3nsl/m;->S:Lcom/amap/api/maps/model/Marker;

    invoke-interface {v3, v4}, Lcom/amap/api/maps/AMap$OnMarkerDragListener;->onMarkerDragEnd(Lcom/amap/api/maps/model/Marker;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1356
    :cond_3
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x0

    .line 1357
    :try_start_2
    iput-object v1, p0, Lcom/amap/api/col/3nsl/m;->S:Lcom/amap/api/maps/model/Marker;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 1356
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    .line 1359
    :cond_4
    :goto_1
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->Q:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_5
    return-void

    :catchall_1
    move-exception v0

    .line 1362
    const-string v1, "AMapDelegateImp"

    const-string v2, "OnMarkerDragListener.onMarkerDragEnd"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 1363
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private e(I)V
    .locals 1

    .line 3182
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->C:Lcom/amap/api/col/3nsl/ej;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    .line 3186
    invoke-interface {v0}, Lcom/amap/api/col/3nsl/ej;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3187
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->C:Lcom/amap/api/col/3nsl/ej;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/amap/api/col/3nsl/ej;->g(Ljava/lang/Boolean;)V

    .line 3188
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->C:Lcom/amap/api/col/3nsl/ej;

    invoke-interface {p1}, Lcom/amap/api/col/3nsl/ej;->c()V

    return-void

    .line 3192
    :cond_0
    invoke-interface {v0}, Lcom/amap/api/col/3nsl/ej;->b()Z

    move-result p1

    if-nez p1, :cond_1

    .line 3193
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->C:Lcom/amap/api/col/3nsl/ej;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/amap/api/col/3nsl/ej;->g(Ljava/lang/Boolean;)V

    .line 3194
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->C:Lcom/amap/api/col/3nsl/ej;

    invoke-interface {p1}, Lcom/amap/api/col/3nsl/ej;->c()V

    :cond_1
    return-void
.end method

.method private e(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 2534
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->aK:Lcom/amap/api/maps/AMap$OnMultiPointClickListener;

    if-eqz v0, :cond_1

    .line 2535
    invoke-static {}, Lcom/autonavi/amap/mapcore/DPoint;->obtain()Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v0

    .line 2536
    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v2, :cond_1

    .line 2537
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, v2, p1, v0}, Lcom/amap/api/col/3nsl/m;->getPixel2LatLng(IILcom/autonavi/amap/mapcore/DPoint;)V

    .line 2538
    new-instance p1, Lcom/amap/api/maps/model/LatLng;

    iget-wide v2, v0, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iget-wide v4, v0, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    invoke-direct {p1, v2, v3, v4, v5}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    .line 2539
    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-interface {v2, p1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->getMultiPointItem(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MultiPointItem;

    move-result-object p1

    if-nez p1, :cond_0

    return v1

    .line 2543
    :cond_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->aK:Lcom/amap/api/maps/AMap$OnMultiPointClickListener;

    invoke-interface {v1, p1}, Lcom/amap/api/maps/AMap$OnMultiPointClickListener;->onPointClick(Lcom/amap/api/maps/model/MultiPointItem;)Z

    move-result p1

    .line 2544
    invoke-virtual {v0}, Lcom/autonavi/amap/mapcore/DPoint;->recycle()V

    return p1

    :cond_1
    return v1
.end method

.method private f()V
    .locals 5

    .line 1881
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v0, :cond_0

    .line 1882
    iget v1, p0, Lcom/amap/api/col/3nsl/m;->J:I

    invoke-virtual {v0, v1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getNewMapState(I)Lcom/autonavi/amap/api/mapcore/IGLMapState;

    move-result-object v0

    check-cast v0, Lcom/autonavi/base/ae/gmap/GLMapState;

    if-eqz v0, :cond_0

    .line 1884
    invoke-static {}, Lcom/autonavi/amap/mapcore/IPoint;->obtain()Lcom/autonavi/amap/mapcore/IPoint;

    move-result-object v1

    .line 1885
    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/GLMapState;->recalculate()V

    .line 1886
    invoke-virtual {v0, v1}, Lcom/autonavi/base/ae/gmap/GLMapState;->getMapGeoCenter(Lcom/autonavi/amap/mapcore/IPoint;)V

    .line 1887
    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    iget v3, v1, Lcom/autonavi/amap/mapcore/IPoint;->x:I

    int-to-double v3, v3

    invoke-virtual {v2, v3, v4}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setSX(D)V

    .line 1888
    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    iget v3, v1, Lcom/autonavi/amap/mapcore/IPoint;->y:I

    int-to-double v3, v3

    invoke-virtual {v2, v3, v4}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setSY(D)V

    .line 1889
    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/GLMapState;->getMapZoomer()F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setSZ(F)V

    .line 1890
    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/GLMapState;->getCameraDegree()F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setSC(F)V

    .line 1891
    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/GLMapState;->getMapAngle()F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setSR(F)V

    .line 1892
    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/GLMapState;->recycle()V

    .line 1894
    invoke-virtual {v1}, Lcom/autonavi/amap/mapcore/IPoint;->recycle()V

    :cond_0
    return-void
.end method

.method private f(I)V
    .locals 1

    .line 3205
    new-instance v0, Lcom/amap/api/col/3nsl/m$15;

    invoke-direct {v0, p0, p1}, Lcom/amap/api/col/3nsl/m$15;-><init>(Lcom/amap/api/col/3nsl/m;I)V

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/m;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method private f(Landroid/view/MotionEvent;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 2562
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    const-class v2, Lcom/amap/api/maps/AMap$OnInfoWindowClickListener;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/amap/api/col/3nsl/r;->a(I)Ljava/util/List;

    move-result-object v1

    .line 2564
    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->w:Lcom/amap/api/col/3nsl/aw;

    invoke-virtual {v2, p1}, Lcom/amap/api/col/3nsl/aw;->a(Landroid/view/MotionEvent;)Lcom/amap/api/maps/model/BaseOverlay;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2565
    instance-of v2, p1, Lcom/amap/api/maps/model/Marker;

    if-eqz v2, :cond_1

    .line 2566
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move v2, v0

    .line 2567
    :goto_0
    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 2568
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/maps/AMap$OnInfoWindowClickListener;

    move-object v4, p1

    check-cast v4, Lcom/amap/api/maps/model/Marker;

    invoke-interface {v3, v4}, Lcom/amap/api/maps/AMap$OnInfoWindowClickListener;->onInfoWindowClick(Lcom/amap/api/maps/model/Marker;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 2570
    :cond_0
    monitor-exit v1

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_1
    return v0
.end method

.method static synthetic f(Lcom/amap/api/col/3nsl/m;)Z
    .locals 0

    .line 215
    iget-boolean p0, p0, Lcom/amap/api/col/3nsl/m;->az:Z

    return p0
.end method

.method private g()Lcom/amap/api/maps/model/LatLng;
    .locals 7

    .line 2063
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz v0, :cond_0

    .line 2064
    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSX()D

    move-result-wide v0

    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSY()D

    move-result-wide v2

    const/16 v4, 0x14

    invoke-static {v0, v1, v2, v3, v4}, Lcom/autonavi/amap/mapcore/VirtualEarthProjection;->pixelsToLatLong(DDI)Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v0

    .line 2065
    new-instance v1, Lcom/amap/api/maps/model/LatLng;

    iget-wide v2, v0, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iget-wide v4, v0, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/amap/api/maps/model/LatLng;-><init>(DDZ)V

    .line 2067
    invoke-virtual {v0}, Lcom/autonavi/amap/mapcore/DPoint;->recycle()V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private g(I)Z
    .locals 2

    .line 3736
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    .line 3737
    invoke-virtual {v0, p1, v1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getSrvViewStateBoolValue(II)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic g(Lcom/amap/api/col/3nsl/m;)Z
    .locals 1

    const/4 v0, 0x0

    .line 215
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->az:Z

    return v0
.end method

.method static synthetic h(Lcom/amap/api/col/3nsl/m;)Lcom/amap/api/maps/interfaces/IGlOverlayLayer;
    .locals 0

    .line 215
    iget-object p0, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    return-object p0
.end method

.method private declared-synchronized h()V
    .locals 4

    monitor-enter p0

    .line 2118
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->an:Ljava/util/List;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2119
    :try_start_1
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->an:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 2121
    iget-object v3, p0, Lcom/amap/api/col/3nsl/m;->an:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/col/3nsl/ad;

    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/ad;->a()Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/api/maps/model/BitmapDescriptor;->recycle()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 2123
    :cond_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->an:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 2124
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method private h(I)V
    .locals 5

    .line 4465
    iput p1, p0, Lcom/amap/api/col/3nsl/m;->ac:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    :goto_0
    move p1, v0

    move v2, p1

    goto :goto_2

    :cond_0
    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    move p1, v0

    move v2, v1

    goto :goto_2

    :cond_1
    const/4 v3, 0x3

    if-ne p1, v3, :cond_2

    move v2, v0

    :goto_1
    move p1, v1

    goto :goto_2

    :cond_2
    const/4 v4, 0x4

    if-ne p1, v4, :cond_3

    move p1, v0

    goto :goto_2

    :cond_3
    const/4 v4, 0x6

    if-ne p1, v4, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x5

    if-ne p1, v2, :cond_5

    move p1, v0

    move v2, v3

    goto :goto_2

    .line 4487
    :cond_5
    :try_start_0
    iput v1, p0, Lcom/amap/api/col/3nsl/m;->ac:I

    goto :goto_0

    .line 4492
    :goto_2
    iget-object v3, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v3, v2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setMapStyleMode(I)V

    .line 4493
    iget-object v3, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v3, p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setMapStyleTime(I)V

    .line 4494
    iget-object v3, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v3}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isCustomStyleEnable()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 4495
    iget-object v3, p0, Lcom/amap/api/col/3nsl/m;->aL:Lcom/amap/api/col/3nsl/l;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/l;->d()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 4496
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->aL:Lcom/amap/api/col/3nsl/l;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/l;->e()V

    goto :goto_3

    .line 4498
    :cond_6
    iget v3, p0, Lcom/amap/api/col/3nsl/m;->J:I

    invoke-virtual {p0, v3, v2, p1}, Lcom/amap/api/col/3nsl/m;->a(III)V

    .line 4499
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {p1, v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setCustomStyleEnable(Z)V

    .line 4501
    :goto_3
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->z:Lcom/amap/api/col/3nsl/ah;

    invoke-virtual {p1, v1}, Lcom/amap/api/col/3nsl/ah;->setLogoEnable(Z)V

    goto :goto_4

    .line 4503
    :cond_7
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getMapLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "en"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 4504
    const-string/jumbo v0, "zh_cn"

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/m;->setMapLanguage(Ljava/lang/String;)V

    .line 4506
    :cond_8
    iget v0, p0, Lcom/amap/api/col/3nsl/m;->J:I

    invoke-virtual {p0, v0, v2, p1}, Lcom/amap/api/col/3nsl/m;->a(III)V

    .line 4508
    :goto_4
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->resetRenderTime()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 4510
    const-string v0, "AMapDelegateImp"

    const-string v1, "setMaptype"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 4511
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 4512
    invoke-static {p1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method private i()V
    .locals 8

    .line 2688
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    iget v1, p0, Lcom/amap/api/col/3nsl/m;->J:I

    invoke-virtual {v0, v1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->canStopMapRender(I)Z

    move-result v0

    .line 2690
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->ar:Lcom/autonavi/base/ae/gmap/GLMapRender;

    invoke-virtual {v1}, Lcom/autonavi/base/ae/gmap/GLMapRender;->isRendPausedDraw()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2691
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->H:Lcom/amap/api/maps/AMap$OnMapScreenShotListener;

    if-eqz v1, :cond_0

    .line 2692
    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    iget v3, p0, Lcom/amap/api/col/3nsl/m;->J:I

    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->getMapWidth()I

    move-result v6

    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->getMapHeight()I

    move-result v7

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getScreenShot(IIIII)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 2693
    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->j:Landroid/os/Handler;

    const/16 v3, 0x97

    invoke-virtual {v2, v3, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    .line 2694
    iput v0, v1, Landroid/os/Message;->arg1:I

    .line 2695
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    .line 2696
    :cond_0
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->F:Z

    if-eqz v0, :cond_1

    .line 2697
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->E:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/m;->b(Landroid/graphics/Bitmap;)V

    .line 2698
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    iget v2, p0, Lcom/amap/api/col/3nsl/m;->J:I

    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->getMapWidth()I

    move-result v5

    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->getMapHeight()I

    move-result v6

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getScreenShot(IIIII)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/m;->E:Landroid/graphics/Bitmap;

    goto :goto_0

    .line 2700
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->E:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/m;->b(Landroid/graphics/Bitmap;)V

    .line 2702
    :goto_0
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->F:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->ar:Lcom/autonavi/base/ae/gmap/GLMapRender;

    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/GLMapRender;->isRendPausedDraw()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    .line 2708
    :cond_2
    iget v1, p0, Lcom/amap/api/col/3nsl/m;->Y:I

    if-lez v1, :cond_5

    if-nez v0, :cond_4

    add-int/lit8 v1, v1, -0x1

    .line 2709
    iput v1, p0, Lcom/amap/api/col/3nsl/m;->Y:I

    if-gtz v1, :cond_3

    goto :goto_2

    .line 2722
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->renderAMap()V

    return-void

    :cond_4
    :goto_2
    const/4 v1, 0x0

    .line 2710
    iput v1, p0, Lcom/amap/api/col/3nsl/m;->Y:I

    .line 2712
    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    iget v3, p0, Lcom/amap/api/col/3nsl/m;->J:I

    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->getMapWidth()I

    move-result v6

    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->getMapHeight()I

    move-result v7

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getScreenShot(IIIII)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 2713
    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->j:Landroid/os/Handler;

    const/16 v3, 0xf

    invoke-virtual {v2, v3, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    .line 2714
    iput v0, v1, Landroid/os/Message;->arg1:I

    .line 2715
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 2717
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->F:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->ar:Lcom/autonavi/base/ae/gmap/GLMapRender;

    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/GLMapRender;->isRendPausedDraw()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2718
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->renderAMap()V

    :cond_5
    return-void
.end method

.method static synthetic i(Lcom/amap/api/col/3nsl/m;)Z
    .locals 0

    .line 215
    iget-boolean p0, p0, Lcom/amap/api/col/3nsl/m;->X:Z

    return p0
.end method

.method private j()V
    .locals 8

    .line 2728
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    .line 2732
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    iget v1, p0, Lcom/amap/api/col/3nsl/m;->J:I

    invoke-virtual {v0, v1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getMapState(I)Lcom/autonavi/base/ae/gmap/GLMapState;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 2736
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getViewMatrix()[F

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/base/ae/gmap/GLMapState;->getViewMatrix([F)V

    .line 2737
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getProjectionMatrix()[F

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/base/ae/gmap/GLMapState;->getProjectionMatrix([F)V

    .line 2738
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->updateFinalMatrix()V

    .line 2741
    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/GLMapState;->getMapGeoCenter()Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v1

    .line 2742
    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    iget-wide v3, v1, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    invoke-virtual {v2, v3, v4}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setSX(D)V

    .line 2743
    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    iget-wide v3, v1, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    invoke-virtual {v2, v3, v4}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setSY(D)V

    .line 2744
    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/GLMapState;->getMapZoomer()F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setSZ(F)V

    .line 2745
    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/GLMapState;->getCameraDegree()F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setSC(F)V

    .line 2746
    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/GLMapState;->getMapAngle()F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setSR(F)V

    .line 2749
    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/GLMapState;->getSkyHeight()F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setSkyHeight(F)V

    .line 2751
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isMapStateChange()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 2753
    iget-wide v2, v1, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    iget-wide v0, v1, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    const/16 v4, 0x14

    invoke-static {v2, v3, v0, v1, v4}, Lcom/autonavi/amap/mapcore/VirtualEarthProjection;->pixelsToLatLong(DDI)Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v0

    .line 2754
    new-instance v1, Lcom/amap/api/maps/model/CameraPosition;

    new-instance v2, Lcom/amap/api/maps/model/LatLng;

    iget-wide v3, v0, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iget-wide v5, v0, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/amap/api/maps/model/LatLng;-><init>(DDZ)V

    iget-object v3, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    .line 2755
    invoke-virtual {v3}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSZ()F

    move-result v3

    iget-object v4, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v4}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSC()F

    move-result v4

    iget-object v5, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    .line 2756
    invoke-virtual {v5}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSR()F

    move-result v5

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/maps/model/CameraPosition;-><init>(Lcom/amap/api/maps/model/LatLng;FFF)V

    .line 2759
    invoke-virtual {v0}, Lcom/autonavi/amap/mapcore/DPoint;->recycle()V

    .line 2761
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->j:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/16 v2, 0xa

    .line 2762
    iput v2, v0, Landroid/os/Message;->what:I

    .line 2763
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2764
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->j:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const/4 v0, 0x1

    .line 2766
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->az:Z

    .line 2767
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->redrawInfoWindow()V

    .line 2773
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->z:Lcom/amap/api/col/3nsl/ah;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ah;->isZoomControlsEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isNeedUpdateZoomControllerState()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2774
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    const-class v2, Lcom/autonavi/base/ae/gmap/listener/AMapWidgetListener;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/amap/api/col/3nsl/r;->a(I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 2775
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 2776
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move v0, v1

    .line 2777
    :goto_0
    :try_start_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_1

    .line 2778
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/base/ae/gmap/listener/AMapWidgetListener;

    iget-object v4, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v4}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSZ()F

    move-result v4

    invoke-interface {v3, v4}, Lcom/autonavi/base/ae/gmap/listener/AMapWidgetListener;->invalidateZoomController(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 2780
    :cond_1
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    .line 2784
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getChangeGridRatio()D

    move-result-wide v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v2, v4

    if-eqz v0, :cond_3

    .line 2785
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->b()V

    .line 2791
    :cond_3
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->z:Lcom/amap/api/col/3nsl/ah;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ah;->isCompassEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isTiltChanged()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    .line 2792
    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isBearingChanged()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 2795
    :cond_4
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    const-class v2, Lcom/autonavi/base/ae/gmap/listener/AMapWidgetListener;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/amap/api/col/3nsl/r;->a(I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 2796
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_6

    .line 2797
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move v0, v1

    .line 2798
    :goto_2
    :try_start_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_5

    .line 2799
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/base/ae/gmap/listener/AMapWidgetListener;

    invoke-interface {v3}, Lcom/autonavi/base/ae/gmap/listener/AMapWidgetListener;->invalidateCompassView()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 2801
    :cond_5
    monitor-exit v2

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    .line 2805
    :cond_6
    :goto_3
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->z:Lcom/amap/api/col/3nsl/ah;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ah;->isScaleControlsEnabled()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 2806
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    const-class v2, Lcom/autonavi/base/ae/gmap/listener/AMapWidgetListener;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/amap/api/col/3nsl/r;->a(I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 2807
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_9

    .line 2808
    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 2809
    :goto_4
    :try_start_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_7

    .line 2810
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/base/ae/gmap/listener/AMapWidgetListener;

    invoke-interface {v0}, Lcom/autonavi/base/ae/gmap/listener/AMapWidgetListener;->invalidateScaleView()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 2812
    :cond_7
    monitor-exit v2

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    .line 2816
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    .line 2820
    :cond_8
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->ay:Z

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getAnimateionsCount()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getStateMessageCount()I

    move-result v0

    if-nez v0, :cond_9

    .line 2821
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->onChangeFinish()V

    :cond_9
    :goto_5
    return-void
.end method

.method static synthetic j(Lcom/amap/api/col/3nsl/m;)Z
    .locals 1

    const/4 v0, 0x0

    .line 215
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->X:Z

    return v0
.end method

.method static synthetic k(Lcom/amap/api/col/3nsl/m;)I
    .locals 0

    .line 215
    iget p0, p0, Lcom/amap/api/col/3nsl/m;->J:I

    return p0
.end method

.method private k()V
    .locals 7

    .line 2834
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->N:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 2835
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->j:Landroid/os/Handler;

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 2836
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/m;->N:Z

    .line 2838
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->b()V

    .line 2842
    :cond_0
    iget-wide v2, p0, Lcom/amap/api/col/3nsl/m;->bl:J

    const-wide/16 v4, 0x2

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    .line 2843
    iput-wide v2, p0, Lcom/amap/api/col/3nsl/m;->bl:J

    return-void

    .line 2846
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->C:Lcom/amap/api/col/3nsl/ej;

    invoke-interface {v0}, Lcom/amap/api/col/3nsl/ej;->d()Lcom/amap/api/col/3nsl/ee;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2847
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ee;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_2

    .line 2850
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 2851
    iget-object v4, p0, Lcom/amap/api/col/3nsl/m;->e:Landroid/content/Context;

    iget-wide v5, p0, Lcom/amap/api/col/3nsl/m;->aM:J

    sub-long/2addr v2, v5

    invoke-static {v4, v2, v3}, Lcom/amap/api/col/3nsl/dv;->a(Landroid/content/Context;J)V

    .line 2853
    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->j:Landroid/os/Handler;

    new-instance v3, Lcom/amap/api/col/3nsl/m$12;

    invoke-direct {v3, p0, v0}, Lcom/amap/api/col/3nsl/m$12;-><init>(Lcom/amap/api/col/3nsl/m;Lcom/amap/api/col/3nsl/ee;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2874
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    iget v2, p0, Lcom/amap/api/col/3nsl/m;->J:I

    invoke-virtual {v0, v2, v1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->setStyleChangeGradualEnable(IZ)V

    :cond_2
    return-void
.end method

.method static synthetic l(Lcom/amap/api/col/3nsl/m;)Lcom/amap/api/col/3nsl/aw;
    .locals 0

    .line 215
    iget-object p0, p0, Lcom/amap/api/col/3nsl/m;->w:Lcom/amap/api/col/3nsl/aw;

    return-object p0
.end method

.method private l()V
    .locals 2

    .line 3042
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->ar:Lcom/autonavi/base/ae/gmap/GLMapRender;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    .line 3043
    invoke-virtual {v0, v1}, Lcom/autonavi/base/ae/gmap/GLMapRender;->resetTickCount(I)V

    :cond_0
    return-void
.end method

.method static synthetic m(Lcom/amap/api/col/3nsl/m;)I
    .locals 0

    .line 215
    iget p0, p0, Lcom/amap/api/col/3nsl/m;->aG:I

    return p0
.end method

.method private m()V
    .locals 1

    .line 3063
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->aA:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->ar:Lcom/autonavi/base/ae/gmap/GLMapRender;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/GLMapRender;->isRenderPause()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3064
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->requestRender()V

    :cond_0
    return-void
.end method

.method static synthetic n(Lcom/amap/api/col/3nsl/m;)I
    .locals 0

    .line 215
    iget p0, p0, Lcom/amap/api/col/3nsl/m;->aH:I

    return p0
.end method

.method private n()V
    .locals 2

    .line 3099
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->ah:Z

    if-nez v0, :cond_0

    .line 3101
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->ae:Ljava/lang/Thread;

    const-string v1, "AuthThread"

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 3102
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->ae:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const/4 v0, 0x1

    .line 3103
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->ah:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 3105
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 3106
    invoke-static {v0}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method private o()V
    .locals 2

    .line 3116
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->ai:Z

    if-nez v0, :cond_1

    .line 3118
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->af:Ljava/lang/Thread;

    if-nez v0, :cond_0

    .line 3119
    new-instance v0, Lcom/amap/api/col/3nsl/s;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->e:Landroid/content/Context;

    invoke-direct {v0, v1, p0}, Lcom/amap/api/col/3nsl/s;-><init>(Landroid/content/Context;Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/m;->af:Ljava/lang/Thread;

    .line 3121
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->af:Ljava/lang/Thread;

    const-string v1, "AuthProThread"

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 3122
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->af:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const/4 v0, 0x1

    .line 3123
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->ai:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 3125
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 3126
    invoke-static {v0}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method static synthetic o(Lcom/amap/api/col/3nsl/m;)Z
    .locals 0

    .line 215
    iget-boolean p0, p0, Lcom/amap/api/col/3nsl/m;->L:Z

    return p0
.end method

.method private p()V
    .locals 8

    .line 5625
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getLimitLatLngBounds()Lcom/amap/api/maps/model/LatLngBounds;

    move-result-object v0

    .line 5626
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/amap/api/col/3nsl/m;->a(Lcom/amap/api/maps/model/LatLngBounds;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5627
    new-instance v1, Lcom/autonavi/base/ae/gmap/GLMapState;

    iget v2, p0, Lcom/amap/api/col/3nsl/m;->J:I

    iget-object v3, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {v3}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getNativeInstance()J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4}, Lcom/autonavi/base/ae/gmap/GLMapState;-><init>(IJ)V

    .line 5629
    invoke-static {}, Lcom/autonavi/amap/mapcore/IPoint;->obtain()Lcom/autonavi/amap/mapcore/IPoint;

    move-result-object v2

    .line 5630
    iget-object v3, v0, Lcom/amap/api/maps/model/LatLngBounds;->northeast:Lcom/amap/api/maps/model/LatLng;

    iget-wide v3, v3, Lcom/amap/api/maps/model/LatLng;->longitude:D

    iget-object v5, v0, Lcom/amap/api/maps/model/LatLngBounds;->northeast:Lcom/amap/api/maps/model/LatLng;

    iget-wide v5, v5, Lcom/amap/api/maps/model/LatLng;->latitude:D

    invoke-static {v3, v4, v5, v6, v2}, Lcom/autonavi/base/ae/gmap/GLMapState;->lonlat2Geo(DDLcom/autonavi/amap/mapcore/IPoint;)V

    .line 5632
    invoke-static {}, Lcom/autonavi/amap/mapcore/IPoint;->obtain()Lcom/autonavi/amap/mapcore/IPoint;

    move-result-object v3

    .line 5633
    iget-object v4, v0, Lcom/amap/api/maps/model/LatLngBounds;->southwest:Lcom/amap/api/maps/model/LatLng;

    iget-wide v4, v4, Lcom/amap/api/maps/model/LatLng;->longitude:D

    iget-object v0, v0, Lcom/amap/api/maps/model/LatLngBounds;->southwest:Lcom/amap/api/maps/model/LatLng;

    iget-wide v6, v0, Lcom/amap/api/maps/model/LatLng;->latitude:D

    invoke-static {v4, v5, v6, v7, v3}, Lcom/autonavi/base/ae/gmap/GLMapState;->lonlat2Geo(DDLcom/autonavi/amap/mapcore/IPoint;)V

    const/4 v0, 0x2

    .line 5635
    new-array v0, v0, [Lcom/autonavi/amap/mapcore/IPoint;

    const/4 v4, 0x0

    aput-object v2, v0, v4

    const/4 v2, 0x1

    aput-object v3, v0, v2

    .line 5637
    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v2, v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setLimitIPoints([Lcom/autonavi/amap/mapcore/IPoint;)V

    .line 5639
    invoke-virtual {v1}, Lcom/autonavi/base/ae/gmap/GLMapState;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 5645
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 5647
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setLimitIPoints([Lcom/autonavi/amap/mapcore/IPoint;)V

    return-void
.end method

.method static synthetic p(Lcom/amap/api/col/3nsl/m;)Z
    .locals 0

    .line 215
    iget-boolean p0, p0, Lcom/amap/api/col/3nsl/m;->aA:Z

    return p0
.end method

.method static synthetic q(Lcom/amap/api/col/3nsl/m;)Lcom/autonavi/base/ae/gmap/GLMapRender;
    .locals 0

    .line 215
    iget-object p0, p0, Lcom/amap/api/col/3nsl/m;->ar:Lcom/autonavi/base/ae/gmap/GLMapRender;

    return-object p0
.end method

.method private q()V
    .locals 1

    .line 6019
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    if-eqz v0, :cond_0

    .line 6020
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/r;->a()V

    :cond_0
    return-void
.end method

.method static synthetic r(Lcom/amap/api/col/3nsl/m;)Lcom/amap/api/col/3nsl/m$b;
    .locals 0

    .line 215
    iget-object p0, p0, Lcom/amap/api/col/3nsl/m;->aI:Lcom/amap/api/col/3nsl/m$b;

    return-object p0
.end method

.method private r()V
    .locals 1

    .line 7475
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->aJ:Lcom/amap/api/col/3nsl/cr;

    if-eqz v0, :cond_0

    .line 7477
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/cr;->a()V

    const/4 v0, 0x0

    .line 7478
    iput-object v0, p0, Lcom/amap/api/col/3nsl/m;->aJ:Lcom/amap/api/col/3nsl/cr;

    :cond_0
    return-void
.end method

.method static synthetic s(Lcom/amap/api/col/3nsl/m;)Lcom/amap/api/col/3nsl/av;
    .locals 0

    .line 215
    iget-object p0, p0, Lcom/amap/api/col/3nsl/m;->bm:Lcom/amap/api/col/3nsl/av;

    return-object p0
.end method

.method static synthetic t(Lcom/amap/api/col/3nsl/m;)Lcom/amap/api/col/3nsl/ah;
    .locals 0

    .line 215
    iget-object p0, p0, Lcom/amap/api/col/3nsl/m;->z:Lcom/amap/api/col/3nsl/ah;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/util/Size;)Landroid/util/Size;
    .locals 11

    .line 7029
    new-instance v0, Landroid/util/Size;

    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->getMapWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->getMapHeight()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 7031
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->getNativeEngineID()I

    move-result v4

    .line 7032
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v8

    .line 7033
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v9

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v10

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    .line 7031
    invoke-direct/range {v3 .. v10}, Lcom/amap/api/col/3nsl/m;->a(IIIIIII)V

    .line 7035
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 7036
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v2

    .line 7037
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-direct {v1, v2, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 7038
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->getGLMapView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7039
    iget-object v2, v3, Lcom/amap/api/col/3nsl/m;->C:Lcom/amap/api/col/3nsl/ej;

    invoke-interface {v2}, Lcom/amap/api/col/3nsl/ej;->f()Lcom/amap/api/col/3nsl/em;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/amap/api/col/3nsl/em;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7040
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lcom/amap/api/col/3nsl/m;->changeSize(II)V

    const/4 p1, 0x0

    .line 7041
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/m;->b(Z)V

    return-object v0
.end method

.method public final a()V
    .locals 1

    .line 6528
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->be:Lcom/autonavi/extra/b;

    if-eqz v0, :cond_0

    .line 6529
    invoke-virtual {v0}, Lcom/autonavi/extra/b;->i()V

    :cond_0
    return-void
.end method

.method public final declared-synchronized a(III)V
    .locals 7

    monitor-enter p0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    .line 3143
    :try_start_0
    invoke-direct/range {v1 .. v6}, Lcom/amap/api/col/3nsl/m;->a(IIIZ[Lcom/autonavi/base/ae/gmap/style/StyleItem;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3144
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(IZ)V
    .locals 1

    .line 3260
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->aA:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->aB:Z

    if-eqz v0, :cond_0

    .line 3261
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->resetRenderTime()V

    .line 3262
    new-instance v0, Lcom/amap/api/col/3nsl/m$16;

    invoke-direct {v0, p0, p1, p2}, Lcom/amap/api/col/3nsl/m$16;-><init>(Lcom/amap/api/col/3nsl/m;IZ)V

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/m;->queueEvent(Ljava/lang/Runnable;)V

    return-void

    .line 3273
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->aT:Lcom/amap/api/col/3nsl/m$a;

    iput-boolean p2, v0, Lcom/amap/api/col/3nsl/m$a;->c:Z

    .line 3274
    iget-object p2, p0, Lcom/amap/api/col/3nsl/m;->aT:Lcom/amap/api/col/3nsl/m$a;

    const/4 v0, 0x1

    iput-boolean v0, p2, Lcom/amap/api/col/3nsl/m$a;->b:Z

    .line 3275
    iget-object p2, p0, Lcom/amap/api/col/3nsl/m;->aT:Lcom/amap/api/col/3nsl/m$a;

    iput p1, p2, Lcom/amap/api/col/3nsl/m$a;->f:I

    return-void
.end method

.method protected final a(Lcom/amap/api/maps/model/CameraPosition;)V
    .locals 4

    .line 5668
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getChangedCounter()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 5677
    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->ay:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getAnimateionsCount()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getStateMessageCount()I

    move-result v0

    if-nez v0, :cond_6

    .line 5682
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->v:Lcom/amap/api/maps/model/AMapGestureListener;

    if-eqz v0, :cond_1

    .line 5683
    invoke-interface {v0}, Lcom/amap/api/maps/model/AMapGestureListener;->onMapStable()V

    .line 5686
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->B:Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;

    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;->isEnabled()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v0, :cond_2

    goto :goto_3

    .line 5691
    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    const-class v1, Lcom/amap/api/maps/AMap$OnCameraChangeListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/r;->a(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 5692
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v1, :cond_5

    if-nez p1, :cond_3

    .line 5695
    :try_start_2
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->getCameraPosition()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 5697
    :try_start_3
    const-string v2, "AMapDelegateImp"

    const-string v3, "cameraChangeFinish"

    invoke-static {v1, v2, v3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 5698
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 5701
    :cond_3
    :goto_0
    monitor-enter v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 5702
    :try_start_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/maps/AMap$OnCameraChangeListener;

    .line 5703
    invoke-interface {v2, p1}, Lcom/amap/api/maps/AMap$OnCameraChangeListener;->onCameraChangeFinish(Lcom/amap/api/maps/model/CameraPosition;)V

    goto :goto_1

    .line 5705
    :cond_4
    monitor-exit v0

    goto :goto_2

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 5713
    :catchall_2
    :cond_5
    :goto_2
    :try_start_6
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->resetChangedCounter()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p1

    .line 5721
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 5722
    invoke-static {p1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/amap/api/col/3nsl/db;)V
    .locals 0

    .line 6707
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/m;->setCustomTextureResourcePath(Ljava/lang/String;)V

    .line 6708
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isCustomStyleEnable()Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 6709
    invoke-virtual {p2}, Lcom/amap/api/col/3nsl/db;->c()[Lcom/autonavi/base/ae/gmap/style/StyleItem;

    move-result-object p1

    const/4 p2, 0x0

    .line 6710
    invoke-direct {p0, p1, p2}, Lcom/amap/api/col/3nsl/m;->a([Lcom/autonavi/base/ae/gmap/style/StyleItem;Z)V

    :cond_0
    return-void
.end method

.method public final accelerateNetworkInChinese(Z)V
    .locals 1

    .line 5237
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->be:Lcom/autonavi/extra/b;

    if-eqz v0, :cond_0

    .line 5238
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    invoke-virtual {v0}, Lcom/autonavi/extra/b;->i()V

    :cond_0
    return-void
.end method

.method public final addAMapAppResourceListener(Lcom/amap/api/maps/AMap$AMapAppResourceRequestListener;)V
    .locals 2

    .line 7335
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    if-eqz v0, :cond_0

    .line 7336
    const-class v1, Lcom/amap/api/maps/AMap$AMapAppResourceRequestListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3nsl/r;->a(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final addArc(Lcom/amap/api/maps/model/ArcOptions;)Lcom/amap/api/maps/model/Arc;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 4114
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->resetRenderTime()V

    .line 4116
    invoke-virtual {p1}, Lcom/amap/api/maps/model/ArcOptions;->clone()Lcom/amap/api/maps/model/ArcOptions;

    move-result-object p1

    .line 4117
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    const-string v2, "ARC"

    invoke-interface {v1, v2}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->createId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4118
    new-instance v2, Lcom/amap/api/maps/model/Arc;

    iget-object v3, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-direct {v2, v3, p1, v1}, Lcom/amap/api/maps/model/Arc;-><init>(Lcom/amap/api/maps/interfaces/IGlOverlayLayer;Lcom/amap/api/maps/model/ArcOptions;Ljava/lang/String;)V

    .line 4119
    iget-object v3, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    if-eqz v3, :cond_1

    .line 4120
    invoke-interface {v3, v1, v2, p1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->addOverlayObject(Ljava/lang/String;Lcom/amap/api/maps/model/BaseOverlay;Lcom/amap/api/maps/model/BaseOptions;)Lcom/amap/api/maps/model/BaseOverlay;

    move-result-object p1

    check-cast p1, Lcom/amap/api/maps/model/Arc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :cond_1
    return-object v2

    :catchall_0
    move-exception p1

    .line 4124
    invoke-static {p1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final addBuildingOverlay()Lcom/amap/api/maps/model/BuildingOverlay;
    .locals 6

    const/4 v0, 0x0

    .line 3983
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->e:Landroid/content/Context;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/dv;->h(Landroid/content/Context;)V

    .line 3984
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    const-string v2, "BUILDINGOVERLAY"

    invoke-interface {v1, v2}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->createId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3985
    new-instance v2, Lcom/amap/api/maps/model/BuildingOverlay;

    iget-object v3, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-direct {v2, v3, v1}, Lcom/amap/api/maps/model/BuildingOverlay;-><init>(Lcom/amap/api/maps/interfaces/IGlOverlayLayer;Ljava/lang/String;)V

    .line 3987
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    .line 3989
    const-string v4, "buildingOverlayTotalOptions"

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    if-nez v3, :cond_0

    return-object v0

    .line 3993
    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->resetRenderTime()V

    const/4 v4, 0x1

    .line 3994
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 3995
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 3996
    iget-object v4, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    if-eqz v4, :cond_1

    instance-of v5, v3, Lcom/amap/api/maps/model/BaseOptions;

    if-eqz v5, :cond_1

    .line 3997
    check-cast v3, Lcom/amap/api/maps/model/BaseOptions;

    invoke-interface {v4, v1, v2, v3}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->addOverlayObject(Ljava/lang/String;Lcom/amap/api/maps/model/BaseOverlay;Lcom/amap/api/maps/model/BaseOptions;)Lcom/amap/api/maps/model/BaseOverlay;

    move-result-object v1

    check-cast v1, Lcom/amap/api/maps/model/BuildingOverlay;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :cond_1
    return-object v2

    :catch_0
    move-exception v1

    .line 4001
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 4002
    invoke-static {v1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final addCircle(Lcom/amap/api/maps/model/CircleOptions;)Lcom/amap/api/maps/model/Circle;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 4092
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->resetRenderTime()V

    .line 4094
    invoke-virtual {p1}, Lcom/amap/api/maps/model/CircleOptions;->clone()Lcom/amap/api/maps/model/CircleOptions;

    move-result-object p1

    .line 4095
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    const-string v2, "CIRCLE"

    invoke-interface {v1, v2}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->createId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4096
    new-instance v2, Lcom/amap/api/maps/model/Circle;

    iget-object v3, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-direct {v2, v3, p1, v1}, Lcom/amap/api/maps/model/Circle;-><init>(Lcom/amap/api/maps/interfaces/IGlOverlayLayer;Lcom/amap/api/maps/model/CircleOptions;Ljava/lang/String;)V

    .line 4097
    iget-object v3, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    if-eqz v3, :cond_1

    .line 4098
    invoke-interface {v3, v1, v2, p1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->addOverlayObject(Ljava/lang/String;Lcom/amap/api/maps/model/BaseOverlay;Lcom/amap/api/maps/model/BaseOptions;)Lcom/amap/api/maps/model/BaseOverlay;

    move-result-object p1

    check-cast p1, Lcom/amap/api/maps/model/Circle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :cond_1
    return-object v2

    :catchall_0
    move-exception p1

    .line 4102
    invoke-static {p1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final addContourLineOverlay(Lcom/amap/api/col/3nsl/ep;)Lcom/amap/api/col/3nsl/eq;
    .locals 3

    .line 4379
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    const-string v1, "CONTOURLINE"

    invoke-interface {v0, v1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->createId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4380
    new-instance v1, Lcom/amap/api/col/3nsl/eq;

    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-direct {v1, v2, p1, v0}, Lcom/amap/api/col/3nsl/eq;-><init>(Lcom/amap/api/maps/interfaces/IGlOverlayLayer;Lcom/amap/api/col/3nsl/ep;Ljava/lang/String;)V

    .line 4381
    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-interface {v2, v0, v1, p1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->addOverlayObject(Ljava/lang/String;Lcom/amap/api/maps/model/BaseOverlay;Lcom/amap/api/maps/model/BaseOptions;)Lcom/amap/api/maps/model/BaseOverlay;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    .line 4384
    invoke-static {p1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final addCrossVector(Lcom/amap/api/maps/model/CrossOverlayOptions;)Lcom/amap/api/maps/model/CrossOverlay;
    .locals 3

    if-eqz p1, :cond_2

    .line 6338
    invoke-virtual {p1}, Lcom/amap/api/maps/model/CrossOverlayOptions;->getRes()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 6342
    :cond_0
    new-instance v0, Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay;

    iget v1, p0, Lcom/amap/api/col/3nsl/m;->J:I

    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v1, v2, p0}, Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay;-><init>(ILandroid/content/Context;Lcom/autonavi/amap/mapcore/interfaces/IAMap;)V

    if-eqz p1, :cond_1

    .line 6344
    invoke-virtual {p1}, Lcom/amap/api/maps/model/CrossOverlayOptions;->getAttribute()Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay;->setAttribute(Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;)V

    .line 6346
    :cond_1
    new-instance v1, Lcom/amap/api/col/3nsl/m$36;

    invoke-direct {v1, p0, v0}, Lcom/amap/api/col/3nsl/m$36;-><init>(Lcom/amap/api/col/3nsl/m;Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay;)V

    invoke-virtual {p0, v1}, Lcom/amap/api/col/3nsl/m;->queueEvent(Ljava/lang/Runnable;)V

    .line 6357
    invoke-virtual {p1}, Lcom/amap/api/maps/model/CrossOverlayOptions;->getRes()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay;->resumeMarker(Landroid/graphics/Bitmap;)V

    .line 6358
    new-instance v1, Lcom/amap/api/maps/model/CrossOverlay;

    invoke-direct {v1, p1, v0}, Lcom/amap/api/maps/model/CrossOverlay;-><init>(Lcom/amap/api/maps/model/CrossOverlayOptions;Lcom/autonavi/amap/mapcore/interfaces/ICrossVectorOverlay;)V

    return-object v1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final addGLModel(Lcom/amap/api/maps/model/GL3DModelOptions;)Lcom/amap/api/maps/model/GL3DModel;
    .locals 3

    .line 4009
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->resetRenderTime()V

    .line 4010
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    const-string v1, "GL3DMODEL"

    invoke-interface {v0, v1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->createId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4011
    new-instance v1, Lcom/amap/api/maps/model/GL3DModel;

    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-direct {v1, v2, p1, v0}, Lcom/amap/api/maps/model/GL3DModel;-><init>(Lcom/amap/api/maps/interfaces/IGlOverlayLayer;Lcom/amap/api/maps/model/GL3DModelOptions;Ljava/lang/String;)V

    .line 4012
    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-interface {v2, v0, v1, p1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->addOverlayObject(Ljava/lang/String;Lcom/amap/api/maps/model/BaseOverlay;Lcom/amap/api/maps/model/BaseOptions;)Lcom/amap/api/maps/model/BaseOverlay;

    return-object v1
.end method

.method public final addGestureMapMessage(ILcom/autonavi/base/amap/mapcore/message/AbstractGestureMapMessage;)V
    .locals 7

    .line 2955
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->aA:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v0, :cond_0

    .line 2957
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->M:Z

    iput-boolean v0, p2, Lcom/autonavi/base/amap/mapcore/message/AbstractGestureMapMessage;->isUseAnchor:Z

    .line 2958
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getAnchorX()I

    move-result v0

    iput v0, p2, Lcom/autonavi/base/amap/mapcore/message/AbstractGestureMapMessage;->anchorX:I

    .line 2959
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getAnchorY()I

    move-result v0

    iput v0, p2, Lcom/autonavi/base/amap/mapcore/message/AbstractGestureMapMessage;->anchorY:I

    .line 2960
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->z:Lcom/amap/api/col/3nsl/ah;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ah;->isGestureScaleByMapCenter()Z

    move-result v4

    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getAnchorX()I

    move-result v5

    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getAnchorY()I

    move-result v6

    move v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->addGestureMessage(ILcom/autonavi/base/amap/mapcore/message/AbstractGestureMapMessage;ZII)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final addGroundOverlay(Lcom/amap/api/maps/model/GroundOverlayOptions;)Lcom/amap/api/maps/model/GroundOverlay;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 4137
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->resetRenderTime()V

    .line 4139
    invoke-virtual {p1}, Lcom/amap/api/maps/model/GroundOverlayOptions;->clone()Lcom/amap/api/maps/model/GroundOverlayOptions;

    move-result-object p1

    .line 4140
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    const-string v2, "GROUNDOVERLAY"

    invoke-interface {v1, v2}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->createId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4141
    new-instance v2, Lcom/amap/api/maps/model/GroundOverlay;

    iget-object v3, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-direct {v2, v3, p1, v1}, Lcom/amap/api/maps/model/GroundOverlay;-><init>(Lcom/amap/api/maps/interfaces/IGlOverlayLayer;Lcom/amap/api/maps/model/GroundOverlayOptions;Ljava/lang/String;)V

    .line 4142
    iget-object v3, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    if-eqz v3, :cond_1

    .line 4143
    invoke-interface {v3, v1, v2, p1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->addOverlayObject(Ljava/lang/String;Lcom/amap/api/maps/model/BaseOverlay;Lcom/amap/api/maps/model/BaseOptions;)Lcom/amap/api/maps/model/BaseOverlay;

    move-result-object p1

    check-cast p1, Lcom/amap/api/maps/model/GroundOverlay;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :cond_1
    return-object v2

    :catchall_0
    move-exception p1

    .line 4147
    invoke-static {p1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final addHeatMapGridLayer(Lcom/amap/api/maps/model/HeatMapGridLayerOptions;)Lcom/amap/api/maps/model/HeatMapGridLayer;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 4319
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->resetRenderTime()V

    if-nez p1, :cond_0

    return-object v0

    .line 4325
    :cond_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    const-string v2, "HEATMAPGRIDLAYER"

    invoke-interface {v1, v2}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->createId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4326
    new-instance v2, Lcom/amap/api/maps/model/HeatMapGridLayer;

    iget-object v3, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-direct {v2, v3, p1, v1}, Lcom/amap/api/maps/model/HeatMapGridLayer;-><init>(Lcom/amap/api/maps/interfaces/IGlOverlayLayer;Lcom/amap/api/maps/model/HeatMapGridLayerOptions;Ljava/lang/String;)V

    .line 4327
    iget-object v3, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-interface {v3, v1, v2, p1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->addOverlayObject(Ljava/lang/String;Lcom/amap/api/maps/model/BaseOverlay;Lcom/amap/api/maps/model/BaseOptions;)Lcom/amap/api/maps/model/BaseOverlay;

    move-result-object p1

    check-cast p1, Lcom/amap/api/maps/model/HeatMapGridLayer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    .line 4330
    invoke-static {p1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final addHeatMapLayer(Lcom/amap/api/maps/model/HeatMapLayerOptions;)Lcom/amap/api/maps/model/HeatMapLayer;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 4299
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->resetRenderTime()V

    if-nez p1, :cond_0

    return-object v0

    .line 4305
    :cond_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    const-string v2, "HEATMAPLAYER"

    invoke-interface {v1, v2}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->createId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4306
    new-instance v2, Lcom/amap/api/maps/model/HeatMapLayer;

    iget-object v3, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-direct {v2, v3, p1, v1}, Lcom/amap/api/maps/model/HeatMapLayer;-><init>(Lcom/amap/api/maps/interfaces/IGlOverlayLayer;Lcom/amap/api/maps/model/HeatMapLayerOptions;Ljava/lang/String;)V

    .line 4307
    iget-object v3, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-interface {v3, v1, v2, p1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->addOverlayObject(Ljava/lang/String;Lcom/amap/api/maps/model/BaseOverlay;Lcom/amap/api/maps/model/BaseOptions;)Lcom/amap/api/maps/model/BaseOverlay;

    move-result-object p1

    check-cast p1, Lcom/amap/api/maps/model/HeatMapLayer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    .line 4310
    invoke-static {p1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 4180
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->resetRenderTime()V

    .line 4181
    invoke-virtual {p1}, Lcom/amap/api/maps/model/MarkerOptions;->clone()Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v0

    .line 4182
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    const-string v2, "MARKER"

    invoke-interface {v1, v2}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->createId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4183
    new-instance v2, Lcom/amap/api/maps/model/Marker;

    iget-object v3, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-direct {v2, v3, v0, v1}, Lcom/amap/api/maps/model/Marker;-><init>(Lcom/amap/api/maps/interfaces/IGlOverlayLayer;Lcom/amap/api/maps/model/MarkerOptions;Ljava/lang/String;)V

    .line 4184
    iget-object v3, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-interface {v3, v1, v2, v0}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->addOverlayObject(Ljava/lang/String;Lcom/amap/api/maps/model/BaseOverlay;Lcom/amap/api/maps/model/BaseOptions;)Lcom/amap/api/maps/model/BaseOverlay;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :catchall_0
    move-exception v0

    .line 4187
    invoke-static {v0}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    .line 4188
    sget-object v1, Lcom/amap/api/col/3nsl/dz;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "addMarker failed "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, Lcom/amap/api/col/3nsl/ea;->a(Ljava/lang/String;Ljava/lang/String;Lcom/amap/api/maps/model/MarkerOptions;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final addMarkers(Ljava/util/ArrayList;Z)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/maps/model/MarkerOptions;",
            ">;Z)",
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/maps/model/Marker;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 4221
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->resetRenderTime()V

    .line 4223
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4224
    invoke-static {}, Lcom/amap/api/maps/model/LatLngBounds;->builder()Lcom/amap/api/maps/model/LatLngBounds$Builder;

    move-result-object v1

    const/4 v2, 0x0

    .line 4225
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 4226
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/maps/model/MarkerOptions;

    .line 4227
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 4228
    invoke-virtual {p0, v3}, Lcom/amap/api/col/3nsl/m;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4229
    invoke-virtual {v3}, Lcom/amap/api/maps/model/MarkerOptions;->getPosition()Lcom/amap/api/maps/model/LatLng;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 4230
    invoke-virtual {v3}, Lcom/amap/api/maps/model/MarkerOptions;->getPosition()Lcom/amap/api/maps/model/LatLng;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->include(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/LatLngBounds$Builder;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    .line 4234
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_2

    .line 4235
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->getMainHandler()Landroid/os/Handler;

    move-result-object p2

    new-instance v2, Lcom/amap/api/col/3nsl/m$19;

    invoke-direct {v2, p0, v1}, Lcom/amap/api/col/3nsl/m$19;-><init>(Lcom/amap/api/col/3nsl/m;Lcom/amap/api/maps/model/LatLngBounds$Builder;)V

    const-wide/16 v3, 0x32

    invoke-virtual {p2, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-object v0

    :catchall_0
    move-exception p2

    .line 4250
    invoke-static {p2}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    .line 4252
    sget-object v0, Lcom/amap/api/col/3nsl/dz;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "addMarkers failed "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2, p1}, Lcom/amap/api/col/3nsl/ea;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final addMultiPointOverlay(Lcom/amap/api/maps/model/MultiPointOverlayOptions;)Lcom/amap/api/maps/model/MultiPointOverlay;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 4159
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->resetRenderTime()V

    .line 4161
    invoke-virtual {p1}, Lcom/amap/api/maps/model/MultiPointOverlayOptions;->clone()Lcom/amap/api/maps/model/MultiPointOverlayOptions;

    move-result-object p1

    .line 4162
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    const-string v2, "MULTIOVERLAY"

    invoke-interface {v1, v2}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->createId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4163
    new-instance v2, Lcom/amap/api/maps/model/MultiPointOverlay;

    iget-object v3, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-direct {v2, v3, p1, v1}, Lcom/amap/api/maps/model/MultiPointOverlay;-><init>(Lcom/amap/api/maps/interfaces/IGlOverlayLayer;Lcom/amap/api/maps/model/MultiPointOverlayOptions;Ljava/lang/String;)V

    .line 4164
    iget-object v3, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    if-eqz v3, :cond_1

    .line 4165
    invoke-interface {v3, v1, v2, p1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->addOverlayObject(Ljava/lang/String;Lcom/amap/api/maps/model/BaseOverlay;Lcom/amap/api/maps/model/BaseOptions;)Lcom/amap/api/maps/model/BaseOverlay;

    move-result-object p1

    check-cast p1, Lcom/amap/api/maps/model/MultiPointOverlay;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :cond_1
    return-object v2

    :catchall_0
    return-object v0
.end method

.method public final addNaviRouteOverlay()Lcom/amap/api/maps/model/RouteOverlay;
    .locals 3

    .line 6363
    new-instance v0, Lcom/autonavi/base/ae/gmap/gloverlay/RouteOverlayInner;

    iget v1, p0, Lcom/amap/api/col/3nsl/m;->J:I

    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v1, v2, p0}, Lcom/autonavi/base/ae/gmap/gloverlay/RouteOverlayInner;-><init>(ILandroid/content/Context;Lcom/autonavi/amap/mapcore/interfaces/IAMap;)V

    .line 6364
    new-instance v1, Lcom/amap/api/col/3nsl/m$37;

    invoke-direct {v1, p0, v0}, Lcom/amap/api/col/3nsl/m$37;-><init>(Lcom/amap/api/col/3nsl/m;Lcom/autonavi/base/ae/gmap/gloverlay/RouteOverlayInner;)V

    invoke-virtual {p0, v1}, Lcom/amap/api/col/3nsl/m;->queueEvent(Ljava/lang/Runnable;)V

    .line 6376
    new-instance v1, Lcom/amap/api/maps/model/RouteOverlay;

    invoke-direct {v1, v0}, Lcom/amap/api/maps/model/RouteOverlay;-><init>(Lcom/autonavi/base/ae/gmap/gloverlay/IRouteOverlayInner;)V

    return-object v1
.end method

.method public final addNavigateArrow(Lcom/amap/api/maps/model/NavigateArrowOptions;)Lcom/amap/api/maps/model/NavigateArrow;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 4044
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->resetRenderTime()V

    .line 4046
    invoke-virtual {p1}, Lcom/amap/api/maps/model/NavigateArrowOptions;->clone()Lcom/amap/api/maps/model/NavigateArrowOptions;

    move-result-object p1

    .line 4047
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    const-string v2, "NAVIGATEARROW"

    invoke-interface {v1, v2}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->createId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4048
    new-instance v2, Lcom/amap/api/maps/model/NavigateArrow;

    iget-object v3, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-direct {v2, v3, p1, v1}, Lcom/amap/api/maps/model/NavigateArrow;-><init>(Lcom/amap/api/maps/interfaces/IGlOverlayLayer;Lcom/amap/api/maps/model/NavigateArrowOptions;Ljava/lang/String;)V

    .line 4049
    iget-object v3, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    if-eqz v3, :cond_1

    .line 4050
    invoke-interface {v3, v1, v2, p1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->addOverlayObject(Ljava/lang/String;Lcom/amap/api/maps/model/BaseOverlay;Lcom/amap/api/maps/model/BaseOptions;)Lcom/amap/api/maps/model/BaseOverlay;

    move-result-object p1

    check-cast p1, Lcom/amap/api/maps/model/NavigateArrow;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :cond_1
    return-object v2

    :catchall_0
    move-exception p1

    .line 4054
    invoke-static {p1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final addOnCameraChangeListener(Lcom/amap/api/maps/AMap$OnCameraChangeListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 7158
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    if-eqz v0, :cond_0

    .line 7159
    const-class v1, Lcom/amap/api/maps/AMap$OnCameraChangeListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3nsl/r;->a(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final addOnIndoorBuildingActiveListener(Lcom/amap/api/maps/AMap$OnIndoorBuildingActiveListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 7228
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    if-eqz v0, :cond_0

    .line 7229
    const-class v1, Lcom/amap/api/maps/AMap$OnIndoorBuildingActiveListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3nsl/r;->a(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final addOnInfoWindowClickListener(Lcom/amap/api/maps/AMap$OnInfoWindowClickListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 7220
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    if-eqz v0, :cond_0

    .line 7221
    const-class v1, Lcom/amap/api/maps/AMap$OnInfoWindowClickListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3nsl/r;->a(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final addOnMapClickListener(Lcom/amap/api/maps/AMap$OnMapClickListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 7165
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    if-eqz v0, :cond_0

    .line 7166
    const-class v1, Lcom/amap/api/maps/AMap$OnMapClickListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3nsl/r;->a(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final addOnMapLoadedListener(Lcom/amap/api/maps/AMap$OnMapLoadedListener;)V
    .locals 2

    .line 7179
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    if-eqz v0, :cond_0

    .line 7180
    const-class v1, Lcom/amap/api/maps/AMap$OnMapLoadedListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3nsl/r;->a(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final addOnMapLongClickListener(Lcom/amap/api/maps/AMap$OnMapLongClickListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 7213
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    if-eqz v0, :cond_0

    .line 7214
    const-class v1, Lcom/amap/api/maps/AMap$OnMapLongClickListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3nsl/r;->a(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final addOnMapTouchListener(Lcom/amap/api/maps/AMap$OnMapTouchListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 7186
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    if-eqz v0, :cond_0

    .line 7187
    const-class v1, Lcom/amap/api/maps/AMap$OnMapTouchListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3nsl/r;->a(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final addOnMarkerClickListener(Lcom/amap/api/maps/AMap$OnMarkerClickListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 7193
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    if-eqz v0, :cond_0

    .line 7194
    const-class v1, Lcom/amap/api/maps/AMap$OnMarkerClickListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3nsl/r;->a(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final addOnMarkerDragListener(Lcom/amap/api/maps/AMap$OnMarkerDragListener;)V
    .locals 2

    .line 7172
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    if-eqz v0, :cond_0

    .line 7173
    const-class v1, Lcom/amap/api/maps/AMap$OnMarkerDragListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3nsl/r;->a(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final addOnMyLocationChangeListener(Lcom/amap/api/maps/AMap$OnMyLocationChangeListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 7236
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    if-eqz v0, :cond_0

    .line 7237
    const-class v1, Lcom/amap/api/maps/AMap$OnMyLocationChangeListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3nsl/r;->a(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final addOnPOIClickListener(Lcom/amap/api/maps/AMap$OnPOIClickListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 7207
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    if-eqz v0, :cond_0

    .line 7208
    const-class v1, Lcom/amap/api/maps/AMap$OnPOIClickListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3nsl/r;->a(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final addOnPolylineClickListener(Lcom/amap/api/maps/AMap$OnPolylineClickListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 7200
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    if-eqz v0, :cond_0

    .line 7201
    const-class v1, Lcom/amap/api/maps/AMap$OnPolylineClickListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3nsl/r;->a(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final addOverlayTexture(ILcom/autonavi/base/ae/gmap/gloverlay/GLTextureProperty;)V
    .locals 8

    .line 6388
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v0, :cond_2

    .line 6389
    invoke-virtual {v0, p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getOverlayBundle(I)Lcom/autonavi/base/ae/gmap/gloverlay/GLOverlayBundle;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_2

    .line 6393
    iget-object v0, p2, Lcom/autonavi/base/ae/gmap/gloverlay/GLTextureProperty;->mBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    goto :goto_0

    .line 6396
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {v0, p1, p2}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->addOverlayTexture(ILcom/autonavi/base/ae/gmap/gloverlay/GLTextureProperty;)V

    .line 6397
    iget v2, p2, Lcom/autonavi/base/ae/gmap/gloverlay/GLTextureProperty;->mId:I

    iget v3, p2, Lcom/autonavi/base/ae/gmap/gloverlay/GLTextureProperty;->mAnchor:I

    iget v4, p2, Lcom/autonavi/base/ae/gmap/gloverlay/GLTextureProperty;->mXRatio:F

    iget v5, p2, Lcom/autonavi/base/ae/gmap/gloverlay/GLTextureProperty;->mYRatio:F

    iget-object p1, p2, Lcom/autonavi/base/ae/gmap/gloverlay/GLTextureProperty;->mBitmap:Landroid/graphics/Bitmap;

    .line 6401
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    iget-object p1, p2, Lcom/autonavi/base/ae/gmap/gloverlay/GLTextureProperty;->mBitmap:Landroid/graphics/Bitmap;

    .line 6402
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    .line 6397
    invoke-virtual/range {v1 .. v7}, Lcom/autonavi/base/ae/gmap/gloverlay/GLOverlayBundle;->addOverlayTextureItem(IIFFII)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 6406
    invoke-static {p1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final addParticleOverlay(Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;)Lcom/amap/api/maps/model/particle/ParticleOverlay;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 4024
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->resetRenderTime()V

    .line 4025
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->e:Landroid/content/Context;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/dv;->c(Landroid/content/Context;)V

    .line 4026
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    const-string v2, "PARTICLEOVERLAY"

    invoke-interface {v1, v2}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->createId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4027
    new-instance v2, Lcom/amap/api/maps/model/particle/ParticleOverlay;

    iget-object v3, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-direct {v2, v3, p1, v1}, Lcom/amap/api/maps/model/particle/ParticleOverlay;-><init>(Lcom/amap/api/maps/interfaces/IGlOverlayLayer;Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;Ljava/lang/String;)V

    .line 4028
    iget-object v3, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-interface {v3, v1, v2, p1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->addOverlayObject(Ljava/lang/String;Lcom/amap/api/maps/model/BaseOverlay;Lcom/amap/api/maps/model/BaseOptions;)Lcom/amap/api/maps/model/BaseOverlay;

    move-result-object p1

    check-cast p1, Lcom/amap/api/maps/model/particle/ParticleOverlay;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    .line 4031
    invoke-static {p1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    .line 4032
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method public final addPoiFilter(Lcom/amap/api/maps/model/PoiFilter;)V
    .locals 1

    .line 7401
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-nez v0, :cond_0

    return-void

    .line 7404
    :cond_0
    invoke-virtual {v0, p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->addPoiFilter(Lcom/amap/api/maps/model/PoiFilter;)V

    return-void
.end method

.method public final addPolygon(Lcom/amap/api/maps/model/PolygonOptions;)Lcom/amap/api/maps/model/Polygon;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 4067
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->resetRenderTime()V

    .line 4069
    invoke-virtual {p1}, Lcom/amap/api/maps/model/PolygonOptions;->clone()Lcom/amap/api/maps/model/PolygonOptions;

    move-result-object v1

    .line 4070
    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    const-string v3, "POLYGON"

    invoke-interface {v2, v3}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->createId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 4071
    new-instance v3, Lcom/amap/api/maps/model/Polygon;

    iget-object v4, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-direct {v3, v4, v1, v2}, Lcom/amap/api/maps/model/Polygon;-><init>(Lcom/amap/api/maps/interfaces/IGlOverlayLayer;Lcom/amap/api/maps/model/PolygonOptions;Ljava/lang/String;)V

    .line 4073
    iget-object v4, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    if-eqz v4, :cond_1

    .line 4074
    invoke-interface {v4, v2, v3, v1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->addOverlayObject(Ljava/lang/String;Lcom/amap/api/maps/model/BaseOverlay;Lcom/amap/api/maps/model/BaseOptions;)Lcom/amap/api/maps/model/BaseOverlay;

    move-result-object v1

    check-cast v1, Lcom/amap/api/maps/model/Polygon;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :cond_1
    return-object v3

    :catchall_0
    move-exception v1

    .line 4078
    invoke-static {v1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    .line 4079
    sget-object v2, Lcom/amap/api/col/3nsl/dz;->d:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "addPolygon failed "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, p1}, Lcom/amap/api/col/3nsl/ea;->a(Ljava/lang/String;Ljava/lang/String;Lcom/amap/api/maps/model/PolygonOptions;)V

    return-object v0
.end method

.method public final addPolyline(Lcom/amap/api/maps/model/PolylineOptions;)Lcom/amap/api/maps/model/Polyline;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 3964
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->resetRenderTime()V

    .line 3966
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    const-string v2, "POLYLINE"

    invoke-interface {v1, v2}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->createId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3967
    new-instance v2, Lcom/amap/api/maps/model/Polyline;

    iget-object v3, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-direct {v2, v3, p1, v1}, Lcom/amap/api/maps/model/Polyline;-><init>(Lcom/amap/api/maps/interfaces/IGlOverlayLayer;Lcom/amap/api/maps/model/PolylineOptions;Ljava/lang/String;)V

    .line 3969
    iget-object v3, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-interface {v3, v1, v2, p1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->addOverlayObject(Ljava/lang/String;Lcom/amap/api/maps/model/BaseOverlay;Lcom/amap/api/maps/model/BaseOptions;)Lcom/amap/api/maps/model/BaseOverlay;

    move-result-object v2

    check-cast v2, Lcom/amap/api/maps/model/Polyline;

    .line 3970
    sget-object v3, Lcom/amap/api/col/3nsl/dz;->d:Ljava/lang/String;

    const-string v4, "addPolyline "

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/amap/api/col/3nsl/ea;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :catchall_0
    move-exception v1

    .line 3973
    invoke-static {v1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    .line 3974
    sget-object v2, Lcom/amap/api/col/3nsl/dz;->d:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "addPolyline failed "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, p1}, Lcom/amap/api/col/3nsl/ea;->a(Ljava/lang/String;Ljava/lang/String;Lcom/amap/api/maps/model/PolylineOptions;)V

    return-object v0
.end method

.method public final addSignleClickInterceptorListener(Lcom/amap/api/maps/AMap$SignleClickInterceptorListener;)V
    .locals 2

    .line 7387
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    if-eqz v0, :cond_0

    .line 7388
    const-class v1, Lcom/amap/api/maps/AMap$SignleClickInterceptorListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3nsl/r;->a(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final addText(Lcom/amap/api/maps/model/TextOptions;)Lcom/amap/api/maps/model/Text;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 4198
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->resetRenderTime()V

    .line 4200
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    const-string v1, "TEXT"

    invoke-interface {v0, v1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->createId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4201
    invoke-virtual {p1}, Lcom/amap/api/maps/model/TextOptions;->clone()Lcom/amap/api/maps/model/TextOptions;

    move-result-object p1

    .line 4203
    invoke-static {p1}, Lcom/amap/api/col/3nsl/cp;->a(Lcom/amap/api/maps/model/TextOptions;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    .line 4204
    new-instance v2, Lcom/amap/api/maps/model/Marker;

    iget-object v3, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-direct {v2, v3, v1, v0}, Lcom/amap/api/maps/model/Marker;-><init>(Lcom/amap/api/maps/interfaces/IGlOverlayLayer;Lcom/amap/api/maps/model/MarkerOptions;Ljava/lang/String;)V

    .line 4206
    invoke-virtual {p1}, Lcom/amap/api/maps/model/TextOptions;->getObject()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/amap/api/maps/model/Marker;->setObject(Ljava/lang/Object;)V

    .line 4207
    iget-object v3, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-interface {v3, v0, v2, v1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->addOverlayObject(Ljava/lang/String;Lcom/amap/api/maps/model/BaseOverlay;Lcom/amap/api/maps/model/BaseOptions;)Lcom/amap/api/maps/model/BaseOverlay;

    .line 4208
    new-instance v0, Lcom/amap/api/maps/model/Text;

    invoke-direct {v0, v2, p1}, Lcom/amap/api/maps/model/Text;-><init>(Lcom/amap/api/maps/model/Marker;Lcom/amap/api/maps/model/TextOptions;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p1

    .line 4212
    invoke-static {p1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final addTileOverlay(Lcom/amap/api/maps/model/TileOverlayOptions;)Lcom/amap/api/maps/model/TileOverlay;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 4261
    :try_start_0
    invoke-virtual {p1}, Lcom/amap/api/maps/model/TileOverlayOptions;->getTileProvider()Lcom/amap/api/maps/model/TileProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4262
    instance-of v0, v0, Lcom/amap/api/maps/model/HeatmapTileProvider;

    if-eqz v0, :cond_0

    .line 4263
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->e:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/dv;->a(Landroid/content/Context;)V

    .line 4266
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    const-string v1, "TILEOVERLAY"

    invoke-interface {v0, v1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->createId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4267
    new-instance v1, Lcom/amap/api/maps/model/TileOverlay;

    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-direct {v1, v2, p1, v0}, Lcom/amap/api/maps/model/TileOverlay;-><init>(Lcom/amap/api/maps/interfaces/IGlOverlayLayer;Lcom/amap/api/maps/model/TileOverlayOptions;Ljava/lang/String;)V

    .line 4268
    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-interface {v2, v0, v1, p1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->addOverlayObject(Ljava/lang/String;Lcom/amap/api/maps/model/BaseOverlay;Lcom/amap/api/maps/model/BaseOptions;)Lcom/amap/api/maps/model/BaseOverlay;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception p1

    .line 4272
    invoke-static {p1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final afterAnimation()V
    .locals 0

    .line 6292
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->redrawInfoWindow()V

    return-void
.end method

.method public final afterDrawFrame(ILcom/autonavi/base/ae/gmap/GLMapState;)V
    .locals 1

    .line 6261
    invoke-virtual {p2}, Lcom/autonavi/base/ae/gmap/GLMapState;->getMapZoomer()F

    move-result p2

    .line 6264
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->isInMapAction(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {v0, p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->isInMapAnimation(I)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 6268
    :cond_0
    iget p1, p0, Lcom/amap/api/col/3nsl/m;->am:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    .line 6270
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->ar:Lcom/autonavi/base/ae/gmap/GLMapRender;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/autonavi/base/ae/gmap/GLMapRender;->setRenderFps(F)V

    goto :goto_0

    .line 6272
    :cond_1
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->ar:Lcom/autonavi/base/ae/gmap/GLMapRender;

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {p1, v0}, Lcom/autonavi/base/ae/gmap/GLMapRender;->setRenderFps(F)V

    .line 6277
    :goto_0
    iget p1, p0, Lcom/amap/api/col/3nsl/m;->au:F

    cmpl-float p1, p1, p2

    if-eqz p1, :cond_2

    .line 6278
    iput p2, p0, Lcom/amap/api/col/3nsl/m;->au:F

    .line 6283
    :cond_2
    :goto_1
    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/m;->aD:Z

    if-nez p1, :cond_3

    const/4 p1, 0x1

    .line 6284
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/m;->aD:Z

    :cond_3
    return-void
.end method

.method public final afterDrawLabel(ILcom/autonavi/base/ae/gmap/GLMapState;)V
    .locals 2

    .line 6216
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/m;->j()V

    .line 6217
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->be:Lcom/autonavi/extra/b;

    if-eqz p1, :cond_0

    .line 6218
    invoke-virtual {p1}, Lcom/autonavi/extra/b;->e()V

    .line 6223
    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz p1, :cond_1

    .line 6224
    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->pushRendererState()V

    .line 6229
    :cond_1
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    iget p2, p0, Lcom/amap/api/col/3nsl/m;->aj:I

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->i:Z

    const/4 v1, 0x1

    invoke-interface {p1, v1, p2, v0}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->draw(IIZ)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6230
    iget p1, p0, Lcom/amap/api/col/3nsl/m;->bj:I

    goto :goto_0

    :cond_2
    iget p1, p0, Lcom/amap/api/col/3nsl/m;->bj:I

    add-int/2addr p1, v1

    :goto_0
    iput p1, p0, Lcom/amap/api/col/3nsl/m;->bj:I

    .line 6232
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz p1, :cond_3

    .line 6233
    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->popRendererState()V

    :cond_3
    return-void
.end method

.method public final afterRendererOver(ILcom/autonavi/base/ae/gmap/GLMapState;)V
    .locals 2

    .line 6243
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz p1, :cond_0

    .line 6244
    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->pushRendererState()V

    .line 6247
    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    iget p2, p0, Lcom/amap/api/col/3nsl/m;->aj:I

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->i:Z

    const/4 v1, 0x2

    invoke-interface {p1, v1, p2, v0}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->draw(IIZ)Z

    .line 6249
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz p1, :cond_1

    .line 6250
    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->popRendererState()V

    .line 6252
    :cond_1
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->ak:Lcom/amap/api/maps/CustomRenderer;

    if-eqz p1, :cond_2

    const/4 p2, 0x0

    .line 6253
    invoke-interface {p1, p2}, Lcom/amap/api/maps/CustomRenderer;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    :cond_2
    return-void
.end method

.method public final animateCamera(Lcom/amap/api/maps/CameraUpdate;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 3880
    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/maps/CameraUpdate;->getCameraUpdateFactoryDelegate()Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/m;->animateCamera(Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;)V

    return-void
.end method

.method public final animateCamera(Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-wide/16 v0, 0xfa

    const/4 v2, 0x0

    .line 3885
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/amap/api/col/3nsl/m;->animateCameraWithDurationAndCallback(Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;JLcom/amap/api/maps/AMap$CancelableCallback;)V

    return-void
.end method

.method public final animateCameraWithCallback(Lcom/amap/api/maps/CameraUpdate;Lcom/amap/api/maps/AMap$CancelableCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0xfa

    .line 3893
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/amap/api/col/3nsl/m;->animateCameraWithDurationAndCallback(Lcom/amap/api/maps/CameraUpdate;JLcom/amap/api/maps/AMap$CancelableCallback;)V

    return-void
.end method

.method public final animateCameraWithDurationAndCallback(Lcom/amap/api/maps/CameraUpdate;JLcom/amap/api/maps/AMap$CancelableCallback;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 3901
    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/maps/CameraUpdate;->getCameraUpdateFactoryDelegate()Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/amap/api/col/3nsl/m;->animateCameraWithDurationAndCallback(Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;JLcom/amap/api/maps/AMap$CancelableCallback;)V

    return-void
.end method

.method public final animateCameraWithDurationAndCallback(Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;JLcom/amap/api/maps/AMap$CancelableCallback;)V
    .locals 1

    if-eqz p1, :cond_3

    .line 3907
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-nez v0, :cond_0

    goto :goto_1

    .line 3911
    :cond_0
    iput-object p4, p1, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;->mCallback:Lcom/amap/api/maps/AMap$CancelableCallback;

    .line 3912
    iput-wide p2, p1, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;->mDuration:J

    .line 3913
    iget-boolean p2, p0, Lcom/amap/api/col/3nsl/m;->L:Z

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->getMapHeight()I

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->getMapWidth()I

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    .line 3933
    :cond_1
    :try_start_0
    iget-object p2, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {p2}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->interruptAnimation()V

    .line 3934
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->resetRenderTime()V

    .line 3935
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/m;->a(Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;)V

    .line 3936
    iget-object p2, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->addMessage(Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 3938
    invoke-static {p1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    .line 3939
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    .line 3919
    :cond_2
    :goto_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/m;->moveCamera(Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;)V

    .line 3921
    iget-object p2, p1, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;->mCallback:Lcom/amap/api/maps/AMap$CancelableCallback;

    if-eqz p2, :cond_3

    .line 3922
    iget-object p1, p1, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;->mCallback:Lcom/amap/api/maps/AMap$CancelableCallback;

    invoke-interface {p1}, Lcom/amap/api/maps/AMap$CancelableCallback;->onFinish()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception p1

    .line 3926
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 3927
    invoke-static {p1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    return-void
.end method

.method final b()V
    .locals 4

    .line 2881
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->j:Landroid/os/Handler;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x11

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    .line 2882
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final b(IZ)V
    .locals 1

    .line 3286
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->aA:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->aB:Z

    if-eqz v0, :cond_0

    .line 3288
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->resetRenderTime()V

    .line 3289
    new-instance v0, Lcom/amap/api/col/3nsl/m$17;

    invoke-direct {v0, p0, p2, p1}, Lcom/amap/api/col/3nsl/m$17;-><init>(Lcom/amap/api/col/3nsl/m;ZI)V

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/m;->queueEvent(Ljava/lang/Runnable;)V

    return-void

    .line 3309
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->ba:Lcom/amap/api/col/3nsl/m$a;

    iput-boolean p2, v0, Lcom/amap/api/col/3nsl/m$a;->c:Z

    .line 3310
    iget-object p2, p0, Lcom/amap/api/col/3nsl/m;->ba:Lcom/amap/api/col/3nsl/m$a;

    const/4 v0, 0x1

    iput-boolean v0, p2, Lcom/amap/api/col/3nsl/m$a;->b:Z

    .line 3311
    iget-object p2, p0, Lcom/amap/api/col/3nsl/m;->ba:Lcom/amap/api/col/3nsl/m$a;

    iput p1, p2, Lcom/amap/api/col/3nsl/m$a;->f:I

    return-void
.end method

.method public final b(Landroid/util/Size;)V
    .locals 8

    .line 7047
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->getNativeEngineID()I

    move-result v1

    .line 7048
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v5

    .line 7049
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v7

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    .line 7047
    invoke-direct/range {v0 .. v7}, Lcom/amap/api/col/3nsl/m;->a(IIIIIII)V

    .line 7051
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 7054
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->getGLMapView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7055
    iget-object v2, v0, Lcom/amap/api/col/3nsl/m;->C:Lcom/amap/api/col/3nsl/ej;

    invoke-interface {v2}, Lcom/amap/api/col/3nsl/ej;->f()Lcom/amap/api/col/3nsl/em;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/amap/api/col/3nsl/em;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7056
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lcom/amap/api/col/3nsl/m;->changeSize(II)V

    const/4 p1, 0x1

    .line 7057
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/m;->b(Z)V

    return-void
.end method

.method public final beforeDrawLabel(ILcom/autonavi/base/ae/gmap/GLMapState;)V
    .locals 2

    .line 6198
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/m;->j()V

    .line 6201
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz p1, :cond_0

    .line 6202
    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->pushRendererState()V

    .line 6206
    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    iget p2, p0, Lcom/amap/api/col/3nsl/m;->aj:I

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->i:Z

    const/4 v1, 0x0

    invoke-interface {p1, v1, p2, v0}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->draw(IIZ)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6207
    iget p1, p0, Lcom/amap/api/col/3nsl/m;->bj:I

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/amap/api/col/3nsl/m;->bj:I

    add-int/lit8 p1, p1, 0x1

    :goto_0
    iput p1, p0, Lcom/amap/api/col/3nsl/m;->bj:I

    .line 6209
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz p1, :cond_2

    .line 6210
    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->popRendererState()V

    :cond_2
    return-void
.end method

.method public final c(IZ)V
    .locals 1

    .line 3323
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->aA:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->aB:Z

    if-eqz v0, :cond_0

    .line 3324
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->resetRenderTime()V

    .line 3325
    new-instance v0, Lcom/amap/api/col/3nsl/m$18;

    invoke-direct {v0, p0, p2, p1}, Lcom/amap/api/col/3nsl/m$18;-><init>(Lcom/amap/api/col/3nsl/m;ZI)V

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/m;->queueEvent(Ljava/lang/Runnable;)V

    return-void

    .line 3341
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->bd:Lcom/amap/api/col/3nsl/m$a;

    iput-boolean p2, v0, Lcom/amap/api/col/3nsl/m$a;->c:Z

    .line 3342
    iget-object p2, p0, Lcom/amap/api/col/3nsl/m;->bd:Lcom/amap/api/col/3nsl/m$a;

    const/4 v0, 0x1

    iput-boolean v0, p2, Lcom/amap/api/col/3nsl/m$a;->b:Z

    .line 3343
    iget-object p2, p0, Lcom/amap/api/col/3nsl/m;->bd:Lcom/amap/api/col/3nsl/m$a;

    iput p1, p2, Lcom/amap/api/col/3nsl/m$a;->f:I

    return-void
.end method

.method public final calculateZoomToSpanLevel(IIIILcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;)Landroid/util/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Lcom/amap/api/maps/model/LatLng;",
            "Lcom/amap/api/maps/model/LatLng;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Float;",
            "Lcom/amap/api/maps/model/LatLng;",
            ">;"
        }
    .end annotation

    if-eqz p5, :cond_0

    if-eqz p6, :cond_0

    if-ne p1, p2, :cond_0

    if-ne p2, p3, :cond_0

    if-ne p3, p4, :cond_0

    .line 5506
    iget-wide v0, p5, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v2, p6, Lcom/amap/api/maps/model/LatLng;->latitude:D

    cmpl-double v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p5, Lcom/amap/api/maps/model/LatLng;->longitude:D

    iget-wide v2, p6, Lcom/amap/api/maps/model/LatLng;->longitude:D

    cmpl-double v0, v0, v2

    if-nez v0, :cond_0

    .line 5510
    new-instance p1, Landroid/util/Pair;

    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->getMaxZoomLevel()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-direct {p1, p2, p5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 5513
    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->getMapConfig()Lcom/autonavi/base/amap/mapcore/MapConfig;

    move-result-object v0

    if-eqz p5, :cond_2

    if-eqz p6, :cond_2

    .line 5514
    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/m;->aA:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_2

    .line 5515
    new-instance v1, Lcom/amap/api/maps/model/LatLngBounds$Builder;

    invoke-direct {v1}, Lcom/amap/api/maps/model/LatLngBounds$Builder;-><init>()V

    .line 5516
    invoke-virtual {v1, p5}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->include(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/LatLngBounds$Builder;

    .line 5517
    invoke-virtual {v1, p6}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->include(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/LatLngBounds$Builder;

    .line 5518
    new-instance p5, Lcom/autonavi/base/ae/gmap/GLMapState;

    iget p6, p0, Lcom/amap/api/col/3nsl/m;->J:I

    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {v2}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getNativeInstance()J

    move-result-wide v2

    invoke-direct {p5, p6, v2, v3}, Lcom/autonavi/base/ae/gmap/GLMapState;-><init>(IJ)V

    .line 5520
    invoke-virtual {v1}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->build()Lcom/amap/api/maps/model/LatLngBounds;

    move-result-object v5

    .line 5521
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->getMapWidth()I

    move-result v6

    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->getMapHeight()I

    move-result v7

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 5519
    invoke-static/range {v0 .. v7}, Lcom/amap/api/col/3nsl/dy;->a(Lcom/autonavi/amap/mapcore/interfaces/IMapConfig;IIIILcom/amap/api/maps/model/LatLngBounds;II)Landroid/util/Pair;

    move-result-object p1

    .line 5522
    invoke-virtual {p5}, Lcom/autonavi/base/ae/gmap/GLMapState;->recycle()V

    if-eqz p1, :cond_1

    .line 5524
    invoke-static {}, Lcom/autonavi/amap/mapcore/DPoint;->obtain()Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object p2

    .line 5525
    iget-object p3, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p3, Lcom/autonavi/amap/mapcore/IPoint;

    iget p3, p3, Lcom/autonavi/amap/mapcore/IPoint;->x:I

    int-to-long p3, p3

    iget-object p5, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p5, Lcom/autonavi/amap/mapcore/IPoint;

    iget p5, p5, Lcom/autonavi/amap/mapcore/IPoint;->y:I

    int-to-long p5, p5

    invoke-static {p3, p4, p5, p6, p2}, Lcom/autonavi/base/ae/gmap/GLMapState;->geo2LonLat(JJLcom/autonavi/amap/mapcore/DPoint;)V

    .line 5526
    new-instance p3, Landroid/util/Pair;

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    new-instance p4, Lcom/amap/api/maps/model/LatLng;

    iget-wide p5, p2, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iget-wide v0, p2, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    invoke-direct {p4, p5, p6, v0, v1}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-direct {p3, p1, p4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5530
    invoke-virtual {p2}, Lcom/autonavi/amap/mapcore/DPoint;->recycle()V

    return-object p3

    :cond_1
    const/4 p1, 0x0

    return-object p1

    .line 5535
    :cond_2
    invoke-static {}, Lcom/autonavi/amap/mapcore/DPoint;->obtain()Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object p1

    .line 5536
    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSX()D

    move-result-wide p2

    double-to-int p2, p2

    int-to-long p2, p2

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSY()D

    move-result-wide p4

    double-to-int p4, p4

    int-to-long p4, p4

    invoke-static {p2, p3, p4, p5, p1}, Lcom/autonavi/base/ae/gmap/GLMapState;->geo2LonLat(JJLcom/autonavi/amap/mapcore/DPoint;)V

    .line 5537
    new-instance p2, Landroid/util/Pair;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSZ()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    new-instance p4, Lcom/amap/api/maps/model/LatLng;

    iget-wide p5, p1, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iget-wide v0, p1, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    invoke-direct {p4, p5, p6, v0, v1}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-direct {p2, p3, p4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5540
    invoke-virtual {p1}, Lcom/autonavi/amap/mapcore/DPoint;->recycle()V

    return-object p2
.end method

.method public final canShowIndoorSwitch()Z
    .locals 3

    .line 2104
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->getZoomLevel()F

    move-result v0

    const/high16 v1, 0x41880000    # 17.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->c:Lcom/amap/api/col/3nsl/av;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/amap/api/col/3nsl/av;->g:Landroid/graphics/Point;

    if-eqz v0, :cond_0

    .line 2106
    invoke-static {}, Lcom/autonavi/base/amap/mapcore/FPoint;->obtain()Lcom/autonavi/base/amap/mapcore/FPoint;

    move-result-object v0

    .line 2107
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->c:Lcom/amap/api/col/3nsl/av;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/av;->g:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->c:Lcom/amap/api/col/3nsl/av;

    iget-object v2, v2, Lcom/amap/api/col/3nsl/av;->g:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-direct {p0, v1, v2, v0}, Lcom/amap/api/col/3nsl/m;->a(IILcom/autonavi/base/amap/mapcore/FPoint;)V

    .line 2109
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->ab:Landroid/graphics/Rect;

    iget v2, v0, Lcom/autonavi/base/amap/mapcore/FPoint;->x:F

    float-to-int v2, v2

    iget v0, v0, Lcom/autonavi/base/amap/mapcore/FPoint;->y:F

    float-to-int v0, v0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final canStopMapRender()Z
    .locals 2

    .line 6898
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v0, :cond_0

    .line 6899
    iget v1, p0, Lcom/amap/api/col/3nsl/m;->J:I

    invoke-virtual {v0, v1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->canStopMapRender(I)Z

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final changeGLOverlayIndex()V
    .locals 1

    .line 1525
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-interface {v0}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->changeOverlayIndex()V

    return-void
.end method

.method public final changeLogoIconStyle(Ljava/lang/String;ZI)V
    .locals 1

    .line 7078
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->C:Lcom/amap/api/col/3nsl/ej;

    if-eqz v0, :cond_0

    .line 7079
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {v0, p1, p2, p3}, Lcom/amap/api/col/3nsl/ej;->a(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    .line 7082
    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->z:Lcom/amap/api/col/3nsl/ah;

    if-eqz p1, :cond_1

    .line 7083
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/ah;->requestRefreshLogo()V

    :cond_1
    return-void
.end method

.method public final changeMapLogo(IZ)V
    .locals 1

    .line 3077
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 3082
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    const-class v0, Lcom/autonavi/base/ae/gmap/listener/AMapWidgetListener;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3nsl/r;->a(I)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3083
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    .line 3084
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->C:Lcom/amap/api/col/3nsl/ej;

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/amap/api/col/3nsl/ej;->g(Ljava/lang/Boolean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method public final changeSize(II)V
    .locals 1

    .line 7020
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz v0, :cond_0

    .line 7021
    iput p1, p0, Lcom/amap/api/col/3nsl/m;->g:I

    .line 7022
    iput p2, p0, Lcom/amap/api/col/3nsl/m;->h:I

    .line 7023
    invoke-virtual {v0, p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setMapWidth(I)V

    .line 7024
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {p1, p2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setMapHeight(I)V

    :cond_0
    return-void
.end method

.method public final changeSurface(ILjavax/microedition/khronos/opengles/GL10;II)V
    .locals 4

    .line 3439
    sget-object v0, Lcom/amap/api/col/3nsl/dz;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "changeSurface "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/ea;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3440
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->aD:Z

    .line 3441
    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/m;->aA:Z

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 3442
    invoke-virtual {p0, p1, p2, v1}, Lcom/amap/api/col/3nsl/m;->createSurface(ILjavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    .line 3444
    :cond_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->as:Lcom/amap/api/col/3nsl/aa;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->e:Landroid/content/Context;

    if-eqz v2, :cond_2

    .line 3446
    iget v2, p0, Lcom/amap/api/col/3nsl/m;->g:I

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/aa;->b()I

    move-result v1

    if-ne v2, v1, :cond_1

    iget v1, p0, Lcom/amap/api/col/3nsl/m;->h:I

    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->as:Lcom/amap/api/col/3nsl/aa;

    invoke-virtual {v2}, Lcom/amap/api/col/3nsl/aa;->c()I

    move-result v2

    if-eq v1, v2, :cond_2

    .line 3448
    :cond_1
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->e:Landroid/content/Context;

    const-string/jumbo v2, "window"

    .line 3449
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    if-eqz v1, :cond_2

    .line 3451
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    .line 3452
    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    if-eqz v1, :cond_2

    .line 3454
    invoke-virtual {v1, v2}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 3456
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->as:Lcom/amap/api/col/3nsl/aa;

    iget v3, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v1, v3, v2}, Lcom/amap/api/col/3nsl/aa;->a(II)V

    .line 3462
    :cond_2
    iput p3, p0, Lcom/amap/api/col/3nsl/m;->g:I

    .line 3463
    iput p4, p0, Lcom/amap/api/col/3nsl/m;->h:I

    .line 3464
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v0, v0, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, p0, Lcom/amap/api/col/3nsl/m;->ab:Landroid/graphics/Rect;

    .line 3467
    new-instance v1, Landroid/graphics/Rect;

    iget v2, p0, Lcom/amap/api/col/3nsl/m;->g:I

    iget v3, p0, Lcom/amap/api/col/3nsl/m;->h:I

    invoke-direct {v1, v0, v0, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v2, p0, Lcom/amap/api/col/3nsl/m;->g:I

    iget v3, p0, Lcom/amap/api/col/3nsl/m;->h:I

    invoke-direct {p0, p1, v1, v2, v3}, Lcom/amap/api/col/3nsl/m;->a(ILandroid/graphics/Rect;II)I

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3nsl/m;->J:I

    .line 3468
    sget-object p1, Lcom/amap/api/col/3nsl/dz;->c:Ljava/lang/String;

    const-string v1, "create engine with frame complete"

    invoke-static {p1, v1}, Lcom/amap/api/col/3nsl/ea;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3469
    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/m;->aB:Z

    if-nez p1, :cond_4

    .line 3471
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz p1, :cond_3

    .line 3472
    iget v1, p0, Lcom/amap/api/col/3nsl/m;->av:F

    invoke-virtual {p1, v1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setMapZoomScale(F)V

    .line 3473
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {p1, p3}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setMapWidth(I)V

    .line 3474
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {p1, p4}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setMapHeight(I)V

    .line 3477
    :cond_3
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    iget v1, p0, Lcom/amap/api/col/3nsl/m;->J:I

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->setIndoorEnable(IZ)V

    .line 3480
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    iget v1, p0, Lcom/amap/api/col/3nsl/m;->J:I

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->setSimple3DEnable(IZ)V

    .line 3483
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    iget v1, p0, Lcom/amap/api/col/3nsl/m;->J:I

    invoke-virtual {p1, v1, v0}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->setStyleChangeGradualEnable(IZ)V

    .line 3485
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    const-string/jumbo v0, "{\"bounds\" : [{\"x2\" : 235405312,\"x1\" : 188874751,\"y2\" : 85065727,\"y1\" : 122421247}],\"sublyr\" : [{\"type\" : 4,\"sid\" : 9000006,\"zlevel\" : 2}],\"id\" : 9006,\"minzoom\" : 6,\"update_period\" : 90,\"maxzoom\" : 20,\"cachemode\" : 2,\"url\" : \"http://mpsapi.amap.com/ws/mps/lyrdata/ugc/\"}"

    invoke-virtual {p1, v0}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->initMapOpenLayer(Ljava/lang/String;)V

    .line 3487
    new-instance p1, Lcom/autonavi/base/ae/gmap/GLMapEngine$InitParam;

    invoke-direct {p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine$InitParam;-><init>()V

    .line 3488
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->e:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/autonavi/base/amap/mapcore/AeUtil;->initIntersectionRes(Landroid/content/Context;Lcom/autonavi/base/ae/gmap/GLMapEngine$InitParam;)V

    .line 3490
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    iget-object p1, p1, Lcom/autonavi/base/ae/gmap/GLMapEngine$InitParam;->mIntersectionResPath:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->setVectorOverlayPath(Ljava/lang/String;)V

    .line 3493
    :cond_4
    monitor-enter p0

    const/4 p1, 0x1

    .line 3494
    :try_start_0
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/m;->aB:Z

    .line 3495
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3498
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->M:Z

    if-nez v0, :cond_5

    .line 3499
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    shr-int/lit8 v1, p3, 0x1

    invoke-virtual {v0, v1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setAnchorX(I)V

    .line 3500
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    shr-int/lit8 v1, p4, 0x1

    invoke-virtual {v0, v1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setAnchorY(I)V

    goto :goto_0

    .line 3502
    :cond_5
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    iget v1, p0, Lcom/amap/api/col/3nsl/m;->aG:I

    add-int/lit8 v2, p3, -0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setAnchorX(I)V

    .line 3503
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    iget v1, p0, Lcom/amap/api/col/3nsl/m;->aH:I

    add-int/lit8 v2, p4, -0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setAnchorY(I)V

    .line 3506
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    iget v1, p0, Lcom/amap/api/col/3nsl/m;->J:I

    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getAnchorX()I

    move-result v2

    iget-object v3, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v3}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getAnchorY()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->setProjectionCenter(III)V

    .line 3507
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/m;->a:Z

    .line 3509
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->ba:Lcom/amap/api/col/3nsl/m$a;

    iget-boolean p1, p1, Lcom/amap/api/col/3nsl/m$a;->b:Z

    if-eqz p1, :cond_6

    .line 3510
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->ba:Lcom/amap/api/col/3nsl/m$a;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/m$a;->run()V

    .line 3513
    :cond_6
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->aR:Lcom/amap/api/col/3nsl/m$a;

    iget-boolean p1, p1, Lcom/amap/api/col/3nsl/m$a;->b:Z

    if-eqz p1, :cond_7

    .line 3514
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->aR:Lcom/amap/api/col/3nsl/m$a;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/m$a;->run()V

    .line 3517
    :cond_7
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->aS:Lcom/amap/api/col/3nsl/m$a;

    iget-boolean p1, p1, Lcom/amap/api/col/3nsl/m$a;->b:Z

    if-eqz p1, :cond_8

    .line 3518
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->aS:Lcom/amap/api/col/3nsl/m$a;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/m$a;->run()V

    .line 3521
    :cond_8
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->aP:Lcom/amap/api/col/3nsl/m$a;

    iget-boolean p1, p1, Lcom/amap/api/col/3nsl/m$a;->b:Z

    if-eqz p1, :cond_9

    .line 3522
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->aP:Lcom/amap/api/col/3nsl/m$a;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/m$a;->run()V

    .line 3526
    :cond_9
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->aT:Lcom/amap/api/col/3nsl/m$a;

    iget-boolean p1, p1, Lcom/amap/api/col/3nsl/m$a;->b:Z

    if-eqz p1, :cond_a

    .line 3527
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->aT:Lcom/amap/api/col/3nsl/m$a;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/m$a;->run()V

    .line 3530
    :cond_a
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->bd:Lcom/amap/api/col/3nsl/m$a;

    iget-boolean p1, p1, Lcom/amap/api/col/3nsl/m$a;->b:Z

    if-eqz p1, :cond_b

    .line 3531
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->bd:Lcom/amap/api/col/3nsl/m$a;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/m$a;->run()V

    .line 3534
    :cond_b
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->aU:Lcom/amap/api/col/3nsl/m$a;

    iget-boolean p1, p1, Lcom/amap/api/col/3nsl/m$a;->b:Z

    if-eqz p1, :cond_c

    .line 3535
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->aU:Lcom/amap/api/col/3nsl/m$a;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/m$a;->run()V

    .line 3538
    :cond_c
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->aV:Lcom/amap/api/col/3nsl/m$a;

    iget-boolean p1, p1, Lcom/amap/api/col/3nsl/m$a;->b:Z

    if-eqz p1, :cond_d

    .line 3539
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->aV:Lcom/amap/api/col/3nsl/m$a;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/m$a;->run()V

    .line 3542
    :cond_d
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->aW:Lcom/amap/api/col/3nsl/m$a;

    iget-boolean p1, p1, Lcom/amap/api/col/3nsl/m$a;->b:Z

    if-eqz p1, :cond_e

    .line 3543
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->aW:Lcom/amap/api/col/3nsl/m$a;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/m$a;->run()V

    .line 3546
    :cond_e
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->bb:Lcom/amap/api/col/3nsl/m$a;

    iget-boolean p1, p1, Lcom/amap/api/col/3nsl/m$a;->b:Z

    if-eqz p1, :cond_f

    .line 3547
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->bb:Lcom/amap/api/col/3nsl/m$a;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/m$a;->run()V

    .line 3550
    :cond_f
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->aQ:Lcom/amap/api/col/3nsl/m$a;

    iget-boolean p1, p1, Lcom/amap/api/col/3nsl/m$a;->b:Z

    if-eqz p1, :cond_10

    .line 3551
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->aQ:Lcom/amap/api/col/3nsl/m$a;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/m$a;->run()V

    .line 3554
    :cond_10
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->aX:Lcom/amap/api/col/3nsl/m$a;

    iget-boolean p1, p1, Lcom/amap/api/col/3nsl/m$a;->b:Z

    if-eqz p1, :cond_11

    .line 3555
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->aX:Lcom/amap/api/col/3nsl/m$a;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/m$a;->run()V

    .line 3558
    :cond_11
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->aY:Lcom/amap/api/col/3nsl/m$a;

    if-eqz p1, :cond_12

    .line 3559
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/m$a;->run()V

    .line 3562
    :cond_12
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->aZ:Lcom/amap/api/col/3nsl/m$a;

    if-eqz p1, :cond_13

    .line 3563
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/m$a;->run()V

    .line 3566
    :cond_13
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->ak:Lcom/amap/api/maps/CustomRenderer;

    if-eqz p1, :cond_14

    .line 3567
    invoke-interface {p1, p2, p3, p4}, Lcom/amap/api/maps/CustomRenderer;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V

    .line 3569
    :cond_14
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->be:Lcom/autonavi/extra/b;

    if-eqz p1, :cond_15

    .line 3570
    invoke-virtual {p1}, Lcom/autonavi/extra/b;->d()V

    .line 3572
    :cond_15
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->j:Landroid/os/Handler;

    if-eqz p1, :cond_16

    .line 3573
    iget-object p2, p0, Lcom/amap/api/col/3nsl/m;->bc:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3577
    :cond_16
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->redrawInfoWindow()V

    return-void

    :catchall_0
    move-exception p1

    .line 3495
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final changeSurface(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 1

    const/4 v0, 0x1

    .line 6865
    :try_start_0
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/amap/api/col/3nsl/m;->changeSurface(ILjavax/microedition/khronos/opengles/GL10;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 6867
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 6868
    invoke-static {p1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final checkMapState(Lcom/autonavi/amap/api/mapcore/IGLMapState;)V
    .locals 12

    .line 6928
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 6931
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getLimitLatLngBounds()Lcom/amap/api/maps/model/LatLngBounds;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 6934
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getLimitIPoints()[Lcom/autonavi/amap/mapcore/IPoint;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    .line 6937
    invoke-static {}, Lcom/autonavi/amap/mapcore/IPoint;->obtain()Lcom/autonavi/amap/mapcore/IPoint;

    move-result-object v1

    .line 6938
    iget-object v4, v0, Lcom/amap/api/maps/model/LatLngBounds;->northeast:Lcom/amap/api/maps/model/LatLng;

    iget-wide v4, v4, Lcom/amap/api/maps/model/LatLng;->longitude:D

    iget-object v6, v0, Lcom/amap/api/maps/model/LatLngBounds;->northeast:Lcom/amap/api/maps/model/LatLng;

    iget-wide v6, v6, Lcom/amap/api/maps/model/LatLng;->latitude:D

    invoke-static {v4, v5, v6, v7, v1}, Lcom/autonavi/base/ae/gmap/GLMapState;->lonlat2Geo(DDLcom/autonavi/amap/mapcore/IPoint;)V

    .line 6940
    invoke-static {}, Lcom/autonavi/amap/mapcore/IPoint;->obtain()Lcom/autonavi/amap/mapcore/IPoint;

    move-result-object v4

    .line 6941
    iget-object v5, v0, Lcom/amap/api/maps/model/LatLngBounds;->southwest:Lcom/amap/api/maps/model/LatLng;

    iget-wide v5, v5, Lcom/amap/api/maps/model/LatLng;->longitude:D

    iget-object v0, v0, Lcom/amap/api/maps/model/LatLngBounds;->southwest:Lcom/amap/api/maps/model/LatLng;

    iget-wide v7, v0, Lcom/amap/api/maps/model/LatLng;->latitude:D

    invoke-static {v5, v6, v7, v8, v4}, Lcom/autonavi/base/ae/gmap/GLMapState;->lonlat2Geo(DDLcom/autonavi/amap/mapcore/IPoint;)V

    const/4 v0, 0x2

    .line 6943
    new-array v0, v0, [Lcom/autonavi/amap/mapcore/IPoint;

    aput-object v1, v0, v3

    aput-object v4, v0, v2

    .line 6944
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v1, v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setLimitIPoints([Lcom/autonavi/amap/mapcore/IPoint;)V

    move-object v1, v0

    .line 6949
    :cond_1
    iget-object v4, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    aget-object v0, v1, v3

    iget v5, v0, Lcom/autonavi/amap/mapcore/IPoint;->x:I

    aget-object v0, v1, v3

    iget v6, v0, Lcom/autonavi/amap/mapcore/IPoint;->y:I

    aget-object v0, v1, v2

    iget v7, v0, Lcom/autonavi/amap/mapcore/IPoint;->x:I

    aget-object v0, v1, v2

    iget v8, v0, Lcom/autonavi/amap/mapcore/IPoint;->y:I

    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->getMapWidth()I

    move-result v9

    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->getMapHeight()I

    move-result v10

    invoke-static/range {v4 .. v10}, Lcom/amap/api/col/3nsl/dy;->a(Lcom/autonavi/amap/mapcore/interfaces/IMapConfig;IIIIII)F

    move-result v0

    .line 6950
    invoke-interface {p1}, Lcom/autonavi/amap/api/mapcore/IGLMapState;->getMapZoomer()F

    move-result v4

    .line 6951
    iget-object v5, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v5}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isSetLimitZoomLevel()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 6953
    iget-object v5, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v5}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getMaxZoomLevel()F

    move-result v5

    .line 6954
    iget-object v6, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v6}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getMinZoomLevel()F

    move-result v6

    .line 6957
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    cmpl-float v0, v0, v5

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    move v5, v4

    :goto_0
    cmpg-float v0, v5, v6

    if-gez v0, :cond_3

    move v0, v6

    goto :goto_1

    :cond_3
    move v0, v5

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    cmpl-float v5, v0, v5

    if-lez v5, :cond_5

    cmpg-float v5, v4, v0

    if-gez v5, :cond_5

    goto :goto_1

    :cond_5
    move v0, v4

    .line 6971
    :goto_1
    invoke-interface {p1, v0}, Lcom/autonavi/amap/api/mapcore/IGLMapState;->setMapZoomer(F)V

    .line 6974
    invoke-static {}, Lcom/autonavi/amap/mapcore/IPoint;->obtain()Lcom/autonavi/amap/mapcore/IPoint;

    move-result-object v0

    .line 6975
    invoke-interface {p1, v0}, Lcom/autonavi/amap/api/mapcore/IGLMapState;->getMapGeoCenter(Lcom/autonavi/amap/mapcore/IPoint;)V

    .line 6976
    iget v10, v0, Lcom/autonavi/amap/mapcore/IPoint;->x:I

    .line 6977
    iget v11, v0, Lcom/autonavi/amap/mapcore/IPoint;->y:I

    .line 6980
    aget-object v4, v1, v3

    iget v4, v4, Lcom/autonavi/amap/mapcore/IPoint;->x:I

    aget-object v5, v1, v3

    iget v5, v5, Lcom/autonavi/amap/mapcore/IPoint;->y:I

    aget-object v6, v1, v2

    iget v6, v6, Lcom/autonavi/amap/mapcore/IPoint;->x:I

    aget-object v1, v1, v2

    iget v7, v1, Lcom/autonavi/amap/mapcore/IPoint;->y:I

    iget-object v8, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    move-object v9, p1

    invoke-static/range {v4 .. v11}, Lcom/amap/api/col/3nsl/dy;->a(IIIILcom/autonavi/amap/mapcore/interfaces/IMapConfig;Lcom/autonavi/amap/api/mapcore/IGLMapState;II)[I

    move-result-object p1

    .line 6983
    aget v1, p1, v3

    .line 6984
    aget p1, p1, v2

    int-to-double v1, v1

    int-to-double v3, p1

    .line 6986
    invoke-interface {v9, v1, v2, v3, v4}, Lcom/autonavi/amap/api/mapcore/IGLMapState;->setMapGeoCenter(DD)V

    .line 6988
    invoke-virtual {v0}, Lcom/autonavi/amap/mapcore/IPoint;->recycle()V

    return-void

    :cond_6
    move-object v9, p1

    .line 6991
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isSetLimitZoomLevel()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 6992
    invoke-interface {v9}, Lcom/autonavi/amap/api/mapcore/IGLMapState;->getMapZoomer()F

    move-result p1

    .line 6994
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getMaxZoomLevel()F

    move-result v0

    .line 6995
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getMinZoomLevel()F

    move-result v1

    .line 6996
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 6997
    invoke-interface {v9, p1}, Lcom/autonavi/amap/api/mapcore/IGLMapState;->setMapZoomer(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 7001
    invoke-static {p1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final checkZoomLevel(F)F
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1530
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-static {v0, p1}, Lcom/amap/api/col/3nsl/dy;->a(Lcom/autonavi/amap/mapcore/interfaces/IMapConfig;F)F

    move-result p1

    return p1
.end method

.method public final clear()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 4392
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/m;->clear(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 4394
    const-string v1, "AMapDelegateImp"

    const-string v2, "clear"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 4395
    invoke-static {v0}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    .line 4396
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final clear(Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 4403
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->hideInfoWindow()V

    .line 4405
    const-string v0, ""

    .line 4407
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->O:Lcom/amap/api/col/3nsl/cm;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    .line 4409
    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/cm;->d()Ljava/lang/String;

    move-result-object p1

    .line 4410
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->O:Lcom/amap/api/col/3nsl/cm;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/cm;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 4412
    :cond_0
    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/cm;->f()V

    :cond_1
    const/4 p1, 0x0

    .line 4416
    :goto_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object v0, v2, p1

    invoke-interface {v1, v2}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->clear([Ljava/lang/String;)V

    .line 4422
    new-instance p1, Lcom/amap/api/col/3nsl/m$20;

    invoke-direct {p1, p0}, Lcom/amap/api/col/3nsl/m$20;-><init>(Lcom/amap/api/col/3nsl/m;)V

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/m;->queueEvent(Ljava/lang/Runnable;)V

    .line 4432
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->resetRenderTime()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 4434
    const-string v0, "AMapDelegateImp"

    const-string v1, "clear"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 4439
    invoke-static {p1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    .line 4440
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final clearPoiFilter()V
    .locals 1

    .line 7417
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-nez v0, :cond_0

    return-void

    .line 7420
    :cond_0
    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->clearPoiFilter()V

    return-void
.end method

.method public final clearTileCache()V
    .locals 1

    .line 1456
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-interface {v0}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->clearTileCache()V

    return-void
.end method

.method public final createGLOverlay(I)J
    .locals 2

    .line 6320
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v0, :cond_0

    .line 6321
    iget v1, p0, Lcom/amap/api/col/3nsl/m;->J:I

    invoke-virtual {v0, v1, p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->createOverlay(II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final createId(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 6751
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    if-eqz v0, :cond_0

    .line 6752
    invoke-interface {v0, p1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->createId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final createOverlayTexture(ILandroid/graphics/Bitmap;)I
    .locals 2

    const/4 v0, -0x1

    .line 6414
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v1, :cond_1

    if-nez p2, :cond_0

    return v0

    .line 6418
    :cond_0
    invoke-virtual {v1, p1, p2}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->createOverlayTexture(ILandroid/graphics/Bitmap;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 6421
    invoke-static {p1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    :cond_1
    return v0
.end method

.method public final declared-synchronized createSurface(ILjavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 3

    monitor-enter p0

    .line 3361
    :try_start_0
    sget-object p1, Lcom/amap/api/col/3nsl/dz;->c:Ljava/lang/String;

    const-string v0, "createSurface"

    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/ea;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3362
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/api/col/3nsl/m;->aM:J

    .line 3363
    iget p1, p0, Lcom/amap/api/col/3nsl/m;->ac:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 3366
    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->C:Lcom/amap/api/col/3nsl/ej;

    invoke-interface {p1}, Lcom/amap/api/col/3nsl/ej;->d()Lcom/amap/api/col/3nsl/ee;

    move-result-object p1

    sget v0, Lcom/amap/api/col/3nsl/ee;->a:I

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3nsl/ee;->a(I)V

    goto :goto_1

    .line 3364
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->C:Lcom/amap/api/col/3nsl/ej;

    invoke-interface {p1}, Lcom/amap/api/col/3nsl/ej;->d()Lcom/amap/api/col/3nsl/ee;

    move-result-object p1

    sget v0, Lcom/amap/api/col/3nsl/ee;->b:I

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3nsl/ee;->a(I)V

    :goto_1
    const/4 p1, 0x0

    .line 3369
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/m;->aB:Z

    .line 3370
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->B:Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;

    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3nsl/m;->g:I

    .line 3371
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->B:Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;

    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3nsl/m;->h:I

    .line 3372
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/m;->aD:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3375
    :try_start_1
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->e:Landroid/content/Context;

    invoke-static {p1}, Lcom/autonavi/base/amap/mapcore/AeUtil;->loadLibPath(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 3377
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->e:Landroid/content/Context;

    invoke-static {p1}, Lcom/autonavi/base/amap/mapcore/AeUtil;->loadLib(Landroid/content/Context;)Z

    move-result p1

    :cond_2
    if-nez p1, :cond_3

    .line 3380
    new-instance p1, Lcom/amap/api/maps/AMapException;

    const-string v0, "lib\u52a0\u8f7d\u5931\u8d25"

    invoke-direct {p1, v0}, Lcom/amap/api/maps/AMapException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3381
    monitor-exit p0

    return-void

    .line 3383
    :cond_3
    :try_start_2
    sget-object p1, Lcom/amap/api/col/3nsl/dz;->c:Ljava/lang/String;

    const-string v0, "load lib complete"

    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/ea;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3385
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->e:Landroid/content/Context;

    invoke-static {p1}, Lcom/autonavi/base/amap/mapcore/AeUtil;->initCrashHandle(Landroid/content/Context;)V

    .line 3387
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->e:Landroid/content/Context;

    invoke-static {p1}, Lcom/autonavi/base/amap/mapcore/AeUtil;->initResource(Landroid/content/Context;)Lcom/autonavi/base/ae/gmap/GLMapEngine$InitParam;

    move-result-object p1

    .line 3388
    sget-object v0, Lcom/amap/api/col/3nsl/dz;->c:Ljava/lang/String;

    const-string v1, "load res complete"

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/ea;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3391
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {v0, p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->createAMapInstance(Lcom/autonavi/base/ae/gmap/GLMapEngine$InitParam;)Z

    .line 3392
    sget-object p1, Lcom/amap/api/col/3nsl/dz;->c:Ljava/lang/String;

    const-string v0, "create engine complete"

    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/ea;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3397
    new-instance p1, Lcom/amap/api/col/3nsl/cr;

    invoke-direct {p1}, Lcom/amap/api/col/3nsl/cr;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3nsl/m;->aJ:Lcom/amap/api/col/3nsl/cr;

    .line 3398
    sget-object p1, Lcom/amap/api/col/3nsl/dz;->c:Ljava/lang/String;

    const-string v0, "init shader complete"

    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/ea;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3400
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->be:Lcom/autonavi/extra/b;

    if-eqz p1, :cond_4

    .line 3401
    invoke-virtual {p1}, Lcom/autonavi/extra/b;->i()V

    :cond_4
    const/4 p1, 0x1

    .line 3404
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/m;->aA:Z

    const/16 p1, 0x1f01

    .line 3407
    invoke-interface {p2, p1}, Ljavax/microedition/khronos/opengles/GL10;->glGetString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/m;->l:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 3409
    :try_start_3
    invoke-static {p1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    .line 3410
    const-string v0, "AMapDElegateImp"

    const-string v1, "createSurface"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 3411
    sget-object v0, Lcom/amap/api/col/3nsl/dz;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "createSurface failed "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/ea;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3412
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->e:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "init failed:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/amap/api/col/3nsl/dv;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 3415
    :goto_2
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->e:Landroid/content/Context;

    invoke-static {}, Lcom/amap/api/col/3nsl/dy;->a()Lcom/amap/api/col/3nsl/ly;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/lv;->a(Landroid/content/Context;Lcom/amap/api/col/3nsl/ly;)Lcom/amap/api/col/3nsl/lw;

    move-result-object p1

    .line 3416
    iget-object p1, p1, Lcom/amap/api/col/3nsl/lw;->a:Lcom/amap/api/col/3nsl/lv$c;

    sget-object v0, Lcom/amap/api/col/3nsl/lv$c;->a:Lcom/amap/api/col/3nsl/lv$c;

    if-ne p1, v0, :cond_5

    .line 3417
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/m;->n()V

    .line 3421
    :cond_5
    invoke-static {}, Lcom/amap/api/maps/MapsInitializer;->isTerrainEnable()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 3422
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->ag:Lcom/amap/api/col/3nsl/w;

    if-nez p1, :cond_6

    .line 3423
    new-instance p1, Lcom/amap/api/col/3nsl/w;

    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->e:Landroid/content/Context;

    invoke-direct {p1, v0, p0}, Lcom/amap/api/col/3nsl/w;-><init>(Landroid/content/Context;Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;)V

    iput-object p1, p0, Lcom/amap/api/col/3nsl/m;->ag:Lcom/amap/api/col/3nsl/w;

    const-wide/16 v0, 0x0

    .line 3424
    invoke-virtual {p1, v0, v1}, Lcom/amap/api/col/3nsl/w;->a(J)V

    .line 3428
    :cond_6
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->ak:Lcom/amap/api/maps/CustomRenderer;

    if-eqz p1, :cond_7

    .line 3429
    invoke-interface {p1, p2, p3}, Lcom/amap/api/maps/CustomRenderer;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    .line 3431
    :cond_7
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->be:Lcom/autonavi/extra/b;

    if-eqz p1, :cond_8

    .line 3432
    invoke-virtual {p1}, Lcom/autonavi/extra/b;->c()V

    .line 3434
    :cond_8
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-interface {p1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->onCreateAMapInstance()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 3435
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public final createSurface(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 2

    .line 6877
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/api/col/3nsl/m;->aq:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 6879
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 6880
    invoke-static {v0}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x1

    .line 6883
    :try_start_1
    invoke-virtual {p0, v0, p1, p2}, Lcom/amap/api/col/3nsl/m;->createSurface(ILjavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception p1

    .line 6885
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 6886
    invoke-static {p1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final destroy()V
    .locals 5

    .line 5890
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5892
    sget-object v0, Lcom/amap/api/col/3nsl/dz;->c:Ljava/lang/String;

    const-string v1, "destroy map"

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/ea;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5896
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->P:Lcom/amap/api/maps/LocationSource;

    if-eqz v0, :cond_0

    .line 5897
    invoke-interface {v0}, Lcom/amap/api/maps/LocationSource;->deactivate()V

    :cond_0
    const/4 v0, 0x0

    .line 5899
    iput-object v0, p0, Lcom/amap/api/col/3nsl/m;->P:Lcom/amap/api/maps/LocationSource;

    .line 5901
    iput-object v0, p0, Lcom/amap/api/col/3nsl/m;->aI:Lcom/amap/api/col/3nsl/m$b;

    .line 5903
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->ar:Lcom/autonavi/base/ae/gmap/GLMapRender;

    if-eqz v1, :cond_1

    .line 5904
    invoke-virtual {v1}, Lcom/autonavi/base/ae/gmap/GLMapRender;->renderPause()V

    .line 5907
    :cond_1
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/m;->h()V

    .line 5909
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->ae:Ljava/lang/Thread;

    if-eqz v1, :cond_2

    .line 5910
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 5911
    iput-object v0, p0, Lcom/amap/api/col/3nsl/m;->ae:Ljava/lang/Thread;

    .line 5914
    :cond_2
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->af:Ljava/lang/Thread;

    if-eqz v1, :cond_3

    .line 5915
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 5916
    iput-object v0, p0, Lcom/amap/api/col/3nsl/m;->af:Ljava/lang/Thread;

    .line 5919
    :cond_3
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->ag:Lcom/amap/api/col/3nsl/w;

    if-eqz v1, :cond_4

    .line 5920
    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/w;->a()V

    .line 5921
    iput-object v0, p0, Lcom/amap/api/col/3nsl/m;->ag:Lcom/amap/api/col/3nsl/w;

    .line 5924
    :cond_4
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->ao:Lcom/amap/api/col/3nsl/ct;

    if-eqz v1, :cond_5

    .line 5925
    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/ct;->a()V

    .line 5926
    iput-object v0, p0, Lcom/amap/api/col/3nsl/m;->ao:Lcom/amap/api/col/3nsl/ct;

    .line 5928
    :cond_5
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->ap:Lcom/amap/api/col/3nsl/cv;

    if-eqz v1, :cond_6

    .line 5929
    invoke-virtual {v1, v0}, Lcom/amap/api/col/3nsl/cv;->a(Lcom/amap/api/col/3nsl/cv$a;)V

    .line 5930
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->ap:Lcom/amap/api/col/3nsl/cv;

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/cv;->a()V

    .line 5931
    iput-object v0, p0, Lcom/amap/api/col/3nsl/m;->ap:Lcom/amap/api/col/3nsl/cv;

    .line 5937
    :cond_6
    invoke-static {}, Lcom/amap/api/col/3nsl/dm;->b()V

    .line 5939
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v1, :cond_7

    .line 5940
    invoke-virtual {v1, v0}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->setMapListener(Lcom/autonavi/base/amap/mapcore/interfaces/IAMapListener;)V

    .line 5942
    new-instance v1, Lcom/amap/api/col/3nsl/m$35;

    invoke-direct {v1, p0}, Lcom/amap/api/col/3nsl/m$35;-><init>(Lcom/amap/api/col/3nsl/m;)V

    invoke-virtual {p0, v1}, Lcom/amap/api/col/3nsl/m;->queueEvent(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    .line 5960
    :goto_0
    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_7

    add-int/lit8 v2, v1, 0x1

    const/16 v3, 0x32

    if-ge v1, v3, :cond_7

    const-wide/16 v3, 0x14

    .line 5962
    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 5964
    :try_start_2
    invoke-static {v1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    :goto_1
    move v1, v2

    goto :goto_0

    .line 5970
    :cond_7
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->B:Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_8

    .line 5973
    :try_start_3
    invoke-interface {v1}, Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;->onDetachedGLThread()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catch_1
    move-exception v1

    .line 5975
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 5976
    invoke-static {v1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    .line 5981
    :cond_8
    :goto_2
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->C:Lcom/amap/api/col/3nsl/ej;

    if-eqz v1, :cond_9

    .line 5982
    invoke-interface {v1}, Lcom/amap/api/col/3nsl/ej;->g()V

    .line 5983
    iput-object v0, p0, Lcom/amap/api/col/3nsl/m;->C:Lcom/amap/api/col/3nsl/ej;

    .line 5986
    :cond_9
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->O:Lcom/amap/api/col/3nsl/cm;

    if-eqz v1, :cond_a

    .line 5987
    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/cm;->c()V

    .line 5988
    iput-object v0, p0, Lcom/amap/api/col/3nsl/m;->O:Lcom/amap/api/col/3nsl/cm;

    .line 5990
    :cond_a
    iput-object v0, p0, Lcom/amap/api/col/3nsl/m;->P:Lcom/amap/api/maps/LocationSource;

    .line 5991
    iput-object v0, p0, Lcom/amap/api/col/3nsl/m;->t:Lcom/amap/api/col/3nsl/q;

    .line 5993
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/m;->q()V

    .line 5994
    iput-object v0, p0, Lcom/amap/api/col/3nsl/m;->ad:Lcom/amap/api/maps/model/MyTrafficStyle;

    .line 5997
    invoke-static {}, Lcom/amap/api/col/3nsl/ea;->a()V

    .line 5998
    invoke-static {}, Lcom/amap/api/col/3nsl/nl;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 6004
    const-string v1, "AMapDelegateImp"

    const-string v2, "destroy"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 6009
    invoke-static {v0}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    .line 6010
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final destroySurface(I)V
    .locals 1

    .line 3582
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->aE:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3584
    :try_start_0
    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/m;->aA:Z

    if-eqz p1, :cond_3

    .line 3586
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 3589
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/m;->r()V

    .line 3594
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz p1, :cond_2

    .line 3595
    iget v0, p0, Lcom/amap/api/col/3nsl/m;->J:I

    invoke-virtual {p1, v0}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getOverlayBundle(I)Lcom/autonavi/base/ae/gmap/gloverlay/GLOverlayBundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3596
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    iget v0, p0, Lcom/amap/api/col/3nsl/m;->J:I

    invoke-virtual {p1, v0}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getOverlayBundle(I)Lcom/autonavi/base/ae/gmap/gloverlay/GLOverlayBundle;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/autonavi/base/ae/gmap/gloverlay/GLOverlayBundle;->removeAll(Z)V

    .line 3598
    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->destroyAMapEngine()V

    const/4 p1, 0x0

    .line 3599
    iput-object p1, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    .line 3600
    iget p1, p0, Lcom/amap/api/col/3nsl/m;->bj:I

    if-lez p1, :cond_1

    .line 3601
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->e:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/amap/api/col/3nsl/dv;->a(Landroid/content/Context;I)V

    .line 3603
    :cond_1
    sget-object p1, Lcom/amap/api/col/3nsl/dz;->c:Ljava/lang/String;

    const-string v0, "destroy engine complete"

    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/ea;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3606
    :cond_2
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->be:Lcom/autonavi/extra/b;

    if-eqz p1, :cond_3

    .line 3607
    invoke-virtual {p1}, Lcom/autonavi/extra/b;->f()V

    :cond_3
    const/4 p1, 0x0

    .line 3611
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/m;->aA:Z

    .line 3612
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/m;->aB:Z

    .line 3613
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/m;->aD:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3617
    :goto_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->aE:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    .line 3615
    :try_start_1
    invoke-static {p1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 3617
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->aE:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 3618
    throw p1
.end method

.method public final drawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 2

    .line 2585
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 2590
    :cond_0
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object p1

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-ne p1, v0, :cond_1

    goto/16 :goto_0

    .line 2594
    :cond_1
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isMapEnable()Z

    move-result p1

    if-nez p1, :cond_2

    const/16 p1, 0x4100

    .line 2596
    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    return-void

    .line 2599
    :cond_2
    iget p1, p0, Lcom/amap/api/col/3nsl/m;->J:I

    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/m;->a(I)V

    .line 2601
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->renderAMap()V

    .line 2602
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->pushRendererState()V

    .line 2604
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->j:Landroid/os/Handler;

    const/16 v0, 0x1e

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 2606
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->aL:Lcom/amap/api/col/3nsl/l;

    if-eqz p1, :cond_3

    .line 2607
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/l;->a()V

    .line 2611
    :cond_3
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/m;->i()V

    .line 2612
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/m;->k()V

    .line 2613
    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/m;->aC:Z

    if-nez p1, :cond_4

    const/4 p1, 0x1

    .line 2614
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/m;->aC:Z

    .line 2621
    :cond_4
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->popRendererState()V

    .line 2624
    invoke-static {}, Lcom/amap/api/col/3nsl/dp;->a()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 2626
    :try_start_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->B:Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;

    instance-of p1, p1, Lcom/amap/api/col/3nsl/p;

    if-eqz p1, :cond_8

    .line 2627
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->d:Lcom/amap/api/col/3nsl/dp;

    if-nez p1, :cond_5

    .line 2628
    new-instance p1, Lcom/amap/api/col/3nsl/dp;

    invoke-direct {p1}, Lcom/amap/api/col/3nsl/dp;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3nsl/m;->d:Lcom/amap/api/col/3nsl/dp;

    .line 2630
    :cond_5
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->d:Lcom/amap/api/col/3nsl/dp;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/dp;->e()V

    .line 2631
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->d:Lcom/amap/api/col/3nsl/dp;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/dp;->f()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->d:Lcom/amap/api/col/3nsl/dp;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/dp;->d()Z

    move-result p1

    if-nez p1, :cond_8

    .line 2632
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->B:Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;

    check-cast p1, Lcom/amap/api/col/3nsl/p;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/p;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    .line 2633
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->d:Lcom/amap/api/col/3nsl/dp;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/dp;->a(Landroid/graphics/Bitmap;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 2636
    invoke-static {}, Lcom/amap/api/col/3nsl/dp;->b()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 2638
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->removecache()V

    .line 2641
    :cond_6
    invoke-static {}, Lcom/amap/api/col/3nsl/dp;->c()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 2643
    invoke-static {}, Lcom/amap/api/col/3nsl/dp;->g()V

    .line 2646
    :cond_7
    sget-object p1, Lcom/amap/api/col/3nsl/dz;->g:Ljava/lang/String;

    const-string v0, "pure screen: found pure check"

    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/ea;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 2652
    const-string v0, "AMapDelegateImp"

    const-string v1, "PureScreenCheckTool.checkBlackScreen"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_0
    return-void
.end method

.method public final geo2Latlng(IILcom/autonavi/amap/mapcore/DPoint;)V
    .locals 3

    int-to-long v0, p1

    int-to-long p1, p2

    const/16 v2, 0x14

    .line 1548
    invoke-static {v0, v1, p1, p2, v2}, Lcom/autonavi/amap/mapcore/VirtualEarthProjection;->pixelsToLatLong(JJI)Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object p1

    .line 1549
    iget-wide v0, p1, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    iput-wide v0, p3, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    .line 1550
    iget-wide v0, p1, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iput-wide v0, p3, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    .line 1551
    invoke-virtual {p1}, Lcom/autonavi/amap/mapcore/DPoint;->recycle()V

    return-void
.end method

.method public final geo2Map(IILcom/autonavi/base/amap/mapcore/FPoint;)V
    .locals 4

    int-to-double v0, p1

    .line 1542
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSX()D

    move-result-wide v2

    sub-double/2addr v0, v2

    double-to-int p1, v0

    int-to-float p1, p1

    iput p1, p3, Lcom/autonavi/base/amap/mapcore/FPoint;->x:F

    int-to-double p1, p2

    .line 1543
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSY()D

    move-result-wide v0

    sub-double/2addr p1, v0

    double-to-int p1, p1

    int-to-float p1, p1

    iput p1, p3, Lcom/autonavi/base/amap/mapcore/FPoint;->y:F

    return-void
.end method

.method public final getAMapExtraInterfaceManager()Lcom/autonavi/extra/b;
    .locals 1

    .line 1136
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->be:Lcom/autonavi/extra/b;

    return-object v0
.end method

.method public final getAMapProjection()Lcom/amap/api/maps/Projection;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 4984
    new-instance v0, Lcom/amap/api/maps/Projection;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->y:Lcom/autonavi/base/amap/api/mapcore/IProjectionDelegate;

    invoke-direct {v0, v1}, Lcom/amap/api/maps/Projection;-><init>(Lcom/autonavi/amap/mapcore/interfaces/IProjection;)V

    return-object v0
.end method

.method public final getAMapUiSettings()Lcom/amap/api/maps/UiSettings;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 4976
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->x:Lcom/amap/api/maps/UiSettings;

    if-nez v0, :cond_0

    .line 4977
    new-instance v0, Lcom/amap/api/maps/UiSettings;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->z:Lcom/amap/api/col/3nsl/ah;

    invoke-direct {v0, v1}, Lcom/amap/api/maps/UiSettings;-><init>(Lcom/autonavi/amap/mapcore/interfaces/IUiSettings;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/m;->x:Lcom/amap/api/maps/UiSettings;

    .line 4979
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->x:Lcom/amap/api/maps/UiSettings;

    return-object v0
.end method

.method public final getCamerInfo()Lcom/amap/api/maps/model/AMapCameraInfo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCameraAngle()F
    .locals 1

    .line 5753
    iget v0, p0, Lcom/amap/api/col/3nsl/m;->J:I

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/m;->getCameraDegree(I)F

    move-result v0

    return v0
.end method

.method public final getCameraDegree(I)F
    .locals 0

    .line 2927
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz p1, :cond_0

    .line 2928
    invoke-virtual {p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSC()F

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final getCameraPosition()Lcom/amap/api/maps/model/CameraPosition;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 3754
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->M:Z

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/m;->getCameraPositionPrj(Z)Lcom/amap/api/maps/model/CameraPosition;

    move-result-object v0

    return-object v0
.end method

.method public final getCameraPositionPrj(Z)Lcom/amap/api/maps/model/CameraPosition;
    .locals 9

    const/4 v1, 0x0

    .line 2018
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-nez v0, :cond_0

    return-object v1

    .line 2022
    :cond_0
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->aA:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->L:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    .line 2025
    invoke-static {}, Lcom/autonavi/amap/mapcore/DPoint;->obtain()Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object p1

    .line 2026
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getAnchorX()I

    move-result v0

    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getAnchorY()I

    move-result v2

    invoke-virtual {p0, v0, v2, p1}, Lcom/amap/api/col/3nsl/m;->getPixel2LatLng(IILcom/autonavi/amap/mapcore/DPoint;)V

    .line 2027
    new-instance v3, Lcom/amap/api/maps/model/LatLng;

    iget-wide v4, p1, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iget-wide v6, p1, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/amap/api/maps/model/LatLng;-><init>(DDZ)V

    .line 2030
    invoke-virtual {p1}, Lcom/autonavi/amap/mapcore/DPoint;->recycle()V

    goto :goto_0

    .line 2032
    :cond_1
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/m;->g()Lcom/amap/api/maps/model/LatLng;

    move-result-object v3

    .line 2034
    :goto_0
    invoke-static {}, Lcom/amap/api/maps/model/CameraPosition;->builder()Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/amap/api/maps/model/CameraPosition$Builder;->target(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    .line 2035
    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSR()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/CameraPosition$Builder;->bearing(F)Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    .line 2036
    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSC()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/CameraPosition$Builder;->tilt(F)Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    .line 2037
    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSZ()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/CameraPosition$Builder;->zoom(F)Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/maps/model/CameraPosition$Builder;->build()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object p1

    return-object p1

    .line 2039
    :cond_2
    invoke-static {}, Lcom/autonavi/amap/mapcore/DPoint;->obtain()Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object p1

    .line 2040
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSX()D

    move-result-wide v2

    double-to-int v0, v2

    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSY()D

    move-result-wide v2

    double-to-int v2, v2

    invoke-virtual {p0, v0, v2, p1}, Lcom/amap/api/col/3nsl/m;->geo2Latlng(IILcom/autonavi/amap/mapcore/DPoint;)V

    .line 2041
    new-instance v0, Lcom/amap/api/maps/model/LatLng;

    iget-wide v2, p1, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iget-wide v4, p1, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    .line 2044
    invoke-virtual {p1}, Lcom/autonavi/amap/mapcore/DPoint;->recycle()V

    .line 2045
    invoke-static {}, Lcom/amap/api/maps/model/CameraPosition;->builder()Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/CameraPosition$Builder;->target(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    .line 2046
    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSR()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/CameraPosition$Builder;->bearing(F)Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    .line 2047
    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSC()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/CameraPosition$Builder;->tilt(F)Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    .line 2048
    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSZ()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/CameraPosition$Builder;->zoom(F)Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/maps/model/CameraPosition$Builder;->build()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 2051
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v1
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 3623
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->e:Landroid/content/Context;

    return-object v0
.end method

.method public final getCurrentWorldVectorMapStyle()Ljava/lang/String;
    .locals 3

    .line 5219
    const-string v0, ""

    .line 5221
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->be:Lcom/autonavi/extra/b;

    if-eqz v1, :cond_0

    .line 5222
    invoke-virtual {v1}, Lcom/autonavi/extra/b;->j()Ljava/lang/Object;

    move-result-object v1

    .line 5223
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 5224
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :cond_0
    return-object v0

    :catchall_0
    move-exception v1

    .line 5228
    invoke-static {v1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final getCustomStyleManager()Lcom/amap/api/col/3nsl/l;
    .locals 1

    .line 1571
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->aL:Lcom/amap/api/col/3nsl/l;

    return-object v0
.end method

.method public final getEngineIDWithGestureInfo(Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;)I
    .locals 1

    .line 3707
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v0, :cond_0

    .line 3708
    invoke-virtual {v0, p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getEngineIDWithGestureInfo(Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;)I

    move-result p1

    return p1

    .line 3711
    :cond_0
    iget p1, p0, Lcom/amap/api/col/3nsl/m;->J:I

    return p1
.end method

.method public final getFinalMatrix()[F
    .locals 1

    .line 6743
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz v0, :cond_0

    .line 6744
    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getMvpMatrix()[F

    move-result-object v0

    return-object v0

    .line 6746
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->m:[F

    return-object v0
.end method

.method public final getGLMapEngine()Lcom/autonavi/base/ae/gmap/GLMapEngine;
    .locals 1

    .line 1153
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    return-object v0
.end method

.method public final getGLMapView()Landroid/view/View;
    .locals 2

    .line 2090
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->B:Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    .line 2091
    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getGeoCenter(ILcom/autonavi/amap/mapcore/IPoint;)V
    .locals 2

    .line 2914
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz p1, :cond_0

    .line 2915
    invoke-virtual {p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSX()D

    move-result-wide v0

    double-to-int p1, v0

    iput p1, p2, Lcom/autonavi/amap/mapcore/IPoint;->x:I

    .line 2916
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSY()D

    move-result-wide v0

    double-to-int p1, v0

    iput p1, p2, Lcom/autonavi/amap/mapcore/IPoint;->y:I

    :cond_0
    return-void
.end method

.method public final getGlOverlayLayer()Lcom/amap/api/maps/interfaces/IGlOverlayLayer;
    .locals 1

    .line 1141
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    return-object v0
.end method

.method public final getGlOverlayMgrPtr()J
    .locals 2

    .line 6329
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v0, :cond_0

    .line 6330
    iget v1, p0, Lcom/amap/api/col/3nsl/m;->J:I

    invoke-virtual {v0, v1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getGlOverlayMgrPtr(I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getInfoWindowAnimationManager()Lcom/amap/api/maps/InfoWindowAnimationManager;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getInfoWindowDelegate()Lcom/amap/api/col/3nsl/aw;
    .locals 1

    .line 1750
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->w:Lcom/amap/api/col/3nsl/aw;

    return-object v0
.end method

.method public final getLatLng2Map(DDLcom/autonavi/base/amap/mapcore/FPoint;)V
    .locals 6

    .line 1628
    invoke-static {}, Lcom/autonavi/amap/mapcore/IPoint;->obtain()Lcom/autonavi/amap/mapcore/IPoint;

    move-result-object v5

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    .line 1629
    invoke-virtual/range {v0 .. v5}, Lcom/amap/api/col/3nsl/m;->latlon2Geo(DDLcom/autonavi/amap/mapcore/IPoint;)V

    .line 1630
    iget p1, v5, Lcom/autonavi/amap/mapcore/IPoint;->x:I

    iget p2, v5, Lcom/autonavi/amap/mapcore/IPoint;->y:I

    invoke-virtual {p0, p1, p2, p5}, Lcom/amap/api/col/3nsl/m;->geo2Map(IILcom/autonavi/base/amap/mapcore/FPoint;)V

    .line 1631
    invoke-virtual {v5}, Lcom/autonavi/amap/mapcore/IPoint;->recycle()V

    return-void
.end method

.method public final getLatLng2Pixel(DDLcom/autonavi/amap/mapcore/IPoint;)V
    .locals 1

    .line 1681
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1685
    :cond_0
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->aA:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v0, :cond_2

    const/16 v0, 0x14

    .line 1688
    :try_start_0
    invoke-static {p1, p2, p3, p4, v0}, Lcom/autonavi/amap/mapcore/VirtualEarthProjection;->latLongToPixels(DDI)Landroid/graphics/Point;

    move-result-object p1

    .line 1689
    invoke-static {}, Lcom/autonavi/base/amap/mapcore/FPoint;->obtain()Lcom/autonavi/base/amap/mapcore/FPoint;

    move-result-object p2

    .line 1690
    iget p3, p1, Landroid/graphics/Point;->x:I

    iget p4, p1, Landroid/graphics/Point;->y:I

    invoke-direct {p0, p3, p4, p2}, Lcom/amap/api/col/3nsl/m;->a(IILcom/autonavi/base/amap/mapcore/FPoint;)V

    .line 1693
    iget p3, p2, Lcom/autonavi/base/amap/mapcore/FPoint;->x:F

    const p4, -0x39e3c000    # -10000.0f

    cmpl-float p3, p3, p4

    if-nez p3, :cond_1

    iget p3, p2, Lcom/autonavi/base/amap/mapcore/FPoint;->y:F

    cmpl-float p3, p3, p4

    if-nez p3, :cond_1

    .line 1694
    iget-object p3, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    iget p4, p0, Lcom/amap/api/col/3nsl/m;->J:I

    invoke-virtual {p3, p4}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getNewMapState(I)Lcom/autonavi/amap/api/mapcore/IGLMapState;

    move-result-object p3

    check-cast p3, Lcom/autonavi/base/ae/gmap/GLMapState;

    const/4 p4, 0x0

    .line 1695
    invoke-virtual {p3, p4}, Lcom/autonavi/base/ae/gmap/GLMapState;->setCameraDegree(F)V

    .line 1696
    invoke-virtual {p3}, Lcom/autonavi/base/ae/gmap/GLMapState;->recalculate()V

    .line 1697
    iget p4, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {p3, p4, p1, p2}, Lcom/autonavi/base/ae/gmap/GLMapState;->p20ToScreenPoint(IILcom/autonavi/base/amap/mapcore/FPoint;)V

    .line 1698
    invoke-virtual {p3}, Lcom/autonavi/base/ae/gmap/GLMapState;->recycle()V

    .line 1700
    :cond_1
    iget p1, p2, Lcom/autonavi/base/amap/mapcore/FPoint;->x:F

    float-to-int p1, p1

    iput p1, p5, Lcom/autonavi/amap/mapcore/IPoint;->x:I

    .line 1701
    iget p1, p2, Lcom/autonavi/base/amap/mapcore/FPoint;->y:F

    float-to-int p1, p1

    iput p1, p5, Lcom/autonavi/amap/mapcore/IPoint;->y:I

    .line 1704
    invoke-virtual {p2}, Lcom/autonavi/base/amap/mapcore/FPoint;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 1706
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final getLatLngRect([Lcom/autonavi/amap/mapcore/DPoint;)V
    .locals 7

    .line 6907
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getGeoRectangle()Lcom/autonavi/base/amap/mapcore/Rectangle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6909
    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/Rectangle;->getClipRect()[Lcom/autonavi/amap/mapcore/IPoint;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_0

    .line 6912
    aget-object v2, v0, v1

    iget v2, v2, Lcom/autonavi/amap/mapcore/IPoint;->x:I

    int-to-long v2, v2

    aget-object v4, v0, v1

    iget v4, v4, Lcom/autonavi/amap/mapcore/IPoint;->y:I

    int-to-long v4, v4

    aget-object v6, p1, v1

    invoke-static {v2, v3, v4, v5, v6}, Lcom/autonavi/base/ae/gmap/GLMapState;->geo2LonLat(JJLcom/autonavi/amap/mapcore/DPoint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 6916
    invoke-static {p1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final getLogoMarginRate(I)F
    .locals 1

    .line 2162
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->C:Lcom/amap/api/col/3nsl/ej;

    if-eqz v0, :cond_0

    .line 2163
    invoke-interface {v0, p1}, Lcom/amap/api/col/3nsl/ej;->a(I)F

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final getLogoPosition()I
    .locals 3

    .line 2131
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->z:Lcom/amap/api/col/3nsl/ah;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ah;->getLogoPosition()I

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 2133
    const-string v1, "AMapDelegateImp"

    const-string v2, "getLogoPosition"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 2134
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    const/4 v0, 0x0

    return v0
.end method

.method public final getMainHandler()Landroid/os/Handler;
    .locals 1

    .line 5653
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->j:Landroid/os/Handler;

    return-object v0
.end method

.method public final getMapAngle(I)F
    .locals 0

    .line 2906
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz p1, :cond_0

    .line 2907
    invoke-virtual {p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSR()F

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final getMapBounds(Lcom/amap/api/maps/model/LatLng;FFF)Lcom/amap/api/maps/model/LatLngBounds;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1803
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/m;->getMapWidth()I

    move-result v6

    .line 1804
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/m;->getMapHeight()I

    move-result v7

    if-lez v6, :cond_2

    if-lez v7, :cond_2

    .line 1805
    iget-object v2, v0, Lcom/amap/api/col/3nsl/m;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_0

    .line 1809
    :cond_0
    iget-object v2, v0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    move/from16 v3, p2

    invoke-static {v2, v3}, Lcom/amap/api/col/3nsl/dy;->a(Lcom/autonavi/amap/mapcore/interfaces/IMapConfig;F)F

    move-result v8

    .line 1811
    new-instance v9, Lcom/autonavi/base/ae/gmap/GLMapState;

    iget v2, v0, Lcom/amap/api/col/3nsl/m;->J:I

    iget-object v3, v0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {v3}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getNativeInstance()J

    move-result-wide v3

    invoke-direct {v9, v2, v3, v4}, Lcom/autonavi/base/ae/gmap/GLMapState;-><init>(IJ)V

    if-eqz v1, :cond_1

    .line 1813
    invoke-static {}, Lcom/autonavi/amap/mapcore/IPoint;->obtain()Lcom/autonavi/amap/mapcore/IPoint;

    move-result-object v5

    .line 1814
    iget-wide v2, v1, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v10, v1, Lcom/amap/api/maps/model/LatLng;->longitude:D

    move-wide v1, v2

    move-wide v3, v10

    invoke-virtual/range {v0 .. v5}, Lcom/amap/api/col/3nsl/m;->latlon2Geo(DDLcom/autonavi/amap/mapcore/IPoint;)V

    move/from16 v1, p4

    .line 1815
    invoke-virtual {v9, v1}, Lcom/autonavi/base/ae/gmap/GLMapState;->setCameraDegree(F)V

    move/from16 v1, p3

    .line 1816
    invoke-virtual {v9, v1}, Lcom/autonavi/base/ae/gmap/GLMapState;->setMapAngle(F)V

    .line 1817
    iget v1, v5, Lcom/autonavi/amap/mapcore/IPoint;->x:I

    int-to-double v1, v1

    iget v3, v5, Lcom/autonavi/amap/mapcore/IPoint;->y:I

    int-to-double v3, v3

    invoke-virtual {v9, v1, v2, v3, v4}, Lcom/autonavi/base/ae/gmap/GLMapState;->setMapGeoCenter(DD)V

    .line 1818
    invoke-virtual {v9, v8}, Lcom/autonavi/base/ae/gmap/GLMapState;->setMapZoomer(F)V

    .line 1819
    invoke-virtual {v9}, Lcom/autonavi/base/ae/gmap/GLMapState;->recalculate()V

    .line 1822
    invoke-virtual {v5}, Lcom/autonavi/amap/mapcore/IPoint;->recycle()V

    .line 1824
    :cond_1
    invoke-static {}, Lcom/autonavi/amap/mapcore/DPoint;->obtain()Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v1

    const/4 v2, 0x0

    .line 1825
    invoke-direct {v0, v9, v2, v2, v1}, Lcom/amap/api/col/3nsl/m;->a(Lcom/autonavi/base/ae/gmap/GLMapState;IILcom/autonavi/amap/mapcore/DPoint;)V

    .line 1826
    new-instance v10, Lcom/amap/api/maps/model/LatLng;

    iget-wide v11, v1, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iget-wide v13, v1, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lcom/amap/api/maps/model/LatLng;-><init>(DDZ)V

    .line 1827
    invoke-direct {v0, v9, v6, v7, v1}, Lcom/amap/api/col/3nsl/m;->a(Lcom/autonavi/base/ae/gmap/GLMapState;IILcom/autonavi/amap/mapcore/DPoint;)V

    .line 1828
    new-instance v11, Lcom/amap/api/maps/model/LatLng;

    iget-wide v12, v1, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iget-wide v14, v1, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lcom/amap/api/maps/model/LatLng;-><init>(DDZ)V

    .line 1830
    invoke-virtual {v1}, Lcom/autonavi/amap/mapcore/DPoint;->recycle()V

    .line 1831
    invoke-virtual {v9}, Lcom/autonavi/base/ae/gmap/GLMapState;->recycle()V

    .line 1832
    invoke-static {}, Lcom/amap/api/maps/model/LatLngBounds;->builder()Lcom/amap/api/maps/model/LatLngBounds$Builder;

    move-result-object v1

    invoke-virtual {v1, v11}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->include(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/LatLngBounds$Builder;

    move-result-object v1

    invoke-virtual {v1, v10}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->include(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/LatLngBounds$Builder;

    move-result-object v1

    .line 1833
    invoke-virtual {v1}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->build()Lcom/amap/api/maps/model/LatLngBounds;

    move-result-object v1

    return-object v1

    :cond_2
    :goto_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final getMapConfig()Lcom/autonavi/base/amap/mapcore/MapConfig;
    .locals 1

    .line 5768
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    return-object v0
.end method

.method public final getMapContentApprovalNumber()Ljava/lang/String;
    .locals 4

    .line 5115
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isCustomStyleEnable()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5117
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->e:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/dv;->d(Landroid/content/Context;)V

    .line 5119
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->e:Landroid/content/Context;

    const-string v1, "mc"

    const-string v2, ""

    const-string v3, "approval_number"

    invoke-static {v0, v3, v1, v2}, Lcom/amap/api/col/3nsl/do;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5120
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 5124
    :cond_0
    const-string v0, "GS (2023)551\u53f7 | GS (2023)2175\u53f7"

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMapHeight()I
    .locals 1

    .line 5748
    iget v0, p0, Lcom/amap/api/col/3nsl/m;->h:I

    return v0
.end method

.method public final getMapPrintScreen(Lcom/amap/api/maps/AMap$onMapPrintScreenListener;)V
    .locals 2

    .line 5251
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    const-class v1, Lcom/amap/api/maps/AMap$onMapPrintScreenListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3nsl/r;->a(Ljava/lang/Integer;Ljava/lang/Object;)V

    const/16 p1, 0x14

    .line 5252
    iput p1, p0, Lcom/amap/api/col/3nsl/m;->Y:I

    const/4 p1, 0x1

    .line 5253
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/m;->Z:Z

    .line 5254
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->resetRenderTime()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 5256
    invoke-static {p1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final getMapProjection()Lcom/autonavi/base/ae/gmap/GLMapState;
    .locals 2

    .line 1462
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v0, :cond_0

    .line 1463
    iget v1, p0, Lcom/amap/api/col/3nsl/m;->J:I

    invoke-virtual {v0, v1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getMapState(I)Lcom/autonavi/base/ae/gmap/GLMapState;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMapScreenMarkers()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/Marker;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 4751
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->getMapWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->getMapHeight()I

    move-result v1

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/dy;->a(II)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4752
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    .line 4755
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4756
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    .line 4759
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-interface {v0}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->getMapScreenMarkers()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getMapScreenShot()Landroid/graphics/Bitmap;
    .locals 3

    const/4 v0, 0x0

    .line 7514
    :try_start_0
    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/m;->F:Z

    if-eqz v1, :cond_0

    .line 7515
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->E:Landroid/graphics/Bitmap;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7516
    :try_start_1
    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->E:Landroid/graphics/Bitmap;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/m;->c(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 7517
    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->E:Landroid/graphics/Bitmap;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/m;->b(Landroid/graphics/Bitmap;)V

    .line 7518
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    .line 7520
    :cond_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->B:Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;

    instance-of v2, v1, Lcom/amap/api/col/3nsl/p;

    if-eqz v2, :cond_1

    .line 7521
    check-cast v1, Lcom/amap/api/col/3nsl/p;

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/p;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    .line 7525
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7527
    :cond_1
    :goto_0
    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/m;->a(Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public final getMapScreenShot(Lcom/amap/api/maps/AMap$OnMapScreenShotListener;Z)V
    .locals 2

    .line 5263
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    const-class v1, Lcom/amap/api/maps/AMap$OnMapScreenShotListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3nsl/r;->a(Ljava/lang/Integer;Ljava/lang/Object;)V

    const/16 p1, 0x14

    .line 5264
    iput p1, p0, Lcom/amap/api/col/3nsl/m;->Y:I

    .line 5265
    iput-boolean p2, p0, Lcom/amap/api/col/3nsl/m;->Z:Z

    .line 5266
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->resetRenderTime()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 5268
    invoke-static {p1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final getMapTextZIndex()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 5414
    iget v0, p0, Lcom/amap/api/col/3nsl/m;->aj:I

    return v0
.end method

.method public final getMapType()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 4446
    iget v0, p0, Lcom/amap/api/col/3nsl/m;->ac:I

    return v0
.end method

.method public final getMapWidth()I
    .locals 1

    .line 5743
    iget v0, p0, Lcom/amap/api/col/3nsl/m;->g:I

    return v0
.end method

.method public final getMapZoomScale()F
    .locals 1

    .line 3138
    iget v0, p0, Lcom/amap/api/col/3nsl/m;->av:F

    return v0
.end method

.method public final getMaskLayerType()I
    .locals 1

    .line 2177
    iget v0, p0, Lcom/amap/api/col/3nsl/m;->al:I

    return v0
.end method

.method public final getMaxZoomLevel()F
    .locals 1

    .line 3760
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz v0, :cond_0

    .line 3761
    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getMaxZoomLevel()F

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    .line 3764
    invoke-static {v0}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    :cond_0
    const/high16 v0, 0x41a00000    # 20.0f

    return v0
.end method

.method public final getMinZoomLevel()F
    .locals 1

    .line 3773
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz v0, :cond_0

    .line 3774
    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getMinZoomLevel()F

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    .line 3777
    invoke-static {v0}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    :cond_0
    const/high16 v0, 0x40400000    # 3.0f

    return v0
.end method

.method public final getMyLocation()Landroid/location/Location;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 4932
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->P:Lcom/amap/api/maps/LocationSource;

    if-eqz v0, :cond_0

    .line 4933
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->t:Lcom/amap/api/col/3nsl/q;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/q;->a:Landroid/location/Location;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMyLocationStyle()Lcom/amap/api/maps/model/MyLocationStyle;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 6535
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->O:Lcom/amap/api/col/3nsl/cm;

    if-eqz v0, :cond_0

    .line 6536
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/cm;->a()Lcom/amap/api/maps/model/MyLocationStyle;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getNativeEngineID()I
    .locals 1

    .line 7147
    iget v0, p0, Lcom/amap/api/col/3nsl/m;->J:I

    return v0
.end method

.method public final getNativeMapController()J
    .locals 2

    .line 7139
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v0, :cond_0

    .line 7140
    iget v1, p0, Lcom/amap/api/col/3nsl/m;->J:I

    invoke-virtual {v0, v1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getNativeMapController(I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getOnCameraChangeListener()Lcom/amap/api/maps/AMap$OnCameraChangeListener;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1577
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    const-class v2, Lcom/amap/api/maps/AMap$OnCameraChangeListener;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/amap/api/col/3nsl/r;->a(I)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    .line 1578
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 1581
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/maps/AMap$OnCameraChangeListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    :cond_1
    :goto_0
    return-object v0
.end method

.method public final getOverlayBoundRect(Ljava/lang/String;)Lcom/amap/api/maps/model/LatLngBounds;
    .locals 8

    .line 7432
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-interface {v0, p1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->getOverlayBoundRect(Ljava/lang/String;)Landroid/graphics/Rect;

    move-result-object p1

    .line 7433
    invoke-static {}, Lcom/autonavi/amap/mapcore/DPoint;->obtain()Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v0

    .line 7434
    invoke-static {}, Lcom/autonavi/amap/mapcore/DPoint;->obtain()Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v1

    .line 7435
    iget v2, p1, Landroid/graphics/Rect;->left:I

    iget v3, p1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2, v3, v1}, Lcom/autonavi/amap/mapcore/MapProjection;->geo2LonLat(IILcom/autonavi/amap/mapcore/DPoint;)V

    .line 7436
    iget v2, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    invoke-static {v2, p1, v0}, Lcom/autonavi/amap/mapcore/MapProjection;->geo2LonLat(IILcom/autonavi/amap/mapcore/DPoint;)V

    .line 7437
    new-instance p1, Lcom/amap/api/maps/model/LatLng;

    iget-wide v2, v0, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iget-wide v4, v0, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    invoke-direct {p1, v2, v3, v4, v5}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    .line 7438
    new-instance v2, Lcom/amap/api/maps/model/LatLng;

    iget-wide v3, v1, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iget-wide v5, v1, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    .line 7440
    new-instance v3, Lcom/amap/api/maps/model/LatLng;

    iget-wide v4, v1, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iget-wide v6, v0, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    .line 7441
    new-instance v3, Lcom/amap/api/maps/model/LatLng;

    iget-wide v4, v0, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iget-wide v6, v1, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    .line 7442
    invoke-virtual {v1}, Lcom/autonavi/amap/mapcore/DPoint;->recycle()V

    .line 7443
    invoke-virtual {v0}, Lcom/autonavi/amap/mapcore/DPoint;->recycle()V

    .line 7444
    new-instance v0, Lcom/amap/api/maps/model/LatLngBounds;

    invoke-direct {v0, v2, p1}, Lcom/amap/api/maps/model/LatLngBounds;-><init>(Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;)V

    return-object v0
.end method

.method public final getPixel2Geo(IILcom/autonavi/amap/mapcore/IPoint;)V
    .locals 2

    .line 1713
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1716
    :cond_0
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->aA:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v0, :cond_1

    .line 1717
    iget v1, p0, Lcom/amap/api/col/3nsl/m;->J:I

    invoke-virtual {v0, v1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getMapState(I)Lcom/autonavi/base/ae/gmap/GLMapState;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1719
    invoke-virtual {v0, p1, p2, p3}, Lcom/autonavi/base/ae/gmap/GLMapState;->screenToP20Point(IILandroid/graphics/Point;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final getPixel2LatLng(IILcom/autonavi/amap/mapcore/DPoint;)V
    .locals 4

    .line 1636
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1640
    :cond_0
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->aA:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v0, :cond_1

    .line 1641
    iget v1, p0, Lcom/amap/api/col/3nsl/m;->J:I

    invoke-virtual {v0, v1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getMapState(I)Lcom/autonavi/base/ae/gmap/GLMapState;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1643
    invoke-static {}, Lcom/autonavi/amap/mapcore/IPoint;->obtain()Lcom/autonavi/amap/mapcore/IPoint;

    move-result-object v1

    .line 1644
    invoke-virtual {v0, p1, p2, v1}, Lcom/autonavi/base/ae/gmap/GLMapState;->screenToP20Point(IILandroid/graphics/Point;)V

    .line 1646
    iget p1, v1, Lcom/autonavi/amap/mapcore/IPoint;->x:I

    int-to-long p1, p1

    iget v0, v1, Lcom/autonavi/amap/mapcore/IPoint;->y:I

    int-to-long v2, v0

    const/16 v0, 0x14

    invoke-static {p1, p2, v2, v3, v0}, Lcom/autonavi/amap/mapcore/VirtualEarthProjection;->pixelsToLatLong(JJI)Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object p1

    .line 1647
    iget-wide v2, p1, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    iput-wide v2, p3, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    .line 1648
    iget-wide v2, p1, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iput-wide v2, p3, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    .line 1650
    invoke-virtual {v1}, Lcom/autonavi/amap/mapcore/IPoint;->recycle()V

    .line 1652
    invoke-virtual {p1}, Lcom/autonavi/amap/mapcore/DPoint;->recycle()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final getPreciseLevel(I)F
    .locals 0

    .line 1196
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz p1, :cond_0

    .line 1197
    invoke-virtual {p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSZ()F

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final getProjection()Lcom/autonavi/base/amap/api/mapcore/IProjectionDelegate;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1566
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->y:Lcom/autonavi/base/amap/api/mapcore/IProjectionDelegate;

    return-object v0
.end method

.method public final getProjectionMatrix()[F
    .locals 1

    .line 6774
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz v0, :cond_0

    .line 6775
    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getProjectionMatrix()[F

    move-result-object v0

    return-object v0

    .line 6777
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->o:[F

    return-object v0
.end method

.method public final getRect()Landroid/graphics/Rect;
    .locals 1

    .line 1798
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->ab:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final getRenderMode()I
    .locals 1

    .line 3094
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->B:Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;

    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;->getRenderMode()I

    move-result v0

    return v0
.end method

.method public final getSX()I
    .locals 2

    .line 7131
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz v0, :cond_0

    .line 7132
    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSX()D

    move-result-wide v0

    double-to-int v0, v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final getSY()I
    .locals 2

    .line 7122
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz v0, :cond_0

    .line 7123
    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSY()D

    move-result-wide v0

    double-to-int v0, v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final getSatelliteImageApprovalNumber()Ljava/lang/String;
    .locals 4

    .line 5132
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->e:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/dv;->e(Landroid/content/Context;)V

    .line 5133
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->e:Landroid/content/Context;

    const-string v1, "si"

    const-string v2, ""

    const-string v3, "approval_number"

    invoke-static {v0, v3, v1, v2}, Lcom/amap/api/col/3nsl/do;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5134
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 5137
    :cond_0
    const-string v0, "GS (2023)4047\u53f7"

    return-object v0
.end method

.method public final getScalePerPixel()F
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 5275
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->getCameraPosition()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object v0

    iget-object v0, v0, Lcom/amap/api/maps/model/CameraPosition;->target:Lcom/amap/api/maps/model/LatLng;

    .line 5276
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->getZoomLevel()F

    move-result v1

    .line 5277
    iget-wide v2, v0, Lcom/amap/api/maps/model/LatLng;->latitude:D

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v4

    const-wide v6, 0x4066800000000000L    # 180.0

    div-double/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    mul-double/2addr v2, v6

    mul-double/2addr v2, v4

    const-wide v4, 0x415854a640000000L    # 6378137.0

    mul-double/2addr v2, v4

    float-to-double v0, v1

    .line 5278
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide/high16 v4, 0x4070000000000000L    # 256.0

    mul-double/2addr v0, v4

    div-double/2addr v2, v0

    double-to-float v0, v2

    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->getMapZoomScale()F

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    mul-float/2addr v0, v1

    return v0

    :catchall_0
    move-exception v0

    .line 5280
    const-string v1, "AMapDelegateImp"

    const-string v2, "getScalePerPixel"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 5281
    invoke-static {v0}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    .line 5282
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return v0
.end method

.method public final getSkyHeight()F
    .locals 1

    .line 5758
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSkyHeight()F

    move-result v0

    return v0
.end method

.method public final getTerrainApprovalNumber()Ljava/lang/String;
    .locals 4

    .line 5143
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->e:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/dv;->f(Landroid/content/Context;)V

    .line 5144
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->e:Landroid/content/Context;

    const-string/jumbo v1, "te"

    const-string v2, ""

    const-string v3, "approval_number"

    invoke-static {v0, v3, v1, v2}, Lcom/amap/api/col/3nsl/do;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5145
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 5148
    :cond_0
    const-string v0, "GS(2021)6352\u53f7"

    return-object v0
.end method

.method public final getUiSettings()Lcom/autonavi/base/amap/api/mapcore/IUiSettingsDelegate;
    .locals 1

    .line 1561
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->z:Lcom/amap/api/col/3nsl/ah;

    return-object v0
.end method

.method public final getUnitLengthByZoom(I)F
    .locals 4

    .line 7096
    new-instance v0, Lcom/autonavi/base/ae/gmap/GLMapState;

    iget v1, p0, Lcom/amap/api/col/3nsl/m;->J:I

    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {v2}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getNativeInstance()J

    move-result-wide v2

    invoke-direct {v0, v1, v2, v3}, Lcom/autonavi/base/ae/gmap/GLMapState;-><init>(IJ)V

    int-to-float p1, p1

    .line 7097
    invoke-virtual {v0, p1}, Lcom/autonavi/base/ae/gmap/GLMapState;->setMapZoomer(F)V

    .line 7098
    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/GLMapState;->recalculate()V

    const/4 p1, 0x1

    .line 7099
    invoke-virtual {v0, p1}, Lcom/autonavi/base/ae/gmap/GLMapState;->getGLUnitWithWin(I)F

    move-result p1

    .line 7100
    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/GLMapState;->recycle()V

    return p1
.end method

.method public final getView()Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 5773
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->C:Lcom/amap/api/col/3nsl/ej;

    if-eqz v0, :cond_0

    .line 5774
    invoke-interface {v0}, Lcom/amap/api/col/3nsl/ej;->j()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getViewMatrix()[F
    .locals 1

    .line 6766
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz v0, :cond_0

    .line 6767
    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getViewMatrix()[F

    move-result-object v0

    return-object v0

    .line 6769
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->n:[F

    return-object v0
.end method

.method public final getWaterMarkerPositon()Landroid/graphics/Point;
    .locals 1

    .line 2082
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->C:Lcom/amap/api/col/3nsl/ej;

    if-eqz v0, :cond_0

    .line 2083
    invoke-interface {v0}, Lcom/amap/api/col/3nsl/ej;->a()Landroid/graphics/Point;

    move-result-object v0

    return-object v0

    .line 2085
    :cond_0
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    return-object v0
.end method

.method public final getWorldVectorMapLanguage()Ljava/lang/String;
    .locals 1

    .line 5244
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->bf:Ljava/lang/String;

    return-object v0
.end method

.method public final getWorldVectorMapStyle()Ljava/lang/String;
    .locals 1

    .line 5214
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->bg:Ljava/lang/String;

    return-object v0
.end method

.method public final getZoomLevel()F
    .locals 1

    .line 1556
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/m;->c()F

    move-result v0

    return v0
.end method

.method public final getZoomToSpanLevel(Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;)F
    .locals 8

    .line 5482
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->getMapConfig()Lcom/autonavi/base/amap/mapcore/MapConfig;

    move-result-object v0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 5483
    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/m;->aA:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_1

    .line 5484
    new-instance v1, Lcom/amap/api/maps/model/LatLngBounds$Builder;

    invoke-direct {v1}, Lcom/amap/api/maps/model/LatLngBounds$Builder;-><init>()V

    invoke-virtual {v1, p1}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->include(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/LatLngBounds$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->include(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/LatLngBounds$Builder;

    move-result-object p1

    .line 5486
    invoke-virtual {p1}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->build()Lcom/amap/api/maps/model/LatLngBounds;

    move-result-object v5

    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->getMapWidth()I

    move-result v6

    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->getMapHeight()I

    move-result v7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 5485
    invoke-static/range {v0 .. v7}, Lcom/amap/api/col/3nsl/dy;->a(Lcom/autonavi/amap/mapcore/interfaces/IMapConfig;IIIILcom/amap/api/maps/model/LatLngBounds;II)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5488
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1

    .line 5490
    :cond_0
    new-instance p1, Lcom/autonavi/base/ae/gmap/GLMapState;

    iget p2, p0, Lcom/amap/api/col/3nsl/m;->J:I

    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getNativeInstance()J

    move-result-wide v0

    invoke-direct {p1, p2, v0, v1}, Lcom/autonavi/base/ae/gmap/GLMapState;-><init>(IJ)V

    .line 5491
    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/GLMapState;->getMapZoomer()F

    move-result p2

    .line 5492
    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/GLMapState;->recycle()V

    return p2

    .line 5496
    :cond_1
    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSZ()F

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 5499
    invoke-static {p1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final hideBuildings(Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/LatLng;",
            ">;)I"
        }
    .end annotation

    .line 7349
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    .line 7353
    :cond_0
    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lcom/amap/api/col/3nsl/m$39;

    invoke-direct {v2, p0, p1}, Lcom/amap/api/col/3nsl/m$39;-><init>(Lcom/amap/api/col/3nsl/m;Ljava/util/List;)V

    invoke-direct {v0, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 7360
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/m;->queueEvent(Ljava/lang/Runnable;)V

    .line 7363
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 7367
    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p1

    .line 7365
    invoke-virtual {p1}, Ljava/util/concurrent/ExecutionException;->printStackTrace()V

    :goto_0
    return v1
.end method

.method public final hideInfoWindow()V
    .locals 1

    .line 1621
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->w:Lcom/amap/api/col/3nsl/aw;

    if-eqz v0, :cond_0

    .line 1622
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/aw;->c()V

    :cond_0
    return-void
.end method

.method public final isIndoorEnabled()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 4565
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isIndoorEnable()Z

    move-result v0

    return v0
.end method

.method public final isLockMapAngle(I)Z
    .locals 0

    .line 1304
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/m;->g(I)Z

    move-result p1

    return p1
.end method

.method public final isLockMapCameraDegree(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final isMaploaded()Z
    .locals 1

    .line 5763
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->N:Z

    return v0
.end method

.method public final isMyLocationEnabled()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 4643
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->I:Z

    return v0
.end method

.method public final isTouchPoiEnable()Z
    .locals 1

    .line 7113
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz v0, :cond_0

    .line 7114
    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isTouchPoiEnable()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isTrafficEnabled()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 4518
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isTrafficEnabled()Z

    move-result v0

    return v0
.end method

.method public final isUseAnchor()Z
    .locals 1

    .line 2077
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->M:Z

    return v0
.end method

.method public final isUseGLTF()Z
    .locals 1

    .line 6459
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->aN:Z

    return v0
.end method

.method public final isUseMVT()Z
    .locals 1

    .line 6464
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->aO:Z

    return v0
.end method

.method public final latlon2Geo(DDLcom/autonavi/amap/mapcore/IPoint;)V
    .locals 1

    const/16 v0, 0x14

    .line 1535
    invoke-static {p1, p2, p3, p4, v0}, Lcom/autonavi/amap/mapcore/VirtualEarthProjection;->latLongToPixels(DDI)Landroid/graphics/Point;

    move-result-object p1

    .line 1536
    iget p2, p1, Landroid/graphics/Point;->x:I

    iput p2, p5, Lcom/autonavi/amap/mapcore/IPoint;->x:I

    .line 1537
    iget p1, p1, Landroid/graphics/Point;->y:I

    iput p1, p5, Lcom/autonavi/amap/mapcore/IPoint;->y:I

    return-void
.end method

.method public final loadWorldVectorMap(Z)V
    .locals 1

    .line 7425
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz v0, :cond_0

    .line 7426
    invoke-virtual {v0, p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setAbroadEnable(Z)V

    :cond_0
    return-void
.end method

.method public final map2Geo(FFLcom/autonavi/amap/mapcore/IPoint;)V
    .locals 4

    float-to-double v0, p1

    .line 2002
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSX()D

    move-result-wide v2

    add-double/2addr v0, v2

    double-to-int p1, v0

    iput p1, p3, Lcom/autonavi/amap/mapcore/IPoint;->x:I

    float-to-double p1, p2

    .line 2003
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSY()D

    move-result-wide v0

    add-double/2addr p1, v0

    double-to-int p1, p1

    iput p1, p3, Lcom/autonavi/amap/mapcore/IPoint;->y:I

    return-void
.end method

.method public final moveCamera(Lcom/amap/api/maps/CameraUpdate;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 3789
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/amap/api/maps/CameraUpdate;->getCameraUpdateFactoryDelegate()Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/m;->moveCamera(Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 3791
    invoke-static {p1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final moveCamera(Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 3799
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 3807
    :try_start_0
    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/m;->L:Z

    if-eqz v1, :cond_3

    .line 3811
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {v1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getStateMessageCount()I

    move-result v1

    if-lez v1, :cond_3

    .line 3813
    invoke-static {}, Lcom/amap/api/col/3nsl/am;->c()Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;

    move-result-object v1

    .line 3814
    sget-object v2, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;->changeGeoCenterZoomTiltBearing:Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

    iput-object v2, v1, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;->nowType:Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

    .line 3815
    new-instance v2, Lcom/autonavi/amap/mapcore/DPoint;

    iget-object v3, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v3}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSX()D

    move-result-wide v3

    iget-object v5, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    .line 3816
    invoke-virtual {v5}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSY()D

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/autonavi/amap/mapcore/DPoint;-><init>(DD)V

    iput-object v2, v1, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;->geoPoint:Lcom/autonavi/amap/mapcore/DPoint;

    .line 3817
    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSZ()F

    move-result v2

    iput v2, v1, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;->zoom:F

    .line 3818
    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSR()F

    move-result v2

    iput v2, v1, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;->bearing:F

    .line 3819
    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSC()F

    move-result v2

    iput v2, v1, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;->tilt:F

    .line 3821
    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {v2, p1, v0}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->addMessage(Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;Z)V

    .line 3830
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {v2}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getStateMessageCount()I

    move-result v2

    if-lez v2, :cond_2

    .line 3831
    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    .line 3832
    invoke-virtual {v2}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getStateMessage()Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 3834
    invoke-virtual {v2, v1}, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;->mergeCameraUpdateDelegate(Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    move-object p1, v1

    goto :goto_1

    :catchall_0
    move-exception v1

    .line 3843
    invoke-static {v1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    .line 3846
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->resetRenderTime()V

    .line 3847
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    iget v2, p0, Lcom/amap/api/col/3nsl/m;->J:I

    invoke-virtual {v1, v2, v0}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->clearAnimations(IZ)V

    const/4 v1, 0x1

    .line 3848
    iput-boolean v1, p1, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;->isChangeFinished:Z

    .line 3849
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/m;->a(Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;)V

    .line 3850
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {v1, p1, v0}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->addMessage(Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;Z)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final onAMapAppResourceRequest(Lcom/autonavi/base/ae/gmap/AMapAppRequestParam;)V
    .locals 2

    .line 6429
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    if-nez v0, :cond_0

    goto :goto_1

    .line 6433
    :cond_0
    const-class v1, Lcom/amap/api/maps/AMap$AMapAppResourceRequestListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/r;->a(I)Ljava/util/List;

    move-result-object v0

    .line 6435
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/maps/AMap$AMapAppResourceRequestListener;

    if-eqz v1, :cond_1

    .line 6440
    invoke-interface {v1, p1}, Lcom/amap/api/maps/AMap$AMapAppResourceRequestListener;->onRequest(Lcom/autonavi/base/ae/gmap/AMapAppRequestParam;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final onActivityPause()V
    .locals 2

    const/4 v0, 0x1

    .line 762
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->L:Z

    .line 764
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->ar:Lcom/autonavi/base/ae/gmap/GLMapRender;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/autonavi/base/ae/gmap/GLMapRender;->isRendPausedDraw()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/m;->L:Z

    .line 765
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->F:Z

    .line 767
    iget v0, p0, Lcom/amap/api/col/3nsl/m;->J:I

    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/m;->c(I)V

    return-void
.end method

.method public final onActivityResume()V
    .locals 1

    const/4 v0, 0x0

    .line 774
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->F:Z

    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->L:Z

    .line 776
    iget v0, p0, Lcom/amap/api/col/3nsl/m;->J:I

    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/m;->d(I)V

    return-void
.end method

.method public final onChangeFinish()V
    .locals 2

    .line 5660
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->j:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0xb

    .line 5661
    iput v1, v0, Landroid/os/Message;->what:I

    .line 5662
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->j:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final onDoubleTap(ILandroid/view/MotionEvent;)Z
    .locals 1

    .line 2297
    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/m;->aA:Z

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 2301
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    .line 2302
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    .line 2303
    invoke-direct {p0, p1, p2}, Lcom/amap/api/col/3nsl/m;->a(II)Z

    return v0
.end method

.method public final onFling()V
    .locals 2

    .line 5734
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 5735
    invoke-interface {v0, v1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->setFlingState(Z)V

    .line 5738
    :cond_0
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/m;->X:Z

    return-void
.end method

.method public final onIndoorBuildingActivity(I[B)V
    .locals 7

    .line 5793
    const-string/jumbo p1, "utf-8"

    if-eqz p2, :cond_3

    .line 5796
    :try_start_0
    array-length v0, p2

    if-lez v0, :cond_3

    .line 5797
    new-instance v0, Lcom/amap/api/col/3nsl/av;

    invoke-direct {v0}, Lcom/amap/api/col/3nsl/av;-><init>()V

    const/4 v1, 0x0

    .line 5800
    aget-byte v2, p2, v1

    .line 5801
    new-instance v3, Ljava/lang/String;

    const/4 v4, 0x1

    invoke-direct {v3, p2, v4, v2, p1}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    iput-object v3, v0, Lcom/amap/api/col/3nsl/av;->a:Ljava/lang/String;

    add-int/lit8 v3, v2, 0x1

    add-int/lit8 v2, v2, 0x2

    .line 5803
    aget-byte v3, p2, v3

    .line 5804
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, p2, v2, v3, p1}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    iput-object v4, v0, Lcom/amap/api/col/3nsl/av;->b:Ljava/lang/String;

    add-int/2addr v2, v3

    add-int/lit8 v3, v2, 0x1

    .line 5806
    aget-byte v2, p2, v2

    .line 5807
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, p2, v3, v2, p1}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    iput-object v4, v0, Lcom/amap/api/col/3nsl/av;->activeFloorName:Ljava/lang/String;

    add-int/2addr v3, v2

    .line 5809
    invoke-static {p2, v3}, Lcom/autonavi/base/amap/mapcore/tools/GLConvertUtil;->getInt([BI)I

    move-result v2

    iput v2, v0, Lcom/amap/api/col/3nsl/av;->activeFloorIndex:I

    add-int/lit8 v2, v3, 0x4

    add-int/lit8 v3, v3, 0x5

    .line 5811
    aget-byte v2, p2, v2

    .line 5812
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, p2, v3, v2, p1}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    iput-object v4, v0, Lcom/amap/api/col/3nsl/av;->poiid:Ljava/lang/String;

    add-int/2addr v3, v2

    add-int/lit8 v2, v3, 0x1

    .line 5816
    aget-byte v3, p2, v3

    .line 5817
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, p2, v2, v3, p1}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    iput-object v4, v0, Lcom/amap/api/col/3nsl/av;->h:Ljava/lang/String;

    add-int/2addr v2, v3

    .line 5820
    invoke-static {p2, v2}, Lcom/autonavi/base/amap/mapcore/tools/GLConvertUtil;->getInt([BI)I

    move-result v3

    iput v3, v0, Lcom/amap/api/col/3nsl/av;->c:I

    add-int/lit8 v2, v2, 0x4

    .line 5822
    iget v3, v0, Lcom/amap/api/col/3nsl/av;->c:I

    new-array v3, v3, [I

    iput-object v3, v0, Lcom/amap/api/col/3nsl/av;->floor_indexs:[I

    .line 5823
    iget v3, v0, Lcom/amap/api/col/3nsl/av;->c:I

    new-array v3, v3, [Ljava/lang/String;

    iput-object v3, v0, Lcom/amap/api/col/3nsl/av;->floor_names:[Ljava/lang/String;

    .line 5824
    iget v3, v0, Lcom/amap/api/col/3nsl/av;->c:I

    new-array v3, v3, [Ljava/lang/String;

    iput-object v3, v0, Lcom/amap/api/col/3nsl/av;->d:[Ljava/lang/String;

    move v3, v1

    .line 5825
    :goto_0
    iget v4, v0, Lcom/amap/api/col/3nsl/av;->c:I

    if-ge v3, v4, :cond_2

    .line 5826
    iget-object v4, v0, Lcom/amap/api/col/3nsl/av;->floor_indexs:[I

    invoke-static {p2, v2}, Lcom/autonavi/base/amap/mapcore/tools/GLConvertUtil;->getInt([BI)I

    move-result v5

    aput v5, v4, v3

    add-int/lit8 v4, v2, 0x4

    add-int/lit8 v2, v2, 0x5

    .line 5828
    aget-byte v4, p2, v4

    if-lez v4, :cond_0

    .line 5830
    iget-object v5, v0, Lcom/amap/api/col/3nsl/av;->floor_names:[Ljava/lang/String;

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, p2, v2, v4, p1}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    aput-object v6, v5, v3

    add-int/2addr v2, v4

    :cond_0
    add-int/lit8 v4, v2, 0x1

    .line 5834
    aget-byte v2, p2, v2

    if-lez v2, :cond_1

    .line 5836
    iget-object v5, v0, Lcom/amap/api/col/3nsl/av;->d:[Ljava/lang/String;

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, p2, v4, v2, p1}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    aput-object v6, v5, v3

    add-int/2addr v4, v2

    :cond_1
    move v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 5842
    :cond_2
    invoke-static {p2, v2}, Lcom/autonavi/base/amap/mapcore/tools/GLConvertUtil;->getInt([BI)I

    move-result p1

    iput p1, v0, Lcom/amap/api/col/3nsl/av;->e:I

    add-int/lit8 v2, v2, 0x4

    .line 5844
    iget p1, v0, Lcom/amap/api/col/3nsl/av;->e:I

    if-lez p1, :cond_4

    .line 5845
    iget p1, v0, Lcom/amap/api/col/3nsl/av;->e:I

    new-array p1, p1, [I

    iput-object p1, v0, Lcom/amap/api/col/3nsl/av;->f:[I

    .line 5846
    :goto_1
    iget p1, v0, Lcom/amap/api/col/3nsl/av;->e:I

    if-ge v1, p1, :cond_4

    .line 5847
    iget-object p1, v0, Lcom/amap/api/col/3nsl/av;->f:[I

    invoke-static {p2, v2}, Lcom/autonavi/base/amap/mapcore/tools/GLConvertUtil;->getInt([BI)I

    move-result v3

    aput v3, p1, v1

    add-int/lit8 v2, v2, 0x4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    .line 5853
    :cond_4
    iput-object v0, p0, Lcom/amap/api/col/3nsl/m;->bm:Lcom/amap/api/col/3nsl/av;

    .line 5854
    new-instance p1, Lcom/amap/api/col/3nsl/m$34;

    invoke-direct {p1, p0}, Lcom/amap/api/col/3nsl/m$34;-><init>(Lcom/amap/api/col/3nsl/m;)V

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/m;->post(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 5863
    invoke-static {p1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    .line 5864
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final onLongPress(ILandroid/view/MotionEvent;)V
    .locals 9

    const/4 v0, 0x0

    .line 2198
    :try_start_0
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->U:Z

    .line 2199
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/m;->b(I)V

    .line 2201
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->getHitBaseOverlay(Landroid/view/MotionEvent;I)Lcom/amap/api/maps/model/BaseOverlay;

    move-result-object p1

    .line 2202
    instance-of v2, p1, Lcom/amap/api/maps/model/Marker;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    if-eqz v2, :cond_0

    .line 2203
    :try_start_1
    check-cast p1, Lcom/amap/api/maps/model/Marker;

    iput-object p1, p0, Lcom/amap/api/col/3nsl/m;->S:Lcom/amap/api/maps/model/Marker;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v2, p0

    goto/16 :goto_6

    .line 2211
    :cond_0
    :goto_0
    :try_start_2
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->S:Lcom/amap/api/maps/model/Marker;

    if-eqz p1, :cond_4

    .line 2212
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->isDraggable()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 2213
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->S:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getPosition()Lcom/amap/api/maps/model/LatLng;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 2215
    invoke-static {}, Lcom/autonavi/amap/mapcore/IPoint;->obtain()Lcom/autonavi/amap/mapcore/IPoint;

    move-result-object v7

    .line 2216
    iget-wide v3, p1, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v5, p1, Lcom/amap/api/maps/model/LatLng;->longitude:D
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    move-object v2, p0

    :try_start_3
    invoke-virtual/range {v2 .. v7}, Lcom/amap/api/col/3nsl/m;->getLatLng2Pixel(DDLcom/autonavi/amap/mapcore/IPoint;)V

    .line 2217
    iget p1, v7, Lcom/autonavi/amap/mapcore/IPoint;->y:I

    add-int/lit8 p1, p1, -0x3c

    iput p1, v7, Lcom/autonavi/amap/mapcore/IPoint;->y:I

    .line 2218
    invoke-static {}, Lcom/autonavi/amap/mapcore/DPoint;->obtain()Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object p1

    .line 2219
    iget p2, v7, Lcom/autonavi/amap/mapcore/IPoint;->x:I

    iget v3, v7, Lcom/autonavi/amap/mapcore/IPoint;->y:I

    invoke-virtual {p0, p2, v3, p1}, Lcom/amap/api/col/3nsl/m;->getPixel2LatLng(IILcom/autonavi/amap/mapcore/DPoint;)V

    .line 2220
    new-instance p2, Lcom/amap/api/maps/model/LatLng;

    iget-wide v3, p1, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iget-wide v5, p1, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    invoke-direct {p2, v3, v4, v5, v6}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    .line 2221
    iget-object v3, v2, Lcom/amap/api/col/3nsl/m;->S:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v3, p2}, Lcom/amap/api/maps/model/Marker;->setPosition(Lcom/amap/api/maps/model/LatLng;)V

    .line 2222
    iget-object p2, v2, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    iget-object v3, v2, Lcom/amap/api/col/3nsl/m;->S:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v3}, Lcom/amap/api/maps/model/Marker;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2, v3}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->set2Top(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 2224
    :try_start_4
    iget-object p2, v2, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    const-class v3, Lcom/amap/api/maps/AMap$OnMarkerDragListener;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {p2, v3}, Lcom/amap/api/col/3nsl/r;->a(I)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 2225
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_2

    .line 2226
    monitor-enter p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 2227
    :goto_1
    :try_start_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_1

    .line 2228
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/maps/AMap$OnMarkerDragListener;

    iget-object v4, v2, Lcom/amap/api/col/3nsl/m;->S:Lcom/amap/api/maps/model/Marker;

    invoke-interface {v3, v4}, Lcom/amap/api/maps/AMap$OnMarkerDragListener;->onMarkerDragStart(Lcom/amap/api/maps/model/Marker;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 2230
    :cond_1
    monitor-exit p2

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    move-object p2, v0

    .line 2233
    :try_start_7
    const-string v0, "AMapDelegateImp"

    const-string v3, "onMarkerDragStart"

    invoke-static {p2, v0, v3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 2234
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2236
    :cond_2
    :goto_2
    iput-boolean v1, v2, Lcom/amap/api/col/3nsl/m;->Q:Z

    .line 2239
    invoke-virtual {v7}, Lcom/autonavi/amap/mapcore/IPoint;->recycle()V

    .line 2240
    invoke-virtual {p1}, Lcom/autonavi/amap/mapcore/DPoint;->recycle()V

    goto :goto_4

    :cond_3
    move-object v2, p0

    goto :goto_4

    :cond_4
    move-object v2, p0

    .line 2265
    iget-object p1, v2, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    const-class v3, Lcom/amap/api/maps/AMap$OnMapLongClickListener;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/amap/api/col/3nsl/r;->a(I)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 2266
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_6

    .line 2267
    invoke-static {}, Lcom/autonavi/amap/mapcore/DPoint;->obtain()Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v3

    .line 2268
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p0, v4, p2, v3}, Lcom/amap/api/col/3nsl/m;->getPixel2LatLng(IILcom/autonavi/amap/mapcore/DPoint;)V

    .line 2269
    monitor-enter p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 2270
    :goto_3
    :try_start_8
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-ge v0, p2, :cond_5

    .line 2271
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/amap/api/maps/AMap$OnMapLongClickListener;

    new-instance v4, Lcom/amap/api/maps/model/LatLng;

    iget-wide v5, v3, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iget-wide v7, v3, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-interface {p2, v4}, Lcom/amap/api/maps/AMap$OnMapLongClickListener;->onMapLongClick(Lcom/amap/api/maps/model/LatLng;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 2273
    :cond_5
    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 2274
    :try_start_9
    iput-boolean v1, v2, Lcom/amap/api/col/3nsl/m;->V:Z

    .line 2275
    invoke-virtual {v3}, Lcom/autonavi/amap/mapcore/DPoint;->recycle()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object p2, v0

    .line 2273
    :try_start_a
    monitor-exit p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    throw p2

    .line 2280
    :cond_6
    :goto_4
    iget-object p1, v2, Lcom/amap/api/col/3nsl/m;->ar:Lcom/autonavi/base/ae/gmap/GLMapRender;

    const/16 p2, 0x1e

    invoke-virtual {p1, p2}, Lcom/autonavi/base/ae/gmap/GLMapRender;->resetTickCount(I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    return-void

    :catchall_4
    move-exception v0

    goto :goto_5

    :catchall_5
    move-exception v0

    move-object v2, p0

    :goto_5
    move-object p1, v0

    .line 2282
    :goto_6
    const-string p2, "AMapDelegateImp"

    const-string v0, "onLongPress"

    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 2283
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final onMapBlankClick(DD)V
    .locals 0

    .line 6314
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/amap/api/col/3nsl/m;->a(DD)V

    return-void
.end method

.method public final onMapPOIClick(Lcom/autonavi/base/ae/gmap/MapPoi;)V
    .locals 6

    .line 6297
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isTouchPoiEnable()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 6301
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    const-class v1, Lcom/amap/api/maps/AMap$OnPOIClickListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/r;->a(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6302
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    if-eqz p1, :cond_1

    .line 6303
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x14

    .line 6304
    iput v1, v0, Landroid/os/Message;->what:I

    .line 6305
    new-instance v1, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/MapPoi;->getLatitude()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/MapPoi;->getLongitude()D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    .line 6306
    new-instance v2, Lcom/amap/api/maps/model/Poi;

    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/MapPoi;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/MapPoi;->getPoiid()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v3, v1, p1}, Lcom/amap/api/maps/model/Poi;-><init>(Ljava/lang/String;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;)V

    .line 6307
    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 6308
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->j:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1871
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/m;->f()V

    .line 1872
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 1873
    invoke-interface {v0, v1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->setFlingState(Z)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1848
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->ar:Lcom/autonavi/base/ae/gmap/GLMapRender;

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {v0, v1}, Lcom/autonavi/base/ae/gmap/GLMapRender;->setRenderFps(F)V

    .line 1849
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->B:Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;

    const/4 v1, 0x0

    .line 1850
    invoke-interface {v0, v1}, Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;->setRenderMode(I)V

    .line 1854
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 1855
    invoke-interface {v0, v1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->setFlingState(Z)V

    .line 1859
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->O:Lcom/amap/api/col/3nsl/cm;

    if-eqz v0, :cond_1

    .line 1860
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/cm;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    .line 1864
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final onSingleTapConfirmed(ILandroid/view/MotionEvent;)Z
    .locals 2

    .line 2319
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->aA:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v0, 0x1

    .line 2325
    :try_start_0
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/m;->b(I)V

    .line 2328
    invoke-direct {p0, p2}, Lcom/amap/api/col/3nsl/m;->f(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    .line 2333
    :cond_1
    invoke-direct {p0, p2}, Lcom/amap/api/col/3nsl/m;->d(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    .line 2337
    :cond_2
    invoke-direct {p0, p2}, Lcom/amap/api/col/3nsl/m;->e(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_3

    return v0

    .line 2342
    :cond_3
    invoke-direct {p0, p2}, Lcom/amap/api/col/3nsl/m;->c(Landroid/view/MotionEvent;)Z

    .line 2352
    invoke-direct {p0, p2}, Lcom/amap/api/col/3nsl/m;->b(Landroid/view/MotionEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception p1

    .line 2354
    const-string p2, "AMapDelegateImp"

    const-string v1, "onSingleTapUp"

    invoke-static {p1, p2, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 2355
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1907
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->L:Z

    const/4 v1, 0x0

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->aA:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->ax:Z

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 1910
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->bk:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    const/4 v2, 0x3

    iput v2, v0, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mGestureState:I

    .line 1911
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->bk:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    const/16 v2, 0x8

    iput v2, v0, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mGestureType:I

    .line 1912
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->bk:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    const/4 v4, 0x2

    new-array v5, v4, [F

    aput v2, v5, v1

    const/4 v2, 0x1

    aput v3, v5, v2

    iput-object v5, v0, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mLocation:[F

    .line 1913
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->bk:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/m;->getEngineIDWithGestureInfo(Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;)I

    .line 1915
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/m;->l()V

    .line 1917
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    goto :goto_0

    .line 1924
    :cond_1
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/m;->e()V

    goto :goto_0

    .line 1919
    :cond_2
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/m;->m()V

    .line 1920
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/m;->d()V

    .line 1934
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v4, :cond_3

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->Q:Z

    if-eqz v0, :cond_3

    .line 1936
    :try_start_0
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/m;->a(Landroid/view/MotionEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 1938
    const-string v0, "AMapDelegateImp"

    const-string v1, "onDragMarker"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 1939
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return v2

    .line 1955
    :cond_3
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->at:Z

    if-eqz v0, :cond_5

    .line 1960
    :try_start_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    const-class v3, Lcom/amap/api/maps/AMap$SignleClickInterceptorListener;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/amap/api/col/3nsl/r;->a(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 1961
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_4

    .line 1962
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/maps/AMap$SignleClickInterceptorListener;

    invoke-interface {v0, p1}, Lcom/amap/api/maps/AMap$SignleClickInterceptorListener;->isInterceptorSignleClick(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 1963
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->as:Lcom/amap/api/col/3nsl/aa;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/aa;->a(Landroid/view/MotionEvent;)Z

    goto :goto_2

    .line 1966
    :cond_4
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->as:Lcom/amap/api/col/3nsl/aa;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/aa;->a(Landroid/view/MotionEvent;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    .line 1969
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1974
    :cond_5
    :goto_2
    :try_start_2
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    const-class v1, Lcom/amap/api/maps/AMap$OnMapTouchListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/r;->a(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 1975
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_6

    .line 1976
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->j:Landroid/os/Handler;

    const/16 v1, 0xe

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 1977
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->j:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    .line 1978
    iput v1, v0, Landroid/os/Message;->what:I

    .line 1979
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1980
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_6
    return v2

    :cond_7
    :goto_3
    return v1
.end method

.method public final pixel2Map(IILandroid/graphics/PointF;)V
    .locals 3

    .line 1991
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->aA:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->L:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v0, :cond_0

    .line 1992
    invoke-static {}, Lcom/autonavi/amap/mapcore/IPoint;->obtain()Lcom/autonavi/amap/mapcore/IPoint;

    move-result-object v0

    .line 1993
    invoke-virtual {p0, p1, p2, v0}, Lcom/amap/api/col/3nsl/m;->getPixel2Geo(IILcom/autonavi/amap/mapcore/IPoint;)V

    .line 1994
    iget p1, v0, Lcom/autonavi/amap/mapcore/IPoint;->x:I

    int-to-float p1, p1

    iget-object p2, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {p2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSX()D

    move-result-wide v1

    double-to-float p2, v1

    sub-float/2addr p1, p2

    iput p1, p3, Landroid/graphics/PointF;->x:F

    .line 1995
    iget p1, v0, Lcom/autonavi/amap/mapcore/IPoint;->y:I

    int-to-float p1, p1

    iget-object p2, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {p2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSY()D

    move-result-wide v1

    double-to-float p2, v1

    sub-float/2addr p1, p2

    iput p1, p3, Landroid/graphics/PointF;->y:F

    .line 1996
    invoke-virtual {v0}, Lcom/autonavi/amap/mapcore/IPoint;->recycle()V

    :cond_0
    return-void
.end method

.method public final post(Ljava/lang/Runnable;)V
    .locals 1

    .line 2182
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->B:Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;

    if-eqz v0, :cond_0

    .line 2183
    invoke-interface {v0, p1}, Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final queueEvent(Ljava/lang/Runnable;)V
    .locals 6

    .line 782
    const-string v0, "queueEvent"

    const-string v1, "AMapdelegateImp"

    const-wide/16 v2, -0x1

    .line 784
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    .line 786
    :try_start_1
    invoke-static {v4}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    .line 787
    invoke-static {v4, v1, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    move-wide v4, v2

    :goto_0
    cmp-long v2, v4, v2

    if-eqz v2, :cond_0

    .line 791
    iget-wide v2, p0, Lcom/amap/api/col/3nsl/m;->aq:J

    cmp-long v2, v4, v2

    if-nez v2, :cond_0

    .line 792
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    .line 794
    :cond_0
    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v2, :cond_1

    .line 795
    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->B:Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;

    invoke-interface {v2, p1}, Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    :goto_1
    return-void

    :catchall_1
    move-exception p1

    .line 799
    invoke-static {p1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    .line 800
    invoke-static {p1, v1, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final redrawInfoWindow()V
    .locals 2

    .line 1739
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1743
    :cond_0
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->aA:Z

    if-eqz v0, :cond_1

    .line 1744
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->j:Landroid/os/Handler;

    const/16 v1, 0x12

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final refreshLogo()V
    .locals 1

    .line 7089
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->C:Lcom/amap/api/col/3nsl/ej;

    if-eqz v0, :cond_0

    .line 7090
    invoke-interface {v0}, Lcom/amap/api/col/3nsl/ej;->c()V

    :cond_0
    return-void
.end method

.method public final reloadMap()V
    .locals 0

    return-void
.end method

.method public final reloadMapCustomStyle()V
    .locals 1

    .line 6544
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->aL:Lcom/amap/api/col/3nsl/l;

    if-eqz v0, :cond_0

    .line 6545
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/l;->b()V

    :cond_0
    return-void
.end method

.method public final removeAMapAppResourceListener(Lcom/amap/api/maps/AMap$AMapAppResourceRequestListener;)V
    .locals 2

    .line 7342
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    if-eqz v0, :cond_0

    .line 7343
    const-class v1, Lcom/amap/api/maps/AMap$AMapAppResourceRequestListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3nsl/r;->b(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final removeEngineGLOverlay(Lcom/autonavi/base/ae/gmap/gloverlay/BaseMapOverlay;)V
    .locals 1

    .line 6726
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v0, :cond_0

    .line 6727
    new-instance v0, Lcom/amap/api/col/3nsl/m$38;

    invoke-direct {v0, p0, p1}, Lcom/amap/api/col/3nsl/m$38;-><init>(Lcom/amap/api/col/3nsl/m;Lcom/autonavi/base/ae/gmap/gloverlay/BaseMapOverlay;)V

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/m;->queueEvent(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final removeGLModel(Ljava/lang/String;)Z
    .locals 2

    .line 1514
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-interface {v0, p1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->removeOverlay(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 1517
    const-string v0, "AMapDelegateImp"

    const-string v1, "removeGLModel"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 1518
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final removeGLOverlay(Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1506
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->resetRenderTime()V

    .line 1507
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->D:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-interface {v0, p1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->removeOverlay(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final removeOnCameraChangeListener(Lcom/amap/api/maps/AMap$OnCameraChangeListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 7243
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    if-eqz v0, :cond_0

    .line 7244
    const-class v1, Lcom/amap/api/maps/AMap$OnCameraChangeListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3nsl/r;->b(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final removeOnIndoorBuildingActiveListener(Lcom/amap/api/maps/AMap$OnIndoorBuildingActiveListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 7319
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    if-eqz v0, :cond_0

    .line 7320
    const-class v1, Lcom/amap/api/maps/AMap$OnIndoorBuildingActiveListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3nsl/r;->b(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final removeOnInfoWindowClickListener(Lcom/amap/api/maps/AMap$OnInfoWindowClickListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 7311
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    if-eqz v0, :cond_0

    .line 7312
    const-class v1, Lcom/amap/api/maps/AMap$OnInfoWindowClickListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3nsl/r;->b(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final removeOnMapClickListener(Lcom/amap/api/maps/AMap$OnMapClickListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 7250
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    if-eqz v0, :cond_0

    .line 7251
    const-class v1, Lcom/amap/api/maps/AMap$OnMapClickListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3nsl/r;->b(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final removeOnMapLoadedListener(Lcom/amap/api/maps/AMap$OnMapLoadedListener;)V
    .locals 2

    .line 7270
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    if-eqz v0, :cond_0

    .line 7271
    const-class v1, Lcom/amap/api/maps/AMap$OnMapLoadedListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3nsl/r;->b(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final removeOnMapLongClickListener(Lcom/amap/api/maps/AMap$OnMapLongClickListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 7304
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    if-eqz v0, :cond_0

    .line 7305
    const-class v1, Lcom/amap/api/maps/AMap$OnMapLongClickListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3nsl/r;->b(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final removeOnMapTouchListener(Lcom/amap/api/maps/AMap$OnMapTouchListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 7277
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    if-eqz v0, :cond_0

    .line 7278
    const-class v1, Lcom/amap/api/maps/AMap$OnMapTouchListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3nsl/r;->b(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final removeOnMarkerClickListener(Lcom/amap/api/maps/AMap$OnMarkerClickListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 7284
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    if-eqz v0, :cond_0

    .line 7285
    const-class v1, Lcom/amap/api/maps/AMap$OnMarkerClickListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3nsl/r;->b(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final removeOnMarkerDragListener(Lcom/amap/api/maps/AMap$OnMarkerDragListener;)V
    .locals 2

    .line 7263
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    if-eqz v0, :cond_0

    .line 7264
    const-class v1, Lcom/amap/api/maps/AMap$OnMarkerDragListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3nsl/r;->b(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final removeOnMyLocationChangeListener(Lcom/amap/api/maps/AMap$OnMyLocationChangeListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 7327
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    if-eqz v0, :cond_0

    .line 7328
    const-class v1, Lcom/amap/api/maps/AMap$OnMyLocationChangeListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3nsl/r;->b(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final removeOnPOIClickListener(Lcom/amap/api/maps/AMap$OnPOIClickListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 7298
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    if-eqz v0, :cond_0

    .line 7299
    const-class v1, Lcom/amap/api/maps/AMap$OnPOIClickListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3nsl/r;->b(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final removeOnPolylineClickListener(Lcom/amap/api/maps/AMap$OnPolylineClickListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 7291
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    if-eqz v0, :cond_0

    .line 7292
    const-class v1, Lcom/amap/api/maps/AMap$OnPolylineClickListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3nsl/r;->b(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final removePoiFilter(Ljava/lang/String;)V
    .locals 1

    .line 7409
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-nez v0, :cond_0

    return-void

    .line 7412
    :cond_0
    invoke-virtual {v0, p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->removePoiFilter(Ljava/lang/String;)V

    return-void
.end method

.method public final removeSignleClickInterceptorListener(Lcom/amap/api/maps/AMap$SignleClickInterceptorListener;)V
    .locals 2

    .line 7394
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    if-eqz v0, :cond_0

    .line 7395
    const-class v1, Lcom/amap/api/maps/AMap$SignleClickInterceptorListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3nsl/r;->b(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final removecache()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 5302
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/m;->removecache(Lcom/amap/api/maps/AMap$OnCacheRemoveListener;)V

    return-void
.end method

.method public final removecache(Lcom/amap/api/maps/AMap$OnCacheRemoveListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 5307
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->j:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v0, :cond_0

    .line 5309
    :try_start_0
    new-instance v0, Lcom/amap/api/col/3nsl/m$d;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->e:Landroid/content/Context;

    invoke-direct {v0, p0, v1, p1}, Lcom/amap/api/col/3nsl/m$d;-><init>(Lcom/amap/api/col/3nsl/m;Landroid/content/Context;Lcom/amap/api/maps/AMap$OnCacheRemoveListener;)V

    .line 5311
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->j:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 5312
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->j:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 5314
    const-string v0, "AMapDelegateImp"

    const-string v1, "removecache"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 5315
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 5316
    invoke-static {p1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final renderSurface(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 0

    .line 6892
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/m;->drawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    return-void
.end method

.method public final requestRender()V
    .locals 1

    .line 3070
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->ar:Lcom/autonavi/base/ae/gmap/GLMapRender;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/GLMapRender;->isRenderPause()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3071
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->B:Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;

    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;->requestRender()V

    :cond_0
    return-void
.end method

.method public final resetMinMaxZoomPreference()V
    .locals 4

    .line 5575
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->resetMinMaxZoomPreference()V

    .line 5579
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->z:Lcom/amap/api/col/3nsl/ah;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ah;->isZoomControlsEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isNeedUpdateZoomControllerState()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5580
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    const-class v1, Lcom/autonavi/base/ae/gmap/listener/AMapWidgetListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/r;->a(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5581
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 5582
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    .line 5583
    :goto_0
    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 5584
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/autonavi/base/ae/gmap/listener/AMapWidgetListener;

    iget-object v3, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v3}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSZ()F

    move-result v3

    invoke-interface {v2, v3}, Lcom/autonavi/base/ae/gmap/listener/AMapWidgetListener;->invalidateZoomController(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5586
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    return-void

    :catchall_1
    move-exception v0

    .line 5590
    invoke-static {v0}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final resetRenderTime()V
    .locals 2

    .line 3033
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->ar:Lcom/autonavi/base/ae/gmap/GLMapRender;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    .line 3034
    invoke-virtual {v0, v1}, Lcom/autonavi/base/ae/gmap/GLMapRender;->resetTickCount(I)V

    :cond_0
    return-void
.end method

.method public final resetRenderTimeLongLong()V
    .locals 2

    .line 3023
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->ar:Lcom/autonavi/base/ae/gmap/GLMapRender;

    if-eqz v0, :cond_0

    const/16 v1, 0x1e

    .line 3024
    invoke-virtual {v0, v1}, Lcom/autonavi/base/ae/gmap/GLMapRender;->resetTickCount(I)V

    :cond_0
    return-void
.end method

.method public final set3DBuildingEnabled(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 4633
    :try_start_0
    iget v0, p0, Lcom/amap/api/col/3nsl/m;->J:I

    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/m;->c(I)V

    .line 4634
    iget v0, p0, Lcom/amap/api/col/3nsl/m;->J:I

    invoke-virtual {p0, v0, p1}, Lcom/amap/api/col/3nsl/m;->a(IZ)V

    .line 4635
    iget p1, p0, Lcom/amap/api/col/3nsl/m;->J:I

    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/m;->d(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 4637
    invoke-static {p1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final setAMapGestureListener(Lcom/amap/api/maps/model/AMapGestureListener;)V
    .locals 1

    .line 5473
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->as:Lcom/amap/api/col/3nsl/aa;

    if-eqz v0, :cond_0

    .line 5474
    iput-object p1, p0, Lcom/amap/api/col/3nsl/m;->v:Lcom/amap/api/maps/model/AMapGestureListener;

    .line 5475
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/aa;->a(Lcom/amap/api/maps/model/AMapGestureListener;)V

    :cond_0
    return-void
.end method

.method public final setCenterToPixel(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 5380
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->M:Z

    .line 5382
    iput p1, p0, Lcom/amap/api/col/3nsl/m;->aG:I

    .line 5383
    iput p2, p0, Lcom/amap/api/col/3nsl/m;->aH:I

    .line 5384
    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/m;->aB:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/m;->aA:Z

    if-eqz p1, :cond_1

    .line 5385
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getAnchorX()I

    move-result p1

    iget p2, p0, Lcom/amap/api/col/3nsl/m;->aG:I

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getAnchorY()I

    move-result p1

    iget p2, p0, Lcom/amap/api/col/3nsl/m;->aH:I

    if-eq p1, p2, :cond_1

    .line 5386
    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    iget p2, p0, Lcom/amap/api/col/3nsl/m;->aG:I

    invoke-virtual {p1, p2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setAnchorX(I)V

    .line 5387
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    iget p2, p0, Lcom/amap/api/col/3nsl/m;->aH:I

    invoke-virtual {p1, p2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setAnchorY(I)V

    .line 5391
    new-instance p1, Lcom/amap/api/col/3nsl/m$31;

    invoke-direct {p1, p0}, Lcom/amap/api/col/3nsl/m$31;-><init>(Lcom/amap/api/col/3nsl/m;)V

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/m;->queueEvent(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final setConstructingRoadEnable(Z)V
    .locals 1

    .line 4846
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->aA:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->aB:Z

    if-eqz v0, :cond_0

    .line 4847
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->resetRenderTime()V

    .line 4848
    new-instance v0, Lcom/amap/api/col/3nsl/m$28;

    invoke-direct {v0, p0, p1}, Lcom/amap/api/col/3nsl/m$28;-><init>(Lcom/amap/api/col/3nsl/m;Z)V

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/m;->queueEvent(Ljava/lang/Runnable;)V

    return-void

    .line 4860
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->aX:Lcom/amap/api/col/3nsl/m$a;

    iput-boolean p1, v0, Lcom/amap/api/col/3nsl/m$a;->c:Z

    .line 4861
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->aX:Lcom/amap/api/col/3nsl/m$a;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/amap/api/col/3nsl/m$a;->b:Z

    .line 4862
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->aX:Lcom/amap/api/col/3nsl/m$a;

    iget v0, p0, Lcom/amap/api/col/3nsl/m;->J:I

    iput v0, p1, Lcom/amap/api/col/3nsl/m$a;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 4865
    invoke-static {p1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final setCustomMapStyle(Lcom/amap/api/maps/model/CustomMapStyleOptions;)V
    .locals 2

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 6496
    :try_start_0
    invoke-direct {p0, v0, v1}, Lcom/amap/api/col/3nsl/m;->a(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 6499
    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6500
    invoke-virtual {p1}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->getStyleId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    .line 6501
    invoke-virtual {p1}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->getStyleTexturePath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    .line 6502
    invoke-virtual {p1}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->getStyleTextureData()[B

    move-result-object v0

    if-nez v0, :cond_1

    .line 6503
    invoke-virtual {p1}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->getStyleResDataPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    .line 6504
    invoke-virtual {p1}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->getStyleResData()[B

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6507
    :cond_1
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/m;->o()V

    .line 6510
    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->aL:Lcom/amap/api/col/3nsl/l;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/l;->c()V

    .line 6511
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->aL:Lcom/amap/api/col/3nsl/l;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/l;->a(Lcom/amap/api/maps/model/CustomMapStyleOptions;)V

    .line 6513
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->be:Lcom/autonavi/extra/b;

    if-eqz p1, :cond_3

    .line 6514
    invoke-virtual {p1}, Lcom/autonavi/extra/b;->i()V

    .line 6519
    :cond_3
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->resetRenderTime()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 6521
    invoke-static {p1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final setCustomMapStyle(Z[B)V
    .locals 1

    const/4 v0, 0x0

    .line 6621
    invoke-direct {p0, p1, p2, v0}, Lcom/amap/api/col/3nsl/m;->a(Z[BZ)V

    return-void
.end method

.method public final setCustomMapStyleID(Ljava/lang/String;)V
    .locals 1

    .line 6477
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getCustomStyleID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 6478
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0, p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setCustomStyleID(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 6479
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/m;->A:Z

    :cond_0
    return-void
.end method

.method public final setCustomMapStylePath(Ljava/lang/String;)V
    .locals 1

    .line 6469
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getCustomStylePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 6470
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0, p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setCustomStylePath(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 6471
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/m;->A:Z

    :cond_0
    return-void
.end method

.method public final setCustomRenderer(Lcom/amap/api/maps/CustomRenderer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 5375
    iput-object p1, p0, Lcom/amap/api/col/3nsl/m;->ak:Lcom/amap/api/maps/CustomRenderer;

    return-void
.end method

.method public final setCustomTextureResourcePath(Ljava/lang/String;)V
    .locals 1

    .line 6485
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 6486
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0, p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setCustomTextureResourcePath(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setGestureStatus(II)V
    .locals 0

    .line 1182
    iget p1, p0, Lcom/amap/api/col/3nsl/m;->aF:I

    if-eqz p1, :cond_0

    const/4 p1, 0x5

    if-ne p2, p1, :cond_0

    return-void

    .line 1185
    :cond_0
    iput p2, p0, Lcom/amap/api/col/3nsl/m;->aF:I

    return-void
.end method

.method public final setHideLogoEnble(Z)V
    .locals 1

    .line 7067
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz v0, :cond_0

    .line 7068
    invoke-virtual {v0, p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setHideLogoEnble(Z)V

    .line 7069
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isCustomStyleEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7070
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->z:Lcom/amap/api/col/3nsl/ah;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/ah;->setLogoEnable(Z)V

    :cond_0
    return-void
.end method

.method public final setIndoorBuildingInfo(Lcom/amap/api/maps/model/IndoorBuildingInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 5441
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    .line 5445
    iget-object v0, p1, Lcom/amap/api/maps/model/IndoorBuildingInfo;->activeFloorName:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/amap/api/maps/model/IndoorBuildingInfo;->poiid:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_0

    .line 5450
    :cond_1
    check-cast p1, Lcom/amap/api/col/3nsl/av;

    iput-object p1, p0, Lcom/amap/api/col/3nsl/m;->c:Lcom/amap/api/col/3nsl/av;

    .line 5456
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->resetRenderTime()V

    .line 5457
    new-instance p1, Lcom/amap/api/col/3nsl/m$33;

    invoke-direct {p1, p0}, Lcom/amap/api/col/3nsl/m$33;-><init>(Lcom/amap/api/col/3nsl/m;)V

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/m;->queueEvent(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final setIndoorEnabled(Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 4571
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->aA:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    .line 4572
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0, p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setIndoorEnable(Z)V

    .line 4573
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->resetRenderTime()V

    if-eqz p1, :cond_0

    .line 4575
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v0, :cond_4

    .line 4576
    iget v2, p0, Lcom/amap/api/col/3nsl/m;->J:I

    invoke-virtual {v0, v2, v1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->setIndoorEnable(IZ)V

    goto :goto_2

    .line 4580
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 4581
    iget v2, p0, Lcom/amap/api/col/3nsl/m;->J:I

    invoke-virtual {v0, v2, v1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->setIndoorEnable(IZ)V

    .line 4584
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isSetLimitZoomLevel()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getMaxZoomLevel()F

    move-result v2

    goto :goto_0

    :cond_2
    const/high16 v2, 0x41a00000    # 20.0f

    :goto_0
    iput v2, v0, Lcom/autonavi/base/amap/mapcore/MapConfig;->maxZoomLevel:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 4586
    :try_start_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->z:Lcom/amap/api/col/3nsl/ah;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ah;->isZoomControlsEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 4587
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    const-class v2, Lcom/autonavi/base/ae/gmap/listener/AMapWidgetListener;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/amap/api/col/3nsl/r;->a(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 4588
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_4

    .line 4589
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 4590
    :goto_1
    :try_start_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 4591
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/autonavi/base/ae/gmap/listener/AMapWidgetListener;

    iget-object v3, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v3}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSZ()F

    move-result v3

    invoke-interface {v2, v3}, Lcom/autonavi/base/ae/gmap/listener/AMapWidgetListener;->invalidateZoomController(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 4593
    :cond_3
    monitor-exit v0

    goto :goto_2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 4602
    :catchall_1
    :cond_4
    :goto_2
    :try_start_4
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->e:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/amap/api/col/3nsl/dv;->c(Landroid/content/Context;Z)V

    .line 4603
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->z:Lcom/amap/api/col/3nsl/ah;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ah;->isIndoorSwitchEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 4604
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->j:Landroid/os/Handler;

    new-instance v1, Lcom/amap/api/col/3nsl/m$23;

    invoke-direct {v1, p0, p1}, Lcom/amap/api/col/3nsl/m$23;-><init>(Lcom/amap/api/col/3nsl/m;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void

    .line 4621
    :cond_6
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->bb:Lcom/amap/api/col/3nsl/m$a;

    iput-boolean p1, v0, Lcom/amap/api/col/3nsl/m$a;->c:Z

    .line 4622
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->bb:Lcom/amap/api/col/3nsl/m$a;

    iput-boolean v1, p1, Lcom/amap/api/col/3nsl/m$a;->b:Z

    .line 4623
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->bb:Lcom/amap/api/col/3nsl/m$a;

    iget v0, p0, Lcom/amap/api/col/3nsl/m;->J:I

    iput v0, p1, Lcom/amap/api/col/3nsl/m$a;->f:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-void

    :catchall_2
    move-exception p1

    .line 4626
    invoke-static {p1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final setInfoWindowAdapter(Lcom/amap/api/maps/AMap$CommonInfoWindowAdapter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 5099
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5103
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->w:Lcom/amap/api/col/3nsl/aw;

    if-eqz v0, :cond_1

    .line 5104
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/aw;->a(Lcom/amap/api/maps/AMap$CommonInfoWindowAdapter;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setInfoWindowAdapter(Lcom/amap/api/maps/AMap$InfoWindowAdapter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 5088
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5092
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->w:Lcom/amap/api/col/3nsl/aw;

    if-eqz v0, :cond_1

    .line 5093
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/aw;->a(Lcom/amap/api/maps/AMap$InfoWindowAdapter;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setLoadOfflineData(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 4685
    new-instance v0, Lcom/amap/api/col/3nsl/m$24;

    invoke-direct {v0, p0, p1}, Lcom/amap/api/col/3nsl/m$24;-><init>(Lcom/amap/api/col/3nsl/m;Z)V

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/m;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setLocationSource(Lcom/amap/api/maps/LocationSource;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 4941
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4946
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->P:Lcom/amap/api/maps/LocationSource;

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/amap/api/col/3nsl/ax;

    if-eqz v1, :cond_1

    .line 4947
    invoke-interface {v0}, Lcom/amap/api/maps/LocationSource;->deactivate()V

    .line 4949
    :cond_1
    iput-object p1, p0, Lcom/amap/api/col/3nsl/m;->P:Lcom/amap/api/maps/LocationSource;

    if-eqz p1, :cond_2

    .line 4951
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->C:Lcom/amap/api/col/3nsl/ej;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/amap/api/col/3nsl/ej;->h(Ljava/lang/Boolean;)V

    return-void

    .line 4953
    :cond_2
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->C:Lcom/amap/api/col/3nsl/ej;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/amap/api/col/3nsl/ej;->h(Ljava/lang/Boolean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 4956
    const-string v0, "AMapDelegateImp"

    const-string v1, "setLocationSource"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 4957
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 4958
    invoke-static {p1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final setLogoBottomMargin(I)V
    .locals 1

    .line 2148
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->C:Lcom/amap/api/col/3nsl/ej;

    if-eqz v0, :cond_0

    .line 2149
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/amap/api/col/3nsl/ej;->c(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final setLogoLeftMargin(I)V
    .locals 1

    .line 2155
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->C:Lcom/amap/api/col/3nsl/ej;

    if-eqz v0, :cond_0

    .line 2156
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/amap/api/col/3nsl/ej;->d(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final setLogoMarginRate(IF)V
    .locals 1

    .line 2170
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->C:Lcom/amap/api/col/3nsl/ej;

    if-eqz v0, :cond_0

    .line 2171
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lcom/amap/api/col/3nsl/ej;->a(Ljava/lang/Integer;Ljava/lang/Float;)V

    :cond_0
    return-void
.end method

.method public final setLogoPosition(I)V
    .locals 1

    .line 2141
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->C:Lcom/amap/api/col/3nsl/ej;

    if-eqz v0, :cond_0

    .line 2142
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/amap/api/col/3nsl/ej;->b(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final setMapBackgroundColor(I)V
    .locals 1

    .line 7561
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->resetRenderTime()V

    .line 7562
    new-instance v0, Lcom/amap/api/col/3nsl/m$42;

    invoke-direct {v0, p0, p1}, Lcom/amap/api/col/3nsl/m$42;-><init>(Lcom/amap/api/col/3nsl/m;I)V

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/m;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setMapCustomEnable(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 6607
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/m;->o()V

    :cond_0
    const/4 v0, 0x0

    .line 6610
    invoke-virtual {p0, p1, v0}, Lcom/amap/api/col/3nsl/m;->setMapCustomEnable(ZZ)V

    return-void
.end method

.method public final setMapCustomEnable(ZZ)V
    .locals 4

    .line 6558
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->aA:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move v1, p2

    goto :goto_0

    :cond_0
    move v1, v0

    .line 6570
    :goto_0
    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getCustomStylePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    .line 6571
    invoke-virtual {v2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getCustomStyleID()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 6581
    :try_start_0
    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isProFunctionAuthEnable()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getCustomStyleID()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 6583
    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->ao:Lcom/amap/api/col/3nsl/ct;

    if-eqz v2, :cond_2

    .line 6584
    iget-object v3, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v3}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getCustomStyleID()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/amap/api/col/3nsl/ct;->a(Ljava/lang/String;)V

    .line 6585
    iget-object v2, p0, Lcom/amap/api/col/3nsl/m;->ao:Lcom/amap/api/col/3nsl/ct;

    invoke-virtual {v2}, Lcom/amap/api/col/3nsl/ct;->b()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    if-nez p2, :cond_3

    .line 6589
    iget-boolean p2, p0, Lcom/amap/api/col/3nsl/m;->A:Z

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {p2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isCustomStyleEnable()Z

    move-result p2

    xor-int/2addr p2, p1

    if-eqz p2, :cond_4

    :cond_3
    const/4 p2, 0x0

    .line 6590
    invoke-direct {p0, p1, p2, v1}, Lcom/amap/api/col/3nsl/m;->a(Z[BZ)V

    .line 6592
    :cond_4
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 6594
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 6595
    invoke-static {p1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    return-void

    .line 6598
    :cond_5
    iget-object p2, p0, Lcom/amap/api/col/3nsl/m;->aS:Lcom/amap/api/col/3nsl/m$a;

    const/4 v0, 0x1

    iput-boolean v0, p2, Lcom/amap/api/col/3nsl/m$a;->b:Z

    .line 6599
    iget-object p2, p0, Lcom/amap/api/col/3nsl/m;->aS:Lcom/amap/api/col/3nsl/m$a;

    iput-boolean p1, p2, Lcom/amap/api/col/3nsl/m$a;->c:Z

    return-void
.end method

.method public final setMapEnable(Z)V
    .locals 1

    .line 1146
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz v0, :cond_0

    .line 1147
    invoke-virtual {v0, p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setMapEnable(Z)V

    :cond_0
    return-void
.end method

.method public final setMapLanguage(Ljava/lang/String;)V
    .locals 2

    .line 5153
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-nez v0, :cond_0

    goto :goto_2

    .line 5157
    :cond_0
    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isCustomStyleEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    .line 5161
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getMapLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    .line 5166
    :cond_2
    const-string v0, "en"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 5168
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    const-string/jumbo v0, "zh_cn"

    invoke-virtual {p1, v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setMapLanguage(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 5169
    iput p1, p0, Lcom/amap/api/col/3nsl/m;->aj:I

    goto :goto_1

    .line 5171
    :cond_3
    iget p1, p0, Lcom/amap/api/col/3nsl/m;->ac:I

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    .line 5173
    :try_start_0
    invoke-virtual {p0, v1}, Lcom/amap/api/col/3nsl/m;->setMapType(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 5175
    invoke-static {p1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    .line 5176
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 5179
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {p1, v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setMapLanguage(Ljava/lang/String;)V

    const/16 p1, -0x2710

    .line 5180
    iput p1, p0, Lcom/amap/api/col/3nsl/m;->aj:I

    .line 5184
    :goto_1
    :try_start_1
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->getCameraPosition()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/m;->b(Lcom/amap/api/maps/model/CameraPosition;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    .line 5186
    invoke-static {p1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    .line 5187
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_2
    return-void
.end method

.method public final setMapPausedDraw(Z)V
    .locals 1

    .line 7579
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->ar:Lcom/autonavi/base/ae/gmap/GLMapRender;

    if-eqz v0, :cond_0

    .line 7580
    invoke-virtual {v0, p1}, Lcom/autonavi/base/ae/gmap/GLMapRender;->setRenderPausedDraw(Z)V

    :cond_0
    return-void
.end method

.method public final setMapStatusLimits(Lcom/amap/api/maps/model/LatLngBounds;)V
    .locals 1

    .line 5597
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0, p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setLimitLatLngBounds(Lcom/amap/api/maps/model/LatLngBounds;)V

    .line 5598
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/m;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 5600
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 5601
    invoke-static {p1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final setMapTextEnable(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 4765
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->aA:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->aB:Z

    if-eqz v0, :cond_0

    .line 4766
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->resetRenderTime()V

    .line 4767
    new-instance v0, Lcom/amap/api/col/3nsl/m$25;

    invoke-direct {v0, p0, p1}, Lcom/amap/api/col/3nsl/m$25;-><init>(Lcom/amap/api/col/3nsl/m;Z)V

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/m;->queueEvent(Ljava/lang/Runnable;)V

    return-void

    .line 4778
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->aU:Lcom/amap/api/col/3nsl/m$a;

    iput-boolean p1, v0, Lcom/amap/api/col/3nsl/m$a;->c:Z

    .line 4779
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->aU:Lcom/amap/api/col/3nsl/m$a;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/amap/api/col/3nsl/m$a;->b:Z

    .line 4780
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->aU:Lcom/amap/api/col/3nsl/m$a;

    iget v0, p0, Lcom/amap/api/col/3nsl/m;->J:I

    iput v0, p1, Lcom/amap/api/col/3nsl/m$a;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 4783
    invoke-static {p1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final setMapTextZIndex(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 5408
    iput p1, p0, Lcom/amap/api/col/3nsl/m;->aj:I

    const/4 p1, 0x0

    .line 5409
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/m;->i:Z

    return-void
.end method

.method public final setMapType(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 4451
    iget v0, p0, Lcom/amap/api/col/3nsl/m;->ac:I

    if-ne p1, v0, :cond_1

    .line 4453
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isCustomStyleEnable()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    .line 4457
    :cond_1
    iput p1, p0, Lcom/amap/api/col/3nsl/m;->ac:I

    .line 4458
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/m;->h(I)V

    return-void
.end method

.method public final setMapWidgetListener(Lcom/autonavi/base/ae/gmap/listener/AMapWidgetListener;)V
    .locals 2

    .line 327
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    if-eqz v0, :cond_0

    .line 328
    const-class v1, Lcom/autonavi/base/ae/gmap/listener/AMapWidgetListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3nsl/r;->a(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final setMaskLayerParams(IIIIIJ)V
    .locals 0

    return-void
.end method

.method public final setMaxZoomLevel(F)V
    .locals 1

    .line 5565
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0, p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setMaxZoomLevel(F)V

    return-void
.end method

.method public final setMinZoomLevel(F)V
    .locals 1

    .line 5570
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0, p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setMinZoomLevel(F)V

    return-void
.end method

.method public final setMyLocationEnabled(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 4648
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4652
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->C:Lcom/amap/api/col/3nsl/ej;

    if-eqz v0, :cond_4

    .line 4653
    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->P:Lcom/amap/api/maps/LocationSource;

    if-eqz v1, :cond_3

    if-eqz p1, :cond_1

    .line 4655
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->t:Lcom/amap/api/col/3nsl/q;

    invoke-interface {v1, v0}, Lcom/amap/api/maps/LocationSource;->activate(Lcom/amap/api/maps/LocationSource$OnLocationChangedListener;)V

    .line 4656
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->C:Lcom/amap/api/col/3nsl/ej;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/amap/api/col/3nsl/ej;->h(Ljava/lang/Boolean;)V

    .line 4657
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->O:Lcom/amap/api/col/3nsl/cm;

    if-nez v0, :cond_4

    .line 4658
    new-instance v0, Lcom/amap/api/col/3nsl/cm;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->e:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Lcom/amap/api/col/3nsl/cm;-><init>(Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/m;->O:Lcom/amap/api/col/3nsl/cm;

    goto :goto_0

    .line 4661
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->O:Lcom/amap/api/col/3nsl/cm;

    if-eqz v0, :cond_2

    .line 4662
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/cm;->c()V

    const/4 v0, 0x0

    .line 4663
    iput-object v0, p0, Lcom/amap/api/col/3nsl/m;->O:Lcom/amap/api/col/3nsl/cm;

    .line 4665
    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->P:Lcom/amap/api/maps/LocationSource;

    invoke-interface {v0}, Lcom/amap/api/maps/LocationSource;->deactivate()V

    goto :goto_0

    .line 4668
    :cond_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/amap/api/col/3nsl/ej;->h(Ljava/lang/Boolean;)V

    :cond_4
    :goto_0
    if-nez p1, :cond_5

    .line 4672
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->z:Lcom/amap/api/col/3nsl/ah;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/ah;->setMyLocationButtonEnabled(Z)V

    .line 4674
    :cond_5
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/m;->I:Z

    .line 4675
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->resetRenderTime()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 4677
    const-string v0, "AMapDelegateImp"

    const-string v1, "setMyLocationEnabled"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 4678
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 4679
    invoke-static {p1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final setMyLocationRotateAngle(F)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 4965
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->O:Lcom/amap/api/col/3nsl/cm;

    if-eqz v0, :cond_0

    .line 4966
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/cm;->a(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 4969
    invoke-static {p1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final setMyLocationStyle(Lcom/amap/api/maps/model/MyLocationStyle;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 4698
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4704
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->O:Lcom/amap/api/col/3nsl/cm;

    if-nez v0, :cond_1

    .line 4705
    new-instance v0, Lcom/amap/api/col/3nsl/cm;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->e:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Lcom/amap/api/col/3nsl/cm;-><init>(Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/m;->O:Lcom/amap/api/col/3nsl/cm;

    .line 4709
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->O:Lcom/amap/api/col/3nsl/cm;

    if-eqz v0, :cond_4

    .line 4710
    invoke-virtual {p1}, Lcom/amap/api/maps/model/MyLocationStyle;->getInterval()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    if-gez v0, :cond_2

    .line 4712
    invoke-virtual {p1, v2, v3}, Lcom/amap/api/maps/model/MyLocationStyle;->interval(J)Lcom/amap/api/maps/model/MyLocationStyle;

    .line 4716
    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->P:Lcom/amap/api/maps/LocationSource;

    if-eqz v0, :cond_3

    instance-of v1, v0, Lcom/amap/api/col/3nsl/ax;

    if-eqz v1, :cond_3

    .line 4717
    check-cast v0, Lcom/amap/api/col/3nsl/ax;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/MyLocationStyle;->getInterval()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/col/3nsl/ax;->a(J)V

    .line 4719
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->P:Lcom/amap/api/maps/LocationSource;

    check-cast v0, Lcom/amap/api/col/3nsl/ax;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/MyLocationStyle;->getMyLocationType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/ax;->a(I)V

    .line 4723
    :cond_3
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->O:Lcom/amap/api/col/3nsl/cm;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/cm;->a(Lcom/amap/api/maps/model/MyLocationStyle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 4727
    invoke-static {p1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final setMyLocationType(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 4735
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->O:Lcom/amap/api/col/3nsl/cm;

    if-eqz v0, :cond_0

    .line 4736
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/cm;->a()Lcom/amap/api/maps/model/MyLocationStyle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4737
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->O:Lcom/amap/api/col/3nsl/cm;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/cm;->a()Lcom/amap/api/maps/model/MyLocationStyle;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/MyLocationStyle;->myLocationType(I)Lcom/amap/api/maps/model/MyLocationStyle;

    .line 4738
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->O:Lcom/amap/api/col/3nsl/cm;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/cm;->a()Lcom/amap/api/maps/model/MyLocationStyle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/m;->setMyLocationStyle(Lcom/amap/api/maps/model/MyLocationStyle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 4744
    invoke-static {p1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final setNaviLabelEnable(ZII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 4819
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->aA:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->aB:Z

    if-eqz v0, :cond_0

    .line 4820
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->resetRenderTime()V

    .line 4821
    new-instance v0, Lcom/amap/api/col/3nsl/m$27;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/amap/api/col/3nsl/m$27;-><init>(Lcom/amap/api/col/3nsl/m;ZII)V

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/m;->queueEvent(Ljava/lang/Runnable;)V

    return-void

    .line 4832
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->aW:Lcom/amap/api/col/3nsl/m$a;

    iput-boolean p1, v0, Lcom/amap/api/col/3nsl/m$a;->c:Z

    .line 4833
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->aW:Lcom/amap/api/col/3nsl/m$a;

    iput p2, p1, Lcom/amap/api/col/3nsl/m$a;->g:I

    .line 4834
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->aW:Lcom/amap/api/col/3nsl/m$a;

    iput p3, p1, Lcom/amap/api/col/3nsl/m$a;->h:I

    .line 4835
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->aW:Lcom/amap/api/col/3nsl/m$a;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/amap/api/col/3nsl/m$a;->b:Z

    .line 4836
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->aW:Lcom/amap/api/col/3nsl/m$a;

    iget p2, p0, Lcom/amap/api/col/3nsl/m;->J:I

    iput p2, p1, Lcom/amap/api/col/3nsl/m$a;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 4839
    invoke-static {p1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final setOnCameraChangeListener(Lcom/amap/api/maps/AMap$OnCameraChangeListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 5054
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    if-eqz v0, :cond_0

    .line 5055
    const-class v1, Lcom/amap/api/maps/AMap$OnCameraChangeListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3nsl/r;->a(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setOnIndoorBuildingActiveListener(Lcom/amap/api/maps/AMap$OnIndoorBuildingActiveListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 5071
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    if-eqz v0, :cond_0

    .line 5072
    const-class v1, Lcom/amap/api/maps/AMap$OnIndoorBuildingActiveListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3nsl/r;->a(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setOnInfoWindowClickListener(Lcom/amap/api/maps/AMap$OnInfoWindowClickListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 5062
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    if-eqz v0, :cond_0

    .line 5063
    const-class v1, Lcom/amap/api/maps/AMap$OnInfoWindowClickListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3nsl/r;->a(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setOnMapClickListener(Lcom/amap/api/maps/AMap$OnMapClickListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 4990
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    if-eqz v0, :cond_0

    .line 4991
    const-class v1, Lcom/amap/api/maps/AMap$OnMapClickListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3nsl/r;->a(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setOnMapLongClickListener(Lcom/amap/api/maps/AMap$OnMapLongClickListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 5014
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    if-eqz v0, :cond_0

    .line 5015
    const-class v1, Lcom/amap/api/maps/AMap$OnMapLongClickListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3nsl/r;->a(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setOnMapScreenShotListener(Lcom/amap/api/maps/AMap$OnMapScreenShotListener;)V
    .locals 0

    .line 7556
    iput-object p1, p0, Lcom/amap/api/col/3nsl/m;->H:Lcom/amap/api/maps/AMap$OnMapScreenShotListener;

    return-void
.end method

.method public final setOnMapTouchListener(Lcom/amap/api/maps/AMap$OnMapTouchListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 4998
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    if-eqz v0, :cond_0

    .line 4999
    const-class v1, Lcom/amap/api/maps/AMap$OnMapTouchListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3nsl/r;->a(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setOnMaploadedListener(Lcom/amap/api/maps/AMap$OnMapLoadedListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 5046
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    if-eqz v0, :cond_0

    .line 5047
    const-class v1, Lcom/amap/api/maps/AMap$OnMapLoadedListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3nsl/r;->a(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setOnMarkerClickListener(Lcom/amap/api/maps/AMap$OnMarkerClickListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 5022
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    if-eqz v0, :cond_0

    .line 5023
    const-class v1, Lcom/amap/api/maps/AMap$OnMarkerClickListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3nsl/r;->a(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setOnMarkerDragListener(Lcom/amap/api/maps/AMap$OnMarkerDragListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 5038
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    if-eqz v0, :cond_0

    .line 5039
    const-class v1, Lcom/amap/api/maps/AMap$OnMarkerDragListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3nsl/r;->a(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setOnMultiPointClickListener(Lcom/amap/api/maps/AMap$OnMultiPointClickListener;)V
    .locals 0

    .line 5110
    iput-object p1, p0, Lcom/amap/api/col/3nsl/m;->aK:Lcom/amap/api/maps/AMap$OnMultiPointClickListener;

    return-void
.end method

.method public final setOnMyLocationChangeListener(Lcom/amap/api/maps/AMap$OnMyLocationChangeListener;)V
    .locals 2

    .line 5079
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    if-eqz v0, :cond_0

    .line 5080
    const-class v1, Lcom/amap/api/maps/AMap$OnMyLocationChangeListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3nsl/r;->a(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setOnPOIClickListener(Lcom/amap/api/maps/AMap$OnPOIClickListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 5006
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    if-eqz v0, :cond_0

    .line 5007
    const-class v1, Lcom/amap/api/maps/AMap$OnPOIClickListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3nsl/r;->a(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setOnPolylineClickListener(Lcom/amap/api/maps/AMap$OnPolylineClickListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 5030
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    if-eqz v0, :cond_0

    .line 5031
    const-class v1, Lcom/amap/api/maps/AMap$OnPolylineClickListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3nsl/r;->a(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setRenderFps(I)V
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 5428
    :try_start_0
    iput p1, p0, Lcom/amap/api/col/3nsl/m;->am:I

    goto :goto_0

    :cond_0
    const/16 v0, 0x28

    .line 5430
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/16 v0, 0xa

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3nsl/m;->am:I

    .line 5432
    :goto_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->e:Landroid/content/Context;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/dv;->g(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 5434
    invoke-static {p1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    .line 5435
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final setRenderMode(I)V
    .locals 1

    .line 7009
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->B:Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;

    if-eqz v0, :cond_0

    .line 7010
    invoke-interface {v0, p1}, Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;->setRenderMode(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final setRoadArrowEnable(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 4794
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->aA:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->aB:Z

    if-eqz v0, :cond_0

    .line 4795
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->resetRenderTime()V

    .line 4796
    new-instance v0, Lcom/amap/api/col/3nsl/m$26;

    invoke-direct {v0, p0, p1}, Lcom/amap/api/col/3nsl/m$26;-><init>(Lcom/amap/api/col/3nsl/m;Z)V

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/m;->queueEvent(Ljava/lang/Runnable;)V

    return-void

    .line 4807
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->aV:Lcom/amap/api/col/3nsl/m$a;

    iput-boolean p1, v0, Lcom/amap/api/col/3nsl/m$a;->c:Z

    .line 4808
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->aV:Lcom/amap/api/col/3nsl/m$a;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/amap/api/col/3nsl/m$a;->b:Z

    .line 4809
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->aV:Lcom/amap/api/col/3nsl/m$a;

    iget v0, p0, Lcom/amap/api/col/3nsl/m;->J:I

    iput v0, p1, Lcom/amap/api/col/3nsl/m$a;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 4812
    invoke-static {p1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final setRoadMode(Z)V
    .locals 1

    .line 7489
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->resetRenderTime()V

    .line 7490
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->C:Lcom/amap/api/col/3nsl/ej;

    if-eqz v0, :cond_0

    .line 7492
    invoke-interface {v0, p1}, Lcom/amap/api/col/3nsl/ej;->b(Z)V

    .line 7494
    :cond_0
    new-instance v0, Lcom/amap/api/col/3nsl/m$41;

    invoke-direct {v0, p0, p1}, Lcom/amap/api/col/3nsl/m$41;-><init>(Lcom/amap/api/col/3nsl/m;Z)V

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/m;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setRunLowFrame(Z)V
    .locals 1

    if-nez p1, :cond_0

    .line 5290
    :try_start_0
    iget p1, p0, Lcom/amap/api/col/3nsl/m;->am:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 5293
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/m;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 5296
    invoke-static {p1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final setTerrainAuth(Z)V
    .locals 1

    .line 6446
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6450
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 6454
    :cond_1
    invoke-virtual {v0, p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->setTerrainAuth(Z)V

    return-void
.end method

.method public final setTouchPoiEnable(Z)V
    .locals 1

    .line 7106
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz v0, :cond_0

    .line 7107
    invoke-virtual {v0, p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setTouchPoiEnable(Z)V

    :cond_0
    return-void
.end method

.method public final setTrafficEnabled(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 4527
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->aA:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4529
    new-instance v0, Lcom/amap/api/col/3nsl/m$22;

    invoke-direct {v0, p0, p1, p1}, Lcom/amap/api/col/3nsl/m$22;-><init>(Lcom/amap/api/col/3nsl/m;ZZ)V

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/m;->queueEvent(Ljava/lang/Runnable;)V

    return-void

    .line 4553
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->aP:Lcom/amap/api/col/3nsl/m$a;

    iput-boolean p1, v0, Lcom/amap/api/col/3nsl/m$a;->c:Z

    .line 4554
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->aP:Lcom/amap/api/col/3nsl/m$a;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/amap/api/col/3nsl/m$a;->b:Z

    .line 4555
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->aP:Lcom/amap/api/col/3nsl/m$a;

    iget v0, p0, Lcom/amap/api/col/3nsl/m;->J:I

    iput v0, p1, Lcom/amap/api/col/3nsl/m$a;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 4558
    invoke-static {p1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final setTrafficStyleWithTexture([BLcom/amap/api/maps/model/MyTrafficStyle;)V
    .locals 1

    .line 4871
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4877
    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->aA:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->aB:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 4878
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->resetRenderTime()V

    .line 4879
    new-instance v0, Lcom/amap/api/col/3nsl/m$29;

    invoke-direct {v0, p0, p1, p2}, Lcom/amap/api/col/3nsl/m$29;-><init>(Lcom/amap/api/col/3nsl/m;[BLcom/amap/api/maps/model/MyTrafficStyle;)V

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/m;->queueEvent(Ljava/lang/Runnable;)V

    return-void

    .line 4890
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->aZ:Lcom/amap/api/col/3nsl/m$a;

    iput-object p1, v0, Lcom/amap/api/col/3nsl/m$a;->i:[B

    .line 4891
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->aZ:Lcom/amap/api/col/3nsl/m$a;

    iput-object p2, p1, Lcom/amap/api/col/3nsl/m$a;->j:Lcom/amap/api/maps/model/MyTrafficStyle;

    .line 4892
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->aZ:Lcom/amap/api/col/3nsl/m$a;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/amap/api/col/3nsl/m$a;->b:Z

    .line 4893
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->aZ:Lcom/amap/api/col/3nsl/m$a;

    iget p2, p0, Lcom/amap/api/col/3nsl/m;->J:I

    iput p2, p1, Lcom/amap/api/col/3nsl/m$a;->f:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 4896
    invoke-static {p1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final setTrafficStyleWithTextureData([B)V
    .locals 1

    .line 4902
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4907
    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->aA:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->aB:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 4908
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->resetRenderTime()V

    .line 4909
    new-instance v0, Lcom/amap/api/col/3nsl/m$30;

    invoke-direct {v0, p0, p1}, Lcom/amap/api/col/3nsl/m$30;-><init>(Lcom/amap/api/col/3nsl/m;[B)V

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/m;->queueEvent(Ljava/lang/Runnable;)V

    return-void

    .line 4920
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->aY:Lcom/amap/api/col/3nsl/m$a;

    iput-object p1, v0, Lcom/amap/api/col/3nsl/m$a;->i:[B

    .line 4921
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->aY:Lcom/amap/api/col/3nsl/m$a;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/amap/api/col/3nsl/m$a;->b:Z

    .line 4922
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->aY:Lcom/amap/api/col/3nsl/m$a;

    iget v0, p0, Lcom/amap/api/col/3nsl/m;->J:I

    iput v0, p1, Lcom/amap/api/col/3nsl/m$a;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 4925
    invoke-static {p1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final setVisibilityEx(I)V
    .locals 1

    .line 751
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->B:Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;

    if-eqz v0, :cond_0

    .line 753
    :try_start_0
    invoke-interface {v0, p1}, Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 755
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public final setWorldVectorMapStyle(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 5195
    invoke-direct {p0, v0, v1}, Lcom/amap/api/col/3nsl/m;->a(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5199
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->bg:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 5203
    :cond_1
    iput-object p1, p0, Lcom/amap/api/col/3nsl/m;->bg:Ljava/lang/String;

    .line 5204
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->be:Lcom/autonavi/extra/b;

    if-eqz p1, :cond_2

    .line 5205
    invoke-virtual {p1}, Lcom/autonavi/extra/b;->i()V

    .line 5209
    :cond_2
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->resetRenderTime()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final setZOrderOnTop(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public final setZoomPosition(I)V
    .locals 1

    .line 1791
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->C:Lcom/amap/api/col/3nsl/ej;

    if-eqz v0, :cond_0

    .line 1792
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/amap/api/col/3nsl/ej;->a(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final setZoomScaleParam(F)V
    .locals 0

    .line 5728
    iput p1, p0, Lcom/amap/api/col/3nsl/m;->av:F

    return-void
.end method

.method public final showCompassEnabled(Z)V
    .locals 1

    .line 1777
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->C:Lcom/amap/api/col/3nsl/ej;

    if-eqz v0, :cond_0

    .line 1778
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/amap/api/col/3nsl/ej;->d(Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public final showHideBuildings(I)V
    .locals 1

    .line 7374
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-nez v0, :cond_0

    return-void

    .line 7377
    :cond_0
    new-instance v0, Lcom/amap/api/col/3nsl/m$40;

    invoke-direct {v0, p0, p1}, Lcom/amap/api/col/3nsl/m$40;-><init>(Lcom/amap/api/col/3nsl/m;I)V

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/m;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final showIndoorSwitchControlsEnabled(Z)V
    .locals 1

    .line 1762
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->C:Lcom/amap/api/col/3nsl/ej;

    if-eqz v0, :cond_0

    .line 1763
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/amap/api/col/3nsl/ej;->a(Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public final showInfoWindow(Lcom/amap/api/maps/model/BaseOverlay;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    if-nez p1, :cond_0

    goto :goto_0

    .line 1609
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->w:Lcom/amap/api/col/3nsl/aw;

    if-eqz v0, :cond_1

    .line 1612
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/aw;->a(Lcom/amap/api/maps/model/BaseOverlay;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 1614
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final showInfoWindow(Lcom/autonavi/base/amap/api/mapcore/BaseOverlayImp;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    if-nez p1, :cond_0

    goto :goto_0

    .line 1593
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->w:Lcom/amap/api/col/3nsl/aw;

    if-eqz v0, :cond_1

    .line 1596
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/aw;->a(Lcom/autonavi/base/amap/api/mapcore/BaseOverlayImp;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 1598
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final showLogoEnabled(Z)V
    .locals 1

    .line 6759
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    .line 6760
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->C:Lcom/amap/api/col/3nsl/ej;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/amap/api/col/3nsl/ej;->f(Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public final showMyLocationButtonEnabled(Z)V
    .locals 1

    .line 1769
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->C:Lcom/amap/api/col/3nsl/ej;

    if-eqz v0, :cond_0

    .line 1770
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/amap/api/col/3nsl/ej;->c(Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public final showMyLocationOverlay(Landroid/location/Location;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1474
    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->I:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->P:Lcom/amap/api/maps/LocationSource;

    if-nez v0, :cond_1

    goto :goto_2

    .line 1481
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->O:Lcom/amap/api/col/3nsl/cm;

    if-nez v0, :cond_2

    .line 1482
    new-instance v0, Lcom/amap/api/col/3nsl/cm;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/m;->e:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Lcom/amap/api/col/3nsl/cm;-><init>(Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/m;->O:Lcom/amap/api/col/3nsl/cm;

    .line 1484
    :cond_2
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    cmpl-double v0, v0, v2

    if-eqz v0, :cond_3

    .line 1485
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->O:Lcom/amap/api/col/3nsl/cm;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/cm;->a(Landroid/location/Location;)V

    .line 1488
    :cond_3
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->u:Lcom/amap/api/col/3nsl/r;

    const-class v1, Lcom/amap/api/maps/AMap$OnMyLocationChangeListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/r;->a(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 1489
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_5

    .line 1490
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    .line 1491
    :goto_0
    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 1492
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/maps/AMap$OnMyLocationChangeListener;

    invoke-interface {v2, p1}, Lcom/amap/api/maps/AMap$OnMyLocationChangeListener;->onMyLocationChange(Landroid/location/Location;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1494
    :cond_4
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1

    .line 1496
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->resetRenderTime()V

    return-void

    .line 1475
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m;->O:Lcom/amap/api/col/3nsl/cm;

    if-eqz p1, :cond_7

    .line 1476
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/cm;->c()V

    :cond_7
    const/4 p1, 0x0

    .line 1478
    iput-object p1, p0, Lcom/amap/api/col/3nsl/m;->O:Lcom/amap/api/col/3nsl/cm;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_1
    move-exception p1

    .line 1498
    const-string v0, "AMapDelegateImp"

    const-string v1, "showMyLocationOverlay"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 1499
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final showScaleEnabled(Z)V
    .locals 1

    .line 1784
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->C:Lcom/amap/api/col/3nsl/ej;

    if-eqz v0, :cond_0

    .line 1785
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/amap/api/col/3nsl/ej;->e(Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public final showZoomControlsEnabled(Z)V
    .locals 1

    .line 1755
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->C:Lcom/amap/api/col/3nsl/ej;

    if-eqz v0, :cond_0

    .line 1756
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/amap/api/col/3nsl/ej;->b(Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public final stopAnimation()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 3946
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v0, :cond_0

    .line 3947
    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->interruptAnimation()V

    .line 3949
    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->resetRenderTime()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 3951
    invoke-static {v0}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final toMapLenWithWin(I)F
    .locals 2

    .line 2008
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->aA:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/m;->L:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v0, :cond_0

    .line 2009
    iget v1, p0, Lcom/amap/api/col/3nsl/m;->J:I

    invoke-virtual {v0, v1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getMapState(I)Lcom/autonavi/base/ae/gmap/GLMapState;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/autonavi/base/ae/gmap/GLMapState;->getGLUnitWithWin(I)F

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final zoomOut(I)V
    .locals 2

    .line 1264
    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/m;->aA:Z

    if-nez p1, :cond_0

    goto :goto_1

    .line 1267
    :cond_0
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/m;->c()F

    move-result p1

    float-to-int p1, p1

    int-to-float p1, p1

    .line 1268
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getMinZoomLevel()F

    move-result v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_1

    .line 1271
    :try_start_0
    invoke-static {}, Lcom/amap/api/col/3nsl/am;->b()Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;

    move-result-object p1

    .line 1273
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/m;->animateCamera(Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 1275
    const-string v0, "AMapDelegateImp"

    const-string v1, "onDoubleTap"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 1276
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1279
    :goto_0
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/m;->resetRenderTime()V

    :cond_1
    :goto_1
    return-void
.end method
