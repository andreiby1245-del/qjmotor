.class public final Lcom/amap/api/col/3nsl/ln;
.super Ljava/lang/Object;
.source "AuthConfigManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3nsl/ln$a;,
        Lcom/amap/api/col/3nsl/ln$d;,
        Lcom/amap/api/col/3nsl/ln$f;,
        Lcom/amap/api/col/3nsl/ln$e;,
        Lcom/amap/api/col/3nsl/ln$c;,
        Lcom/amap/api/col/3nsl/ln$b;,
        Lcom/amap/api/col/3nsl/ln$g;
    }
.end annotation


# static fields
.field private static A:Ljava/util/concurrent/ConcurrentHashMap; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static B:Ljava/util/concurrent/ConcurrentHashMap; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static C:Ljava/util/ArrayList; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/col/3nsl/pa$a;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile D:Z = false

.field private static E:Ljava/util/Queue; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/amap/api/col/3nsl/pa$c;",
            ">;"
        }
    .end annotation
.end field

.field public static a:I = -0x1

.field public static b:Ljava/lang/String; = ""

.field public static c:Landroid/content/Context; = null

.field public static volatile d:Z = false

.field public static e:I = 0x0

.field public static f:Z = false

.field public static g:Z = false

.field public static h:Z = false

.field public static i:Z = false

.field public static j:Z = false

.field private static k:Ljava/lang/String; = "6"

.field private static l:Ljava/lang/String; = "4"

.field private static m:Ljava/lang/String; = "9"

.field private static n:Ljava/lang/String; = "8"

.field private static volatile o:Z = true

.field private static p:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lcom/amap/api/col/3nsl/ln$e;",
            ">;"
        }
    .end annotation
.end field

.field private static q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static r:Ljava/lang/String;

.field private static s:J

.field private static volatile t:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/amap/api/col/3nsl/ln$g;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile u:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile v:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/amap/api/col/3nsl/ln$d;",
            ">;"
        }
    .end annotation
.end field

.field private static w:Z

.field private static x:Z

.field private static y:I

.field private static z:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1056
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    sput-object v0, Lcom/amap/api/col/3nsl/ln;->p:Ljava/util/Vector;

    .line 1098
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/amap/api/col/3nsl/ln;->q:Ljava/util/Map;

    const/4 v0, 0x0

    .line 1100
    sput-object v0, Lcom/amap/api/col/3nsl/ln;->r:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 1102
    sput-wide v0, Lcom/amap/api/col/3nsl/ln;->s:J

    const/4 v0, 0x0

    .line 1497
    sput-boolean v0, Lcom/amap/api/col/3nsl/ln;->d:Z

    .line 1541
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v1, Lcom/amap/api/col/3nsl/ln;->t:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1546
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v1, Lcom/amap/api/col/3nsl/ln;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1551
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v1, Lcom/amap/api/col/3nsl/ln;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1901
    sput-boolean v0, Lcom/amap/api/col/3nsl/ln;->w:Z

    .line 1916
    sput-boolean v0, Lcom/amap/api/col/3nsl/ln;->x:Z

    const/16 v1, 0x1388

    .line 1932
    sput v1, Lcom/amap/api/col/3nsl/ln;->e:I

    const/4 v1, 0x1

    .line 1933
    sput-boolean v1, Lcom/amap/api/col/3nsl/ln;->f:Z

    .line 1934
    sput-boolean v0, Lcom/amap/api/col/3nsl/ln;->g:Z

    const/4 v2, 0x3

    .line 1935
    sput v2, Lcom/amap/api/col/3nsl/ln;->y:I

    .line 1936
    sput-boolean v1, Lcom/amap/api/col/3nsl/ln;->h:Z

    .line 1937
    sput-boolean v0, Lcom/amap/api/col/3nsl/ln;->i:Z

    .line 1938
    sput v2, Lcom/amap/api/col/3nsl/ln;->z:I

    .line 1939
    sput-boolean v0, Lcom/amap/api/col/3nsl/ln;->j:Z

    .line 1941
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/amap/api/col/3nsl/ln;->A:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1942
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/amap/api/col/3nsl/ln;->B:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1943
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/amap/api/col/3nsl/ln;->C:Ljava/util/ArrayList;

    .line 1945
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lcom/amap/api/col/3nsl/ln;->E:Ljava/util/Queue;

    return-void
.end method

.method public static a(Ljava/util/List;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)J"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 514
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    .line 515
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 516
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 517
    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception p0

    .line 521
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static a(Landroid/content/Context;Lcom/amap/api/col/3nsl/ly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/api/col/3nsl/ln$b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/amap/api/col/3nsl/ly;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/amap/api/col/3nsl/ln$b;"
        }
    .end annotation

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 324
    invoke-static/range {v0 .. v6}, Lcom/amap/api/col/3nsl/ln;->a(Landroid/content/Context;Lcom/amap/api/col/3nsl/ly;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/api/col/3nsl/ln$b;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/amap/api/col/3nsl/ly;Ljava/lang/String;Ljava/util/Map;)Lcom/amap/api/col/3nsl/ln$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/amap/api/col/3nsl/ly;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/amap/api/col/3nsl/ln$b;"
        }
    .end annotation

    .line 293
    invoke-static {p0, p1, p2, p3}, Lcom/amap/api/col/3nsl/ln;->b(Landroid/content/Context;Lcom/amap/api/col/3nsl/ly;Ljava/lang/String;Ljava/util/Map;)Lcom/amap/api/col/3nsl/ln$b;

    move-result-object p0

    return-object p0
.end method

.method private static a(Landroid/content/Context;Lcom/amap/api/col/3nsl/ly;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/api/col/3nsl/ln$b;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/amap/api/col/3nsl/ly;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/amap/api/col/3nsl/ln$b;"
        }
    .end annotation

    .line 339
    const-string v8, "infocode"

    const-string v9, "info"

    const-string v10, "result"

    const-string/jumbo v11, "ver"

    const-string/jumbo v12, "status"

    const-string v13, "lct"

    const-string v14, "lc"

    const-string v15, "at"

    .line 342
    new-instance v1, Lcom/amap/api/col/3nsl/ln$b;

    invoke-direct {v1}, Lcom/amap/api/col/3nsl/ln$b;-><init>()V

    .line 343
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, v1, Lcom/amap/api/col/3nsl/ln$b;->f:Lorg/json/JSONObject;

    if-eqz p0, :cond_0

    .line 348
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/amap/api/col/3nsl/ln;->c:Landroid/content/Context;

    .line 350
    :cond_0
    invoke-static {}, Lcom/amap/api/col/3nsl/ln;->e()V

    const/4 v2, 0x0

    const/16 v16, 0x0

    .line 353
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/amap/api/col/3nsl/ln;->a(Lcom/amap/api/col/3nsl/ly;)V

    .line 357
    new-instance v0, Lcom/amap/api/col/3nsl/ow;

    invoke-direct {v0}, Lcom/amap/api/col/3nsl/ow;-><init>()V

    .line 358
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v17
    :try_end_0
    .catch Lcom/amap/api/col/3nsl/ll; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_a
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    if-nez v17, :cond_1

    .line 361
    :try_start_1
    invoke-static/range {p2 .. p2}, Lcom/amap/api/col/3nsl/ln;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Lcom/amap/api/col/3nsl/ll; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v3, v0

    goto :goto_1

    :catchall_0
    move-object/from16 v7, p0

    move-object/from16 v3, p2

    :goto_0
    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object v6, v12

    move-object v10, v1

    move-object/from16 v1, p1

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object/from16 v7, p0

    move-object/from16 v3, p2

    goto/16 :goto_6

    :cond_1
    move-object/from16 v3, p2

    .line 363
    :goto_1
    :try_start_2
    invoke-static/range {p0 .. p0}, Lcom/amap/api/col/3nsl/ln;->d(Landroid/content/Context;)V

    .line 364
    invoke-static/range {p0 .. p0}, Lcom/amap/api/col/3nsl/ln;->e(Landroid/content/Context;)V

    .line 365
    new-instance v0, Lcom/amap/api/col/3nsl/ln$c;
    :try_end_2
    .catch Lcom/amap/api/col/3nsl/ll; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object v10, v1

    move v11, v2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    :try_start_3
    invoke-direct/range {v0 .. v7}, Lcom/amap/api/col/3nsl/ln$c;-><init>(Landroid/content/Context;Lcom/amap/api/col/3nsl/ly;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Lcom/amap/api/col/3nsl/ll; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    move-object v7, v1

    move-object v1, v2

    .line 366
    :try_start_4
    invoke-static {v0}, Lcom/amap/api/col/3nsl/ow;->a(Lcom/amap/api/col/3nsl/pd;)Lcom/amap/api/col/3nsl/pe;

    move-result-object v2
    :try_end_4
    .catch Lcom/amap/api/col/3nsl/ll; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    if-eqz v17, :cond_2

    goto/16 :goto_12

    :cond_2
    if-eqz v2, :cond_4

    .line 377
    :try_start_5
    iget-object v4, v2, Lcom/amap/api/col/3nsl/pe;->a:[B
    :try_end_5
    .catch Lcom/amap/api/col/3nsl/ll; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 380
    :try_start_6
    iget-object v0, v2, Lcom/amap/api/col/3nsl/pe;->b:Ljava/util/Map;

    if-eqz v0, :cond_3

    .line 382
    invoke-interface {v0, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 383
    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 384
    const-string v6, "lct-info"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 385
    invoke-static {v5}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/util/List;)J

    move-result-wide v5

    iput-wide v5, v10, Lcom/amap/api/col/3nsl/ln$b;->e:J

    .line 386
    invoke-static {v0}, Lcom/amap/api/col/3nsl/ln;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    .line 387
    iget-wide v5, v10, Lcom/amap/api/col/3nsl/ln$b;->e:J

    const-wide/16 v20, 0x0

    cmp-long v5, v5, v20

    if-eqz v5, :cond_3

    if-eqz v1, :cond_3

    .line 388
    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/ly;->a()Ljava/lang/String;

    move-result-object v5

    .line 389
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-nez v6, :cond_3

    move-object v6, v12

    .line 390
    :try_start_7
    iget-wide v11, v10, Lcom/amap/api/col/3nsl/ln$b;->e:J

    invoke-static {v5, v11, v12, v0}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;JLjava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_3
    move-object v6, v12

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v6, v12

    .line 395
    :goto_2
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 396
    invoke-static {v0, v15, v13}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object v6, v12

    move-object/from16 v4, v16

    goto/16 :goto_9

    :catch_1
    move-exception v0

    move-object v6, v12

    move-object/from16 v4, v16

    goto/16 :goto_b

    :catch_2
    move-exception v0

    move-object v6, v12

    move-object/from16 v4, v16

    goto/16 :goto_d

    :cond_4
    move-object v6, v12

    move-object/from16 v4, v16

    :goto_3
    const/16 v0, 0x10

    .line 2674
    new-array v5, v0, [B

    .line 2675
    array-length v11, v4

    sub-int/2addr v11, v0

    new-array v11, v11, [B

    const/4 v12, 0x0

    .line 2676
    invoke-static {v4, v12, v5, v12, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2677
    array-length v13, v4

    sub-int/2addr v13, v0

    invoke-static {v4, v0, v11, v12, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2678
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v12, "EQUVT"

    invoke-static {v12}, Lcom/amap/api/col/3nsl/lz;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v0, v5, v12}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 2680
    const-string v5, "CQUVTL0NCQy9QS0NTNVBhZGRpbmc"

    invoke-static {v5}, Lcom/amap/api/col/3nsl/lz;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v5

    .line 2681
    new-instance v12, Ljavax/crypto/spec/IvParameterSpec;

    invoke-static {}, Lcom/amap/api/col/3nsl/lz;->c()[B

    move-result-object v13

    invoke-direct {v12, v13}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 v13, 0x2

    .line 2682
    invoke-virtual {v5, v13, v0, v12}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 2683
    invoke-virtual {v5, v11}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    .line 2684
    invoke-static {v0}, Lcom/amap/api/col/3nsl/lz;->a([B)Ljava/lang/String;

    move-result-object v16
    :try_end_8
    .catch Lcom/amap/api/col/3nsl/ll; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto/16 :goto_e

    :catchall_4
    move-exception v0

    goto :goto_9

    :catch_3
    move-exception v0

    goto/16 :goto_b

    :catch_4
    move-exception v0

    goto/16 :goto_d

    :catch_5
    move-exception v0

    goto :goto_4

    :catchall_5
    move-object v7, v1

    move-object v1, v2

    :catchall_6
    move-object v6, v12

    goto :goto_5

    :catch_6
    move-exception v0

    move-object v7, v1

    move-object v1, v2

    :goto_4
    move-object v6, v12

    goto :goto_7

    :catchall_7
    move-object/from16 v7, p0

    goto/16 :goto_0

    .line 374
    :goto_5
    :try_start_9
    new-instance v0, Lcom/amap/api/col/3nsl/ll;

    const-string/jumbo v2, "\u672a\u77e5\u7684\u9519\u8bef"

    invoke-direct {v0, v2}, Lcom/amap/api/col/3nsl/ll;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_7
    move-exception v0

    move-object/from16 v7, p0

    :goto_6
    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object v6, v12

    move-object v10, v1

    move-object/from16 v1, p1

    .line 372
    :goto_7
    throw v0
    :try_end_9
    .catch Lcom/amap/api/col/3nsl/ll; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_9 .. :try_end_9} :catch_8
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :catchall_8
    move-exception v0

    goto :goto_8

    :catch_8
    move-exception v0

    goto :goto_a

    :catch_9
    move-exception v0

    goto :goto_c

    :catchall_9
    move-exception v0

    move-object/from16 v7, p0

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object v6, v12

    move-object v10, v1

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    :goto_8
    move-object/from16 v2, v16

    move-object v4, v2

    .line 410
    :goto_9
    invoke-static {v0, v15, v14}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    invoke-static {v7, v1, v0}, Lcom/amap/api/col/3nsl/ln;->a(Landroid/content/Context;Lcom/amap/api/col/3nsl/ly;Ljava/lang/Throwable;)V

    goto :goto_e

    :catch_a
    move-exception v0

    move-object/from16 v7, p0

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object v6, v12

    move-object v10, v1

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    :goto_a
    move-object/from16 v2, v16

    move-object v4, v2

    .line 408
    :goto_b
    invoke-static {v7, v1, v0}, Lcom/amap/api/col/3nsl/ln;->a(Landroid/content/Context;Lcom/amap/api/col/3nsl/ly;Ljava/lang/Throwable;)V

    goto :goto_e

    :catch_b
    move-exception v0

    move-object/from16 v7, p0

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object v6, v12

    move-object v10, v1

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    :goto_c
    move-object/from16 v2, v16

    move-object v4, v2

    .line 403
    :goto_d
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ll;->a()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v10, Lcom/amap/api/col/3nsl/ln$b;->c:Ljava/lang/String;

    .line 404
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ll;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v1, v5}, Lcom/amap/api/col/3nsl/ln;->a(Landroid/content/Context;Lcom/amap/api/col/3nsl/ly;Ljava/lang/String;)V

    .line 405
    const-string v5, "/v3/iasdkauth"

    invoke-static {v1, v5, v0}, Lcom/amap/api/col/3nsl/nl;->a(Lcom/amap/api/col/3nsl/ly;Ljava/lang/String;Lcom/amap/api/col/3nsl/ll;)V

    :goto_e
    move-object v11, v3

    if-nez v4, :cond_5

    goto/16 :goto_12

    .line 418
    :cond_5
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 419
    invoke-static {v4}, Lcom/amap/api/col/3nsl/lz;->a([B)Ljava/lang/String;

    move-result-object v16

    :cond_6
    move-object/from16 v0, v16

    .line 422
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 423
    const-string v3, "result is null"

    invoke-static {v7, v1, v3}, Lcom/amap/api/col/3nsl/ln;->a(Landroid/content/Context;Lcom/amap/api/col/3nsl/ly;Ljava/lang/String;)V

    .line 428
    :cond_7
    :try_start_a
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 429
    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 430
    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_8

    .line 432
    sput v3, Lcom/amap/api/col/3nsl/ln;->a:I

    goto :goto_f

    :cond_8
    if-nez v0, :cond_c

    .line 435
    const-string v0, "authcsid"

    .line 436
    const-string v3, "authgsid"

    if-eqz v2, :cond_9

    .line 438
    iget-object v0, v2, Lcom/amap/api/col/3nsl/pe;->c:Ljava/lang/String;

    .line 439
    iget-object v3, v2, Lcom/amap/api/col/3nsl/pe;->d:Ljava/lang/String;

    :cond_9
    move-object v5, v0

    move-object v4, v3

    .line 441
    invoke-static {v7, v5, v4, v12}, Lcom/amap/api/col/3nsl/lz;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const/16 v17, 0x0

    .line 443
    sput v17, Lcom/amap/api/col/3nsl/ln;->a:I

    .line 444
    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 445
    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/api/col/3nsl/ln;->b:Ljava/lang/String;

    .line 447
    :cond_a
    const-string v0, ""

    .line 448
    invoke-virtual {v12, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 449
    invoke-virtual {v12, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_b
    move-object v6, v0

    .line 451
    const-string v2, "/v3/iasdkauth"

    sget-object v3, Lcom/amap/api/col/3nsl/ln;->b:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, Lcom/amap/api/col/3nsl/nl;->a(Lcom/amap/api/col/3nsl/ly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    sget v0, Lcom/amap/api/col/3nsl/ln;->a:I

    if-nez v0, :cond_c

    .line 453
    sget-object v0, Lcom/amap/api/col/3nsl/ln;->b:Ljava/lang/String;

    iput-object v0, v10, Lcom/amap/api/col/3nsl/ln$b;->c:Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    goto :goto_12

    :cond_c
    :goto_f
    move-object/from16 v2, v19

    .line 461
    :try_start_b
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 462
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v10, Lcom/amap/api/col/3nsl/ln$b;->d:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    :cond_d
    :goto_10
    move-object/from16 v2, v18

    goto :goto_11

    :catchall_a
    move-exception v0

    .line 466
    :try_start_c
    invoke-static {v0, v15, v14}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    .line 469
    :goto_11
    invoke-static {v12, v2}, Lcom/amap/api/col/3nsl/lz;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 470
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 472
    invoke-static {v7, v1, v11, v10, v0}, Lcom/amap/api/col/3nsl/ln;->a(Landroid/content/Context;Lcom/amap/api/col/3nsl/ly;Ljava/lang/String;Lcom/amap/api/col/3nsl/ln$b;Lorg/json/JSONObject;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    .line 2803
    :try_start_d
    const-string v1, "15K"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 2804
    const-string v1, "isTargetAble"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v1, v11}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result v1

    .line 2805
    const-string v2, "able"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_e

    .line 2808
    invoke-static {}, Lcom/amap/api/col/3nsl/ls;->a()Lcom/amap/api/col/3nsl/ls;

    invoke-static {v7}, Lcom/amap/api/col/3nsl/ls;->b(Landroid/content/Context;)V

    goto :goto_12

    .line 2812
    :cond_e
    invoke-static {}, Lcom/amap/api/col/3nsl/ls;->a()Lcom/amap/api/col/3nsl/ls;

    move-result-object v0

    invoke-virtual {v0, v7, v1}, Lcom/amap/api/col/3nsl/ls;->a(Landroid/content/Context;Z)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    goto :goto_12

    :catchall_b
    move-exception v0

    .line 479
    invoke-static {v0, v15, v14}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :catchall_c
    :cond_f
    :goto_12
    return-object v10
.end method

.method private static declared-synchronized a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/api/col/3nsl/ln$e;
    .locals 6

    const-class v0, Lcom/amap/api/col/3nsl/ln;

    monitor-enter v0

    .line 6347
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_1

    move v1, v3

    .line 6351
    :goto_0
    sget-object v4, Lcom/amap/api/col/3nsl/ln;->p:Ljava/util/Vector;

    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v4

    if-ge v1, v4, :cond_1

    .line 6352
    sget-object v4, Lcom/amap/api/col/3nsl/ln;->p:Ljava/util/Vector;

    invoke-virtual {v4, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/col/3nsl/ln$e;

    if-eqz v4, :cond_0

    .line 6353
    invoke-static {v4}, Lcom/amap/api/col/3nsl/ln$e;->c(Lcom/amap/api/col/3nsl/ln$e;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object v4, v2

    :goto_1
    if-eqz v4, :cond_2

    .line 1376
    monitor-exit v0

    return-object v4

    :cond_2
    if-nez p0, :cond_3

    .line 1381
    monitor-exit v0

    return-object v2

    .line 1387
    :cond_3
    :try_start_1
    const-string v1, ""

    invoke-static {p0, p2, p1, v1}, Lcom/amap/api/col/3nsl/ny;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/amap/api/col/3nsl/ln$e;->b(Ljava/lang/String;)Lcom/amap/api/col/3nsl/ln$e;

    move-result-object p0

    .line 1389
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string/jumbo p2, "yyyyMMdd"

    invoke-static {v1, v2, p2}, Lcom/amap/api/col/3nsl/lz;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p0, :cond_4

    .line 1393
    new-instance p0, Lcom/amap/api/col/3nsl/ln$e;

    invoke-direct {p0, p1, p2, v3}, Lcom/amap/api/col/3nsl/ln$e;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1397
    :cond_4
    invoke-static {p0}, Lcom/amap/api/col/3nsl/ln$e;->a(Lcom/amap/api/col/3nsl/ln$e;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 1398
    invoke-virtual {p0, p2}, Lcom/amap/api/col/3nsl/ln$e;->a(Ljava/lang/String;)V

    .line 1399
    invoke-static {p0}, Lcom/amap/api/col/3nsl/ln$e;->b(Lcom/amap/api/col/3nsl/ln$e;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 1402
    :cond_5
    sget-object p1, Lcom/amap/api/col/3nsl/ln;->p:Ljava/util/Vector;

    invoke-virtual {p1, p0}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1403
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1566
    sget-object v0, Lcom/amap/api/col/3nsl/ln;->v:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1567
    sget-object v0, Lcom/amap/api/col/3nsl/ln;->v:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/amap/api/col/3nsl/ln$d;

    if-eqz p0, :cond_0

    .line 1569
    iget-object p0, p0, Lcom/amap/api/col/3nsl/ln$d;->b:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 331
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/amap/api/col/3nsl/ln;->c:Landroid/content/Context;

    :cond_0
    return-void
.end method

.method private static a(Landroid/content/Context;Lcom/amap/api/col/3nsl/ly;Ljava/lang/String;)V
    .locals 3

    .line 773
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 774
    const-string v1, "amap_sdk_auth_fail"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 775
    const-string v1, "amap_sdk_auth_fail_type"

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    const-string p2, "amap_sdk_name"

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/ly;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    const-string p2, "amap_sdk_version"

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/ly;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 778
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 779
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 781
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 787
    :cond_0
    :try_start_0
    new-instance p2, Lcom/amap/api/col/3nsl/pm;

    const-string v0, "core"

    const-string v1, "2.0"

    const-string v2, "O001"

    invoke-direct {p2, p0, v0, v1, v2}, Lcom/amap/api/col/3nsl/pm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 788
    invoke-virtual {p2, p1}, Lcom/amap/api/col/3nsl/pm;->a(Ljava/lang/String;)V

    .line 789
    invoke-static {p2, p0}, Lcom/amap/api/col/3nsl/pn;->a(Lcom/amap/api/col/3nsl/pm;Landroid/content/Context;)V
    :try_end_0
    .catch Lcom/amap/api/col/3nsl/ll; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;Lcom/amap/api/col/3nsl/ly;Ljava/lang/String;Lcom/amap/api/col/3nsl/ln$a;)V
    .locals 4

    const-class v0, Lcom/amap/api/col/3nsl/ln;

    monitor-enter v0

    if-eqz p0, :cond_7

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 1616
    :cond_0
    :try_start_0
    sget-object v1, Lcom/amap/api/col/3nsl/ln;->c:Landroid/content/Context;

    if-nez v1, :cond_1

    .line 1617
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/amap/api/col/3nsl/ln;->c:Landroid/content/Context;

    .line 1620
    :cond_1
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/ly;->a()Ljava/lang/String;

    move-result-object p0

    .line 1622
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    .line 1623
    monitor-exit v0

    return-void

    .line 1626
    :cond_2
    :try_start_1
    invoke-static {p1}, Lcom/amap/api/col/3nsl/ln;->a(Lcom/amap/api/col/3nsl/ly;)V

    .line 1628
    sget-object v1, Lcom/amap/api/col/3nsl/ln;->v:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v2, 0x8

    if-nez v1, :cond_3

    .line 1629
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v1, Lcom/amap/api/col/3nsl/ln;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1632
    :cond_3
    sget-object v1, Lcom/amap/api/col/3nsl/ln;->u:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v1, :cond_4

    .line 1633
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v1, Lcom/amap/api/col/3nsl/ln;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1636
    :cond_4
    sget-object v1, Lcom/amap/api/col/3nsl/ln;->t:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v1, :cond_5

    .line 1637
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v1, Lcom/amap/api/col/3nsl/ln;->t:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1640
    :cond_5
    sget-object v1, Lcom/amap/api/col/3nsl/ln;->v:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 1641
    new-instance v1, Lcom/amap/api/col/3nsl/ln$d;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/amap/api/col/3nsl/ln$d;-><init>(B)V

    .line 1642
    iput-object p1, v1, Lcom/amap/api/col/3nsl/ln$d;->a:Lcom/amap/api/col/3nsl/ly;

    .line 1643
    iput-object p2, v1, Lcom/amap/api/col/3nsl/ln$d;->b:Ljava/lang/String;

    .line 1644
    iput-object p3, v1, Lcom/amap/api/col/3nsl/ln$d;->c:Lcom/amap/api/col/3nsl/ln$a;

    .line 1645
    sget-object p1, Lcom/amap/api/col/3nsl/ln;->v:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1647
    sget-object p1, Lcom/amap/api/col/3nsl/ln;->c:Landroid/content/Context;

    const-string p2, "open_common"

    const-wide/16 v1, 0x0

    invoke-static {p1, p2, p0, v1, v2}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide p1

    .line 1648
    sget-object p3, Lcom/amap/api/col/3nsl/ln;->c:Landroid/content/Context;

    const-string v1, "open_common"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "lct-info"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-static {p3, v1, v2, v3}, Lcom/amap/api/col/3nsl/ny;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 1649
    sget-object v1, Lcom/amap/api/col/3nsl/ln;->t:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lcom/amap/api/col/3nsl/ln$g;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v2, p1, p3}, Lcom/amap/api/col/3nsl/ln$g;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v1, p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1650
    sget-object p0, Lcom/amap/api/col/3nsl/ln;->c:Landroid/content/Context;

    invoke-static {p0}, Lcom/amap/api/col/3nsl/ln;->d(Landroid/content/Context;)V

    .line 1651
    sget-object p0, Lcom/amap/api/col/3nsl/ln;->c:Landroid/content/Context;

    invoke-static {p0}, Lcom/amap/api/col/3nsl/ln;->e(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1655
    :cond_6
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 1654
    :try_start_2
    const-string p1, "at"

    const-string p2, "rglc"

    invoke-static {p0, p1, p2}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1656
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    .line 1613
    :cond_7
    :goto_0
    monitor-exit v0

    return-void
.end method

.method private static a(Landroid/content/Context;Lcom/amap/api/col/3nsl/ly;Ljava/lang/String;Lcom/amap/api/col/3nsl/ln$b;Lorg/json/JSONObject;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    .line 528
    const-string/jumbo v4, "ust"

    const-string/jumbo v5, "umv"

    const-string/jumbo v6, "usc"

    const-string v7, "fsv2"

    const-string/jumbo v8, "ucf"

    const-string v9, "off"

    new-instance v10, Lcom/amap/api/col/3nsl/ln$b$a;

    invoke-direct {v10}, Lcom/amap/api/col/3nsl/ln$b$a;-><init>()V

    const/4 v11, 0x0

    .line 529
    iput-boolean v11, v10, Lcom/amap/api/col/3nsl/ln$b$a;->a:Z

    .line 530
    iput-boolean v11, v10, Lcom/amap/api/col/3nsl/ln$b$a;->b:Z

    .line 531
    iput-object v10, v2, Lcom/amap/api/col/3nsl/ln$b;->g:Lcom/amap/api/col/3nsl/ln$b$a;

    .line 534
    :try_start_0
    const-string v0, ";"

    move-object/from16 v12, p2

    invoke-virtual {v12, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 535
    array-length v12, v0

    if-lez v12, :cond_1

    .line 536
    array-length v12, v0

    move v13, v11

    :goto_0
    if-ge v13, v12, :cond_1

    aget-object v14, v0, v13

    .line 537
    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_0

    .line 538
    iget-object v15, v2, Lcom/amap/api/col/3nsl/ln$b;->f:Lorg/json/JSONObject;

    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v15, v14, v11}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    add-int/lit8 v13, v13, 0x1

    const/4 v11, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 543
    const-string v11, "at"

    const-string v12, "co"

    invoke-static {v0, v11, v12}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 548
    :cond_1
    const-string v0, "16H"

    invoke-static {v3, v0}, Lcom/amap/api/col/3nsl/lz;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v11

    const-string v12, "able"

    const-string v13, "AuthConfigManager"

    if-eqz v11, :cond_2

    .line 550
    :try_start_1
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 551
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0, v11}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v2, v0}, Lcom/amap/api/col/3nsl/ln$b;->a(Lcom/amap/api/col/3nsl/ln$b;Z)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 553
    const-string v11, "load 16H"

    invoke-static {v0, v13, v11}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 558
    :cond_2
    :goto_1
    const-string v0, "11K"

    invoke-static {v3, v0}, Lcom/amap/api/col/3nsl/lz;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_3

    .line 560
    :try_start_2
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 561
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x0

    .line 563
    invoke-static {v11, v14}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result v11

    iput-boolean v11, v10, Lcom/amap/api/col/3nsl/ln$b$a;->a:Z

    .line 564
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_3

    .line 565
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v10, Lcom/amap/api/col/3nsl/ln$b$a;->c:Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    .line 568
    const-string v9, "load 11K"

    invoke-static {v0, v13, v9}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 576
    :cond_3
    :goto_2
    const-string v0, "145"

    invoke-static {v3, v0}, Lcom/amap/api/col/3nsl/lz;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4

    .line 578
    :try_start_3
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v2, Lcom/amap/api/col/3nsl/ln$b;->a:Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    .line 580
    const-string v9, "load 145"

    invoke-static {v0, v13, v9}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 585
    :cond_4
    :goto_3
    const-string v0, "14D"

    invoke-static {v3, v0}, Lcom/amap/api/col/3nsl/lz;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_5

    .line 587
    :try_start_4
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v2, Lcom/amap/api/col/3nsl/ln$b;->b:Lorg/json/JSONObject;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception v0

    .line 589
    const-string v9, "load 14D"

    invoke-static {v0, v13, v9}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 595
    :cond_5
    :goto_4
    const-string v0, "151"

    invoke-static {v3, v0}, Lcom/amap/api/col/3nsl/lz;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_7

    .line 597
    :try_start_5
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 598
    new-instance v9, Lcom/amap/api/col/3nsl/ln$b$b;

    invoke-direct {v9}, Lcom/amap/api/col/3nsl/ln$b$b;-><init>()V

    if-eqz v0, :cond_6

    .line 2836
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0, v11}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result v0

    .line 2837
    iput-boolean v0, v9, Lcom/amap/api/col/3nsl/ln$b$b;->a:Z

    .line 600
    :cond_6
    iput-object v9, v2, Lcom/amap/api/col/3nsl/ln$b;->h:Lcom/amap/api/col/3nsl/ln$b$b;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v0

    .line 602
    const-string v2, "load 151"

    invoke-static {v0, v13, v2}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 606
    :cond_7
    :goto_5
    const-string v0, "17S"

    invoke-static {v3, v0}, Lcom/amap/api/col/3nsl/lz;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v2

    const-string v9, "open_common"

    if-eqz v2, :cond_b

    .line 608
    :try_start_6
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 2844
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v2, v11}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result v2

    .line 2846
    sget-boolean v10, Lcom/amap/api/col/3nsl/ln;->o:Z

    if-eq v2, v10, :cond_8

    .line 2847
    sput-boolean v2, Lcom/amap/api/col/3nsl/ln;->o:Z

    if-eqz v1, :cond_8

    .line 3283
    invoke-static {v1, v9}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    .line 3284
    const-string v11, "a2"

    invoke-static {v10, v11, v2}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V

    .line 3285
    invoke-static {v10}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/SharedPreferences$Editor;)V

    :cond_8
    if-eqz v0, :cond_b

    .line 3856
    const-string/jumbo v2, "static_enable"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x1

    invoke-static {v2, v10}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result v2

    .line 3857
    const-string/jumbo v11, "static_ip_direct_enable"

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x0

    invoke-static {v11, v14}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result v11

    .line 3858
    const-string/jumbo v12, "static_timeout"

    const/4 v14, 0x5

    invoke-virtual {v0, v12, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v12

    mul-int/lit16 v12, v12, 0x3e8

    .line 3859
    const-string/jumbo v14, "static_retry"

    const/4 v15, 0x3

    invoke-virtual {v0, v14, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v14

    .line 3860
    const-string v15, "bgp_enable"

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v10}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result v10

    .line 3861
    const-string v15, "bgp_ip_direct_enable"

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    move-object/from16 v16, v4

    const/4 v4, 0x0

    :try_start_7
    invoke-static {v15, v4}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result v15

    .line 3862
    const-string v4, "bgp_retry"
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    move-object/from16 v17, v5

    const/4 v5, 0x3

    :try_start_8
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    .line 3863
    const-string v5, "perf_data_upload_enable"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result v0

    .line 3866
    sget-boolean v5, Lcom/amap/api/col/3nsl/ln;->f:Z

    if-ne v2, v5, :cond_9

    sget-boolean v5, Lcom/amap/api/col/3nsl/ln;->g:Z

    if-ne v11, v5, :cond_9

    sget v5, Lcom/amap/api/col/3nsl/ln;->e:I

    if-ne v12, v5, :cond_9

    sget v5, Lcom/amap/api/col/3nsl/ln;->y:I

    if-ne v14, v5, :cond_9

    sget-boolean v5, Lcom/amap/api/col/3nsl/ln;->h:Z

    if-ne v10, v5, :cond_9

    sget-boolean v5, Lcom/amap/api/col/3nsl/ln;->i:Z

    if-ne v15, v5, :cond_9

    sget v5, Lcom/amap/api/col/3nsl/ln;->z:I

    if-ne v4, v5, :cond_9

    sget-boolean v5, Lcom/amap/api/col/3nsl/ln;->j:Z

    if-eq v0, v5, :cond_a

    .line 3875
    :cond_9
    sput-boolean v2, Lcom/amap/api/col/3nsl/ln;->f:Z

    .line 3876
    sput-boolean v11, Lcom/amap/api/col/3nsl/ln;->g:Z

    .line 3877
    sput v12, Lcom/amap/api/col/3nsl/ln;->e:I

    .line 3878
    sput v14, Lcom/amap/api/col/3nsl/ln;->y:I

    .line 3879
    sput-boolean v10, Lcom/amap/api/col/3nsl/ln;->h:Z

    .line 3880
    sput-boolean v15, Lcom/amap/api/col/3nsl/ln;->i:Z

    .line 3881
    sput v4, Lcom/amap/api/col/3nsl/ln;->z:I

    .line 3882
    sput-boolean v0, Lcom/amap/api/col/3nsl/ln;->j:Z

    if-eqz v1, :cond_a

    .line 4299
    invoke-static {v1, v9}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    .line 4300
    const-string v1, "a13"

    invoke-static {v5, v1, v2}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V

    .line 4301
    const-string v1, "a6"

    invoke-static {v5, v1, v10}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V

    .line 4302
    const-string v1, "a7"

    invoke-static {v5, v1, v11}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V

    .line 4303
    const-string v1, "a8"

    invoke-static {v5, v1, v12}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;I)V

    .line 4304
    const-string v1, "a9"

    invoke-static {v5, v1, v14}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;I)V

    .line 4305
    const-string v1, "a10"

    invoke-static {v5, v1, v15}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V

    .line 4306
    const-string v1, "a11"

    invoke-static {v5, v1, v4}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;I)V

    .line 4307
    const-string v1, "a12"

    invoke-static {v5, v1, v0}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V

    .line 4308
    invoke-static {v5}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/SharedPreferences$Editor;)V

    .line 3886
    :cond_a
    invoke-static {}, Lcom/amap/api/col/3nsl/pa;->b()V

    .line 3887
    invoke-static {}, Lcom/amap/api/col/3nsl/pa;->b()V

    .line 3888
    invoke-static {}, Lcom/amap/api/col/3nsl/pa;->b()V

    .line 3889
    invoke-static {}, Lcom/amap/api/col/3nsl/pa;->b()V

    .line 3890
    invoke-static {}, Lcom/amap/api/col/3nsl/pa;->b()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    goto :goto_8

    :catchall_6
    move-exception v0

    goto :goto_7

    :catchall_7
    move-exception v0

    goto :goto_6

    :catchall_8
    move-exception v0

    move-object/from16 v16, v4

    :goto_6
    move-object/from16 v17, v5

    .line 612
    :goto_7
    const-string v1, "load 17S"

    invoke-static {v0, v13, v1}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    move-object/from16 v16, v4

    move-object/from16 v17, v5

    .line 616
    :goto_8
    const-string v0, "15K"

    invoke-static {v3, v0}, Lcom/amap/api/col/3nsl/lz;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 618
    :try_start_9
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 4898
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-boolean v2, Lcom/amap/api/col/3nsl/ln$f;->a:Z

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result v1

    .line 4899
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-boolean v4, Lcom/amap/api/col/3nsl/ln$f;->b:Z

    invoke-static {v2, v4}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result v2

    .line 4900
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-boolean v5, Lcom/amap/api/col/3nsl/ln$f;->c:Z

    invoke-static {v4, v5}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result v4

    .line 4901
    sget v5, Lcom/amap/api/col/3nsl/ln$f;->d:I

    move-object/from16 v10, v17

    invoke-virtual {v0, v10, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    move-object/from16 v11, v16

    .line 4902
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-boolean v14, Lcom/amap/api/col/3nsl/ln$f;->e:Z

    invoke-static {v12, v14}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result v12

    .line 4903
    const-string/jumbo v14, "ustv"

    sget v15, Lcom/amap/api/col/3nsl/ln$f;->f:I

    invoke-virtual {v0, v14, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 4905
    sget-boolean v14, Lcom/amap/api/col/3nsl/ln$f;->a:Z

    if-ne v1, v14, :cond_c

    sget-boolean v14, Lcom/amap/api/col/3nsl/ln$f;->b:Z

    if-ne v2, v14, :cond_c

    sget-boolean v14, Lcom/amap/api/col/3nsl/ln$f;->c:Z

    if-ne v4, v14, :cond_c

    sget v14, Lcom/amap/api/col/3nsl/ln$f;->d:I

    if-ne v5, v14, :cond_c

    sget-boolean v14, Lcom/amap/api/col/3nsl/ln$f;->e:Z

    if-ne v12, v14, :cond_c

    sget v14, Lcom/amap/api/col/3nsl/ln$f;->d:I

    if-eq v0, v14, :cond_d

    .line 4911
    :cond_c
    sput-boolean v1, Lcom/amap/api/col/3nsl/ln$f;->a:Z

    .line 4912
    sput-boolean v2, Lcom/amap/api/col/3nsl/ln$f;->b:Z

    .line 4913
    sput-boolean v4, Lcom/amap/api/col/3nsl/ln$f;->c:Z

    .line 4914
    sput v5, Lcom/amap/api/col/3nsl/ln$f;->d:I

    .line 4915
    sput-boolean v12, Lcom/amap/api/col/3nsl/ln$f;->e:Z

    .line 4916
    sput v0, Lcom/amap/api/col/3nsl/ln$f;->f:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    move-object/from16 v1, p0

    .line 5483
    :try_start_a
    invoke-static {v1, v9}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 5484
    sget-boolean v2, Lcom/amap/api/col/3nsl/ln$f;->a:Z

    invoke-static {v0, v8, v2}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V

    .line 5485
    sget-boolean v2, Lcom/amap/api/col/3nsl/ln$f;->b:Z

    invoke-static {v0, v7, v2}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V

    .line 5486
    sget-boolean v2, Lcom/amap/api/col/3nsl/ln$f;->c:Z

    invoke-static {v0, v6, v2}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V

    .line 5487
    sget v2, Lcom/amap/api/col/3nsl/ln$f;->d:I

    invoke-static {v0, v10, v2}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;I)V

    .line 5488
    sget-boolean v2, Lcom/amap/api/col/3nsl/ln$f;->e:Z

    invoke-static {v0, v11, v2}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V

    .line 5489
    const-string/jumbo v2, "ustv"

    sget v4, Lcom/amap/api/col/3nsl/ln$f;->f:I

    invoke-static {v0, v2, v4}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;I)V

    .line 5490
    invoke-static {v0}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/SharedPreferences$Editor;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    goto :goto_9

    :catchall_9
    move-exception v0

    move-object/from16 v1, p0

    .line 621
    const-string v2, "load 15K"

    invoke-static {v0, v13, v2}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    move-object/from16 v1, p0

    .line 626
    :catchall_a
    :goto_9
    const-string v0, "183"

    invoke-static {v3, v0}, Lcom/amap/api/col/3nsl/lz;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 628
    :try_start_b
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v2, p1

    .line 629
    invoke-static {v2, v0}, Lcom/amap/api/col/3nsl/oz;->a(Lcom/amap/api/col/3nsl/ly;Lorg/json/JSONObject;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    goto :goto_a

    :catchall_b
    move-exception v0

    .line 631
    const-string v2, "load 183"

    invoke-static {v0, v13, v2}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 636
    :cond_e
    :goto_a
    const-string v0, "17I"

    invoke-static {v3, v0}, Lcom/amap/api/col/3nsl/lz;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 638
    :try_start_c
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 639
    const-string v2, "na"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v2, v11}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result v2

    .line 640
    const-string v4, "aa"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result v0

    .line 641
    sput-boolean v2, Lcom/amap/api/col/3nsl/mw;->d:Z

    .line 642
    sput-boolean v0, Lcom/amap/api/col/3nsl/mw;->e:Z

    .line 643
    invoke-static {v1, v9}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    .line 644
    const-string v5, "a4"

    invoke-static {v4, v5, v2}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V

    .line 645
    const-string v2, "a5"

    invoke-static {v4, v2, v0}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V

    .line 646
    invoke-static {v4}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/SharedPreferences$Editor;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    goto :goto_b

    :catchall_c
    move-exception v0

    .line 648
    const-string v2, "load 17I"

    invoke-static {v0, v13, v2}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 653
    :cond_f
    :goto_b
    const-string v0, "1A4"

    invoke-static {v3, v0}, Lcom/amap/api/col/3nsl/lz;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    .line 655
    :try_start_d
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 656
    const-string v2, "ada"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 657
    sget-boolean v3, Lcom/amap/api/col/3nsl/mb;->c:Z

    invoke-static {v2, v3}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result v3

    .line 658
    const-string v4, "iv"

    sget-wide v5, Lcom/amap/api/col/3nsl/mb;->a:J

    invoke-virtual {v0, v4, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    .line 659
    sput-boolean v3, Lcom/amap/api/col/3nsl/mb;->d:Z

    .line 660
    sput-wide v4, Lcom/amap/api/col/3nsl/mb;->b:J

    .line 661
    invoke-static {v1, v9}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 662
    const-string v1, "a16"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;)V

    .line 663
    const-string v1, "a17"

    invoke-static {v0, v1, v4, v5}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;J)V

    .line 664
    invoke-static {v0}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/SharedPreferences$Editor;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    goto :goto_c

    :catchall_d
    move-exception v0

    .line 666
    const-string v1, "load 1A4"

    invoke-static {v0, v13, v1}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_c
    return-void
.end method

.method private static a(Landroid/content/Context;Lcom/amap/api/col/3nsl/ly;Ljava/lang/Throwable;)V
    .locals 0

    .line 691
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    .line 694
    invoke-static {p0, p1, p2}, Lcom/amap/api/col/3nsl/ln;->a(Landroid/content/Context;Lcom/amap/api/col/3nsl/ly;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 120
    invoke-static {p0, p1}, Lcom/amap/api/col/3nsl/lm;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/amap/api/col/3nsl/ln$e;)V
    .locals 1

    if-eqz p3, :cond_3

    .line 1318
    invoke-static {p3}, Lcom/amap/api/col/3nsl/ln$e;->c(Lcom/amap/api/col/3nsl/ln$e;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1322
    :cond_0
    invoke-virtual {p3}, Lcom/amap/api/col/3nsl/ln$e;->b()Ljava/lang/String;

    move-result-object p3

    .line 1324
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    if-nez p0, :cond_2

    goto :goto_0

    .line 1332
    :cond_2
    invoke-static {p0, p2}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 1333
    invoke-interface {p0, p1, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1334
    invoke-static {p0}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/SharedPreferences$Editor;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private static a(Lcom/amap/api/col/3nsl/ly;)V
    .locals 2

    if-eqz p0, :cond_3

    .line 1884
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/ly;->a()Ljava/lang/String;

    move-result-object v0

    .line 1885
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1888
    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/ly;->c()Ljava/lang/String;

    move-result-object v0

    .line 1889
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1890
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/ly;->b()Ljava/lang/String;

    move-result-object v0

    .line 1892
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 1895
    :cond_2
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/ly;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/amap/api/col/3nsl/mw;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    :goto_0
    return-void
.end method

.method public static a(Lcom/amap/api/col/3nsl/pa$c;)V
    .locals 5

    if-eqz p0, :cond_2

    .line 737
    sget-object v0, Lcom/amap/api/col/3nsl/ln;->c:Landroid/content/Context;

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 741
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 742
    const-string v1, "serverip"

    iget-object v2, p0, Lcom/amap/api/col/3nsl/pa$c;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 743
    const-string v1, "hostname"

    iget-object v2, p0, Lcom/amap/api/col/3nsl/pa$c;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 744
    const-string v1, "path"

    iget-object v2, p0, Lcom/amap/api/col/3nsl/pa$c;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 745
    const-string v1, "csid"

    iget-object v2, p0, Lcom/amap/api/col/3nsl/pa$c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    iget-object v1, p0, Lcom/amap/api/col/3nsl/pa$c;->b:Lcom/amap/api/col/3nsl/pd$b;

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/pd$b;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "degrade"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    iget v1, p0, Lcom/amap/api/col/3nsl/pa$c;->m:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "errorcode"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    iget v1, p0, Lcom/amap/api/col/3nsl/pa$c;->n:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "errorsubcode"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    iget-wide v1, p0, Lcom/amap/api/col/3nsl/pa$c;->h:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "connecttime"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 750
    iget-wide v1, p0, Lcom/amap/api/col/3nsl/pa$c;->i:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "writetime"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    iget-wide v1, p0, Lcom/amap/api/col/3nsl/pa$c;->j:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "readtime"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    iget-object v1, p0, Lcom/amap/api/col/3nsl/pa$c;->l:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "datasize"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    iget-wide v1, p0, Lcom/amap/api/col/3nsl/pa$c;->f:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "totaltime"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 754
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 755
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    .line 757
    const-string v0, "--\u57cb\u70b9--"

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/amap/api/col/3nsl/pa;->b()V

    .line 758
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 764
    :cond_1
    :try_start_0
    new-instance v0, Lcom/amap/api/col/3nsl/pm;

    sget-object v1, Lcom/amap/api/col/3nsl/ln;->c:Landroid/content/Context;

    const-string v2, "core"

    const-string v3, "2.0"

    const-string v4, "O008"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/amap/api/col/3nsl/pm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 765
    invoke-virtual {v0, p0}, Lcom/amap/api/col/3nsl/pm;->a(Ljava/lang/String;)V

    .line 766
    sget-object p0, Lcom/amap/api/col/3nsl/ln;->c:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/amap/api/col/3nsl/pn;->a(Lcom/amap/api/col/3nsl/pm;Landroid/content/Context;)V
    :try_end_0
    .catch Lcom/amap/api/col/3nsl/ll; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_0
    return-void
.end method

.method private static declared-synchronized a(Ljava/lang/String;JLjava/lang/String;)V
    .locals 4

    const-class v0, Lcom/amap/api/col/3nsl/ln;

    monitor-enter v0

    .line 1862
    :try_start_0
    sget-object v1, Lcom/amap/api/col/3nsl/ln;->v:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_3

    sget-object v1, Lcom/amap/api/col/3nsl/ln;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1863
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 1866
    :cond_0
    sget-object v1, Lcom/amap/api/col/3nsl/ln;->t:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v1, :cond_1

    .line 1867
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v1, Lcom/amap/api/col/3nsl/ln;->t:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1869
    :cond_1
    sget-object v1, Lcom/amap/api/col/3nsl/ln;->t:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lcom/amap/api/col/3nsl/ln$g;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v2, v3, p3}, Lcom/amap/api/col/3nsl/ln$g;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v1, p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1870
    sget-object v1, Lcom/amap/api/col/3nsl/ln;->c:Landroid/content/Context;

    if-eqz v1, :cond_2

    .line 1871
    const-string v2, "open_common"

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 1872
    invoke-static {v1, p0, p1, p2}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;J)V

    .line 1873
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "lct-info"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, p3}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;)V

    .line 1874
    invoke-static {v1}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/SharedPreferences$Editor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1878
    :cond_2
    monitor-exit v0

    return-void

    .line 1864
    :cond_3
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 1877
    :try_start_1
    const-string p1, "at"

    const-string/jumbo p2, "ucut"

    invoke-static {p0, p1, p2}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1879
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1981
    sget-object v0, Lcom/amap/api/col/3nsl/ln;->c:Landroid/content/Context;

    invoke-static {v0, p0, p1}, Lcom/amap/api/col/3nsl/ln;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/api/col/3nsl/ln$e;

    move-result-object v0

    .line 1983
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string/jumbo v3, "yyyyMMdd"

    invoke-static {v1, v2, v3}, Lcom/amap/api/col/3nsl/lz;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1984
    invoke-static {v0}, Lcom/amap/api/col/3nsl/ln$e;->a(Lcom/amap/api/col/3nsl/ln$e;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 1985
    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/ln$e;->a(Ljava/lang/String;)V

    .line 1986
    invoke-static {v0}, Lcom/amap/api/col/3nsl/ln$e;->b(Lcom/amap/api/col/3nsl/ln$e;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 1988
    :cond_0
    invoke-static {v0}, Lcom/amap/api/col/3nsl/ln$e;->b(Lcom/amap/api/col/3nsl/ln$e;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 1989
    sget-object v1, Lcom/amap/api/col/3nsl/ln;->c:Landroid/content/Context;

    invoke-static {v1, p0, p1, v0}, Lcom/amap/api/col/3nsl/ln;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/amap/api/col/3nsl/ln$e;)V

    return-void
.end method

.method public static declared-synchronized a(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-class v0, Lcom/amap/api/col/3nsl/ln;

    monitor-enter v0

    .line 1735
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 1736
    monitor-exit v0

    return-void

    .line 1739
    :cond_0
    :try_start_1
    sget-object v1, Lcom/amap/api/col/3nsl/ln;->u:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v1, :cond_1

    .line 1740
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v1, Lcom/amap/api/col/3nsl/ln;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1744
    :cond_1
    sget-object v1, Lcom/amap/api/col/3nsl/ln;->u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1746
    sget-object v1, Lcom/amap/api/col/3nsl/ln;->v:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_2

    .line 1747
    monitor-exit v0

    return-void

    .line 1749
    :cond_2
    :try_start_2
    sget-object v1, Lcom/amap/api/col/3nsl/ln;->v:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v1, :cond_3

    .line 1750
    monitor-exit v0

    return-void

    .line 1753
    :cond_3
    :try_start_3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v1, :cond_4

    .line 1754
    monitor-exit v0

    return-void

    :cond_4
    if-eqz p1, :cond_5

    const/4 p1, 0x1

    .line 1759
    :try_start_4
    invoke-static {p1, p0}, Lcom/amap/api/col/3nsl/oz;->a(ZLjava/lang/String;)V

    .line 1761
    :cond_5
    invoke-static {}, Lcom/amap/api/col/3nsl/qf;->a()Lcom/amap/api/col/3nsl/qf;

    move-result-object p1

    new-instance v1, Lcom/amap/api/col/3nsl/ln$1;

    invoke-direct {v1, p0, p2, p3, p4}, Lcom/amap/api/col/3nsl/ln$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/amap/api/col/3nsl/qf;->b(Lcom/amap/api/col/3nsl/qg;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1781
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 1780
    :try_start_5
    const-string p1, "at"

    const-string p2, "lca"

    invoke-static {p0, p1, p2}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1782
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p0
.end method

.method public static a(Ljava/lang/String;ZZZ)V
    .locals 4

    .line 703
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/amap/api/col/3nsl/ln;->c:Landroid/content/Context;

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 707
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 708
    const-string/jumbo v1, "url"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    const-string p0, "downLevel"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    sget-object p0, Lcom/amap/api/col/3nsl/ln;->c:Landroid/content/Context;

    invoke-static {p0}, Lcom/amap/api/col/3nsl/lq;->j(Landroid/content/Context;)I

    move-result p0

    const-string v1, "0"

    const-string v2, "1"

    if-nez p0, :cond_1

    move-object p0, v1

    goto :goto_0

    :cond_1
    move-object p0, v2

    :goto_0
    const-string v3, "ant"

    invoke-virtual {v0, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    const-string/jumbo p0, "type"

    if-eqz p3, :cond_3

    if-eqz p1, :cond_2

    .line 712
    sget-object p1, Lcom/amap/api/col/3nsl/ln;->m:Ljava/lang/String;

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/amap/api/col/3nsl/ln;->n:Ljava/lang/String;

    :goto_1
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    if-eqz p1, :cond_4

    .line 714
    sget-object p1, Lcom/amap/api/col/3nsl/ln;->k:Ljava/lang/String;

    goto :goto_2

    :cond_4
    sget-object p1, Lcom/amap/api/col/3nsl/ln;->l:Ljava/lang/String;

    :goto_2
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    if-eqz p2, :cond_5

    goto :goto_4

    :cond_5
    move-object v1, v2

    .line 717
    :goto_4
    const-string/jumbo p0, "status"

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 720
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    .line 722
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_5

    .line 728
    :cond_6
    :try_start_0
    new-instance p1, Lcom/amap/api/col/3nsl/pm;

    sget-object p2, Lcom/amap/api/col/3nsl/ln;->c:Landroid/content/Context;

    const-string p3, "core"

    const-string v0, "2.0"

    const-string v1, "O002"

    invoke-direct {p1, p2, p3, v0, v1}, Lcom/amap/api/col/3nsl/pm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 729
    invoke-virtual {p1, p0}, Lcom/amap/api/col/3nsl/pm;->a(Ljava/lang/String;)V

    .line 730
    sget-object p0, Lcom/amap/api/col/3nsl/ln;->c:Landroid/content/Context;

    invoke-static {p1, p0}, Lcom/amap/api/col/3nsl/pn;->a(Lcom/amap/api/col/3nsl/pm;Landroid/content/Context;)V
    :try_end_0
    .catch Lcom/amap/api/col/3nsl/ll; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    :goto_5
    return-void
.end method

.method public static a(ZLcom/amap/api/col/3nsl/pa$a;)V
    .locals 4

    .line 2122
    sget-boolean v0, Lcom/amap/api/col/3nsl/ln;->D:Z

    if-eqz v0, :cond_5

    if-nez p1, :cond_0

    goto/16 :goto_2

    .line 2125
    :cond_0
    sget-object v0, Lcom/amap/api/col/3nsl/ln;->C:Ljava/util/ArrayList;

    monitor-enter v0

    if-eqz p0, :cond_3

    .line 2127
    :try_start_0
    sget-object p0, Lcom/amap/api/col/3nsl/ln;->C:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 2128
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 2129
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/col/3nsl/pa$a;

    .line 2130
    iget-object v2, v1, Lcom/amap/api/col/3nsl/pa$a;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/amap/api/col/3nsl/pa$a;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Lcom/amap/api/col/3nsl/pa$a;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/amap/api/col/3nsl/pa$a;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, v1, Lcom/amap/api/col/3nsl/pa$a;->f:I

    iget v3, p1, Lcom/amap/api/col/3nsl/pa$a;->f:I

    if-ne v2, v3, :cond_1

    .line 2131
    iget-object v2, v1, Lcom/amap/api/col/3nsl/pa$a;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, p1, Lcom/amap/api/col/3nsl/pa$a;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    if-ne v2, v3, :cond_2

    .line 2132
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 2133
    invoke-static {}, Lcom/amap/api/col/3nsl/pa;->b()V

    goto :goto_0

    .line 2135
    :cond_2
    iget-object v2, v1, Lcom/amap/api/col/3nsl/pa$a;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/pa$a;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v3, p1, Lcom/amap/api/col/3nsl/pa$a;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 2136
    invoke-static {}, Lcom/amap/api/col/3nsl/pa;->b()V

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    .line 2141
    sput-boolean p0, Lcom/amap/api/col/3nsl/ln;->D:Z

    .line 7148
    sget-object p0, Lcom/amap/api/col/3nsl/ln;->C:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 7149
    invoke-static {}, Lcom/amap/api/col/3nsl/pa;->b()V

    .line 7150
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 7151
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/col/3nsl/pa$a;

    .line 7152
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "----path="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/amap/api/col/3nsl/pa$a;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "-counts="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p1, Lcom/amap/api/col/3nsl/pa$a;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "-code="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget p1, p1, Lcom/amap/api/col/3nsl/pa$a;->f:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/amap/api/col/3nsl/pa;->b()V

    goto :goto_1

    .line 7154
    :cond_4
    invoke-static {}, Lcom/amap/api/col/3nsl/pa;->b()V

    .line 2143
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_5
    :goto_2
    return-void
.end method

.method public static a(ZLjava/lang/String;)V
    .locals 2

    .line 1952
    :try_start_0
    const-string v0, "--markHostNameFailed---hostname="

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/amap/api/col/3nsl/pa;->b()V

    .line 1953
    sget-boolean v0, Lcom/amap/api/col/3nsl/ln;->f:Z

    if-nez v0, :cond_0

    if-nez p0, :cond_0

    goto :goto_0

    .line 1956
    :cond_0
    sget-boolean v0, Lcom/amap/api/col/3nsl/ln;->i:Z

    if-nez v0, :cond_1

    if-eqz p0, :cond_1

    goto :goto_0

    .line 1959
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 1962
    :cond_2
    const-string v0, "open_common"

    if-nez p0, :cond_4

    .line 1963
    :try_start_1
    sget-object p0, Lcom/amap/api/col/3nsl/ln;->A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    goto :goto_0

    .line 1966
    :cond_3
    sget-object p0, Lcom/amap/api/col/3nsl/ln;->A:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1967
    const-string p0, "a14"

    invoke-static {p1, p0}, Lcom/amap/api/col/3nsl/ln;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1969
    :cond_4
    sget-object p0, Lcom/amap/api/col/3nsl/ln;->B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_5

    goto :goto_0

    .line 1972
    :cond_5
    sget-object p0, Lcom/amap/api/col/3nsl/ln;->B:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1973
    const-string p0, "a15"

    invoke-static {p1, p0}, Lcom/amap/api/col/3nsl/ln;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method

.method public static a()Z
    .locals 5

    .line 1067
    sget-object v0, Lcom/amap/api/col/3nsl/ln;->c:Landroid/content/Context;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 1068
    invoke-static {}, Lcom/amap/api/col/3nsl/ln;->i()V

    .line 1069
    invoke-static {}, Lcom/amap/api/col/3nsl/ln;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    .line 1072
    :cond_0
    invoke-static {}, Lcom/amap/api/col/3nsl/ln;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 1078
    :cond_1
    sget-boolean v0, Lcom/amap/api/col/3nsl/ln;->o:Z

    if-nez v0, :cond_2

    return v2

    .line 1083
    :cond_2
    sget-object v0, Lcom/amap/api/col/3nsl/ln;->c:Landroid/content/Context;

    const-string v3, "IPV6_CONFIG_NAME"

    const-string v4, "open_common"

    invoke-static {v0, v3, v4}, Lcom/amap/api/col/3nsl/ln;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/api/col/3nsl/ln$e;

    move-result-object v0

    if-nez v0, :cond_3

    return v2

    .line 1090
    :cond_3
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ln$e;->a()I

    move-result v0

    const/4 v3, 0x5

    if-ge v0, v3, :cond_4

    return v1

    :cond_4
    return v2
.end method

.method public static declared-synchronized a(Ljava/lang/String;J)Z
    .locals 7

    const-class v0, Lcom/amap/api/col/3nsl/ln;

    monitor-enter v0

    const/4 v1, 0x0

    .line 1693
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    .line 1694
    monitor-exit v0

    return v1

    .line 1698
    :cond_0
    :try_start_1
    invoke-static {p0}, Lcom/amap/api/col/3nsl/ln;->f(Ljava/lang/String;)Lcom/amap/api/col/3nsl/ln$g;

    move-result-object v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_1

    .line 1700
    iget-wide v5, v2, Lcom/amap/api/col/3nsl/ln$g;->a:J

    goto :goto_0

    :cond_1
    move-wide v5, v3

    :goto_0
    cmp-long p1, p1, v5

    if-eqz p1, :cond_3

    .line 1704
    sget-object p1, Lcom/amap/api/col/3nsl/ln;->u:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p1, :cond_2

    sget-object p1, Lcom/amap/api/col/3nsl/ln;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1705
    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 1706
    sget-object p1, Lcom/amap/api/col/3nsl/ln;->u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 1709
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sub-long/2addr p0, v3

    const-wide/16 v2, 0x7530

    cmp-long p0, p0, v2

    if-lez p0, :cond_3

    const/4 v1, 0x1

    .line 1716
    :catchall_0
    :cond_3
    monitor-exit v0

    return v1
.end method

.method public static a(Ljava/lang/String;Z)Z
    .locals 2

    .line 268
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 271
    :cond_0
    invoke-static {p0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 272
    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 273
    array-length v0, p0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    .line 274
    aget-object p0, p0, v0

    const/4 v0, 0x4

    .line 275
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    .line 276
    rem-int/lit8 p0, p0, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p0, v1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0

    :catchall_0
    :goto_0
    return p1
.end method

.method private static a(Ljava/net/InetAddress;)Z
    .locals 1

    .line 1094
    invoke-virtual {p0}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/net/InetAddress;->isLinkLocalAddress()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static b(Landroid/content/Context;Lcom/amap/api/col/3nsl/ly;Ljava/lang/String;Ljava/util/Map;)Lcom/amap/api/col/3nsl/ln$b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/amap/api/col/3nsl/ly;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/amap/api/col/3nsl/ln$b;"
        }
    .end annotation

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 307
    invoke-static/range {v0 .. v6}, Lcom/amap/api/col/3nsl/ln;->a(Landroid/content/Context;Lcom/amap/api/col/3nsl/ly;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/api/col/3nsl/ln$b;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lcom/amap/api/col/3nsl/ly;
    .locals 1

    .line 1581
    sget-object v0, Lcom/amap/api/col/3nsl/ln;->v:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/amap/api/col/3nsl/ln$d;

    if-eqz p0, :cond_0

    .line 1583
    iget-object p0, p0, Lcom/amap/api/col/3nsl/ln$d;->a:Lcom/amap/api/col/3nsl/ly;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2060
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0}, Lcom/amap/api/col/3nsl/lu;->a([B)Ljava/lang/String;

    move-result-object p0

    .line 2061
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "_"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static b(Ljava/util/List;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 496
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    .line 497
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 498
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    return-object p0

    .line 504
    :catch_0
    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    .line 1256
    :cond_0
    const-string v0, "a2"

    const/4 v1, 0x1

    const-string v2, "open_common"

    invoke-static {p0, v2, v0, v1}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    sput-boolean p0, Lcom/amap/api/col/3nsl/ln;->o:Z

    return-void
.end method

.method public static b(Lcom/amap/api/col/3nsl/pa$c;)V
    .locals 9

    .line 2069
    sget-object v0, Lcom/amap/api/col/3nsl/ln;->C:Ljava/util/ArrayList;

    monitor-enter v0

    const/4 v1, 0x0

    move v2, v1

    .line 2071
    :goto_0
    :try_start_0
    sget-object v3, Lcom/amap/api/col/3nsl/ln;->C:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    .line 2072
    sget-object v3, Lcom/amap/api/col/3nsl/ln;->C:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/col/3nsl/pa$a;

    .line 2074
    iget-object v4, p0, Lcom/amap/api/col/3nsl/pa$c;->c:Ljava/lang/String;

    iget-object v5, v3, Lcom/amap/api/col/3nsl/pa$a;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/amap/api/col/3nsl/pa$c;->d:Ljava/lang/String;

    iget-object v5, v3, Lcom/amap/api/col/3nsl/pa$a;->e:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget v4, p0, Lcom/amap/api/col/3nsl/pa$c;->m:I

    iget v5, v3, Lcom/amap/api/col/3nsl/pa$a;->f:I

    if-ne v4, v5, :cond_1

    .line 2076
    iget v2, v3, Lcom/amap/api/col/3nsl/pa$a;->f:I

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    .line 2077
    iget-object v2, v3, Lcom/amap/api/col/3nsl/pa$a;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    int-to-long v5, v2

    iget-wide v7, v3, Lcom/amap/api/col/3nsl/pa$a;->i:J

    mul-long/2addr v5, v7

    iget-wide v7, p0, Lcom/amap/api/col/3nsl/pa$c;->f:J

    add-long/2addr v5, v7

    iget-object v2, v3, Lcom/amap/api/col/3nsl/pa$a;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    add-int/2addr v2, v4

    int-to-long v7, v2

    div-long/2addr v5, v7

    iput-wide v5, v3, Lcom/amap/api/col/3nsl/pa$a;->i:J

    .line 2080
    :cond_0
    iget-object v2, v3, Lcom/amap/api/col/3nsl/pa$a;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move v2, v4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    .line 2085
    sget-object v1, Lcom/amap/api/col/3nsl/ln;->C:Ljava/util/ArrayList;

    new-instance v2, Lcom/amap/api/col/3nsl/pa$a;

    invoke-direct {v2, p0}, Lcom/amap/api/col/3nsl/pa$a;-><init>(Lcom/amap/api/col/3nsl/pa$c;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2087
    :cond_3
    invoke-static {}, Lcom/amap/api/col/3nsl/pa;->b()V

    .line 2088
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static declared-synchronized b(Ljava/lang/String;Z)V
    .locals 2

    const-class v0, Lcom/amap/api/col/3nsl/ln;

    monitor-enter v0

    const/4 v1, 0x0

    .line 1726
    :try_start_0
    invoke-static {p0, p1, v1, v1, v1}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1727
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static b()Z
    .locals 3

    .line 1180
    sget-object v0, Lcom/amap/api/col/3nsl/ln;->c:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1184
    :cond_0
    invoke-static {v0}, Lcom/amap/api/col/3nsl/lq;->o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 1185
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    .line 1189
    :cond_1
    sget-object v2, Lcom/amap/api/col/3nsl/ln;->q:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    return v1

    .line 1193
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    return v1
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1594
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1595
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ";15K;16H;17I;1A4;17S;183"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private static c(Landroid/content/Context;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    .line 1263
    :cond_0
    const-string v0, "a13"

    const-string v1, "open_common"

    const/4 v2, 0x1

    invoke-static {p0, v1, v0, v2}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/amap/api/col/3nsl/ln;->f:Z

    .line 1264
    const-string v0, "a6"

    invoke-static {p0, v1, v0, v2}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/amap/api/col/3nsl/ln;->h:Z

    .line 1265
    const-string v0, "a7"

    const/4 v2, 0x0

    invoke-static {p0, v1, v0, v2}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/amap/api/col/3nsl/ln;->g:Z

    .line 1266
    const-string v0, "a8"

    const/16 v3, 0x1388

    invoke-static {p0, v1, v0, v3}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/amap/api/col/3nsl/ln;->e:I

    .line 1267
    const-string v0, "a9"

    const/4 v3, 0x3

    invoke-static {p0, v1, v0, v3}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/amap/api/col/3nsl/ln;->y:I

    .line 1268
    const-string v0, "a10"

    invoke-static {p0, v1, v0, v2}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/amap/api/col/3nsl/ln;->i:Z

    .line 1269
    const-string v0, "a11"

    invoke-static {p0, v1, v0, v3}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/amap/api/col/3nsl/ln;->z:I

    .line 1270
    const-string v0, "a12"

    invoke-static {p0, v1, v0, v2}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    sput-boolean p0, Lcom/amap/api/col/3nsl/ln;->j:Z

    return-void
.end method

.method public static c(Lcom/amap/api/col/3nsl/pa$c;)V
    .locals 2

    if-nez p0, :cond_0

    goto :goto_0

    .line 2166
    :cond_0
    sget-boolean v0, Lcom/amap/api/col/3nsl/ln;->j:Z

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 2169
    :cond_1
    sget-object v0, Lcom/amap/api/col/3nsl/ln;->E:Ljava/util/Queue;

    monitor-enter v0

    .line 2170
    :try_start_0
    sget-object v1, Lcom/amap/api/col/3nsl/ln;->E:Ljava/util/Queue;

    invoke-interface {v1, p0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 2171
    invoke-static {}, Lcom/amap/api/col/3nsl/pa;->b()V

    .line 2172
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static c()Z
    .locals 3

    .line 1205
    sget-object v0, Lcom/amap/api/col/3nsl/ln;->c:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1209
    :cond_0
    invoke-static {v0}, Lcom/amap/api/col/3nsl/lq;->o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 1210
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    .line 1214
    :cond_1
    sget-object v2, Lcom/amap/api/col/3nsl/ln;->q:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    return v1

    .line 1218
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    return v1
.end method

.method public static d()V
    .locals 6

    .line 1231
    :try_start_0
    const-string v0, "IPV6_CONFIG_NAME"

    const-string v1, "open_common"

    .line 6239
    sget-object v2, Lcom/amap/api/col/3nsl/ln;->c:Landroid/content/Context;

    invoke-static {v2, v0, v1}, Lcom/amap/api/col/3nsl/ln;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/api/col/3nsl/ln$e;

    move-result-object v2

    .line 6242
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string/jumbo v5, "yyyyMMdd"

    invoke-static {v3, v4, v5}, Lcom/amap/api/col/3nsl/lz;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 6243
    invoke-static {v2}, Lcom/amap/api/col/3nsl/ln$e;->a(Lcom/amap/api/col/3nsl/ln$e;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 6244
    invoke-virtual {v2, v3}, Lcom/amap/api/col/3nsl/ln$e;->a(Ljava/lang/String;)V

    .line 6245
    invoke-static {v2}, Lcom/amap/api/col/3nsl/ln$e;->b(Lcom/amap/api/col/3nsl/ln$e;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 6248
    :cond_0
    invoke-static {v2}, Lcom/amap/api/col/3nsl/ln$e;->b(Lcom/amap/api/col/3nsl/ln$e;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 6249
    sget-object v3, Lcom/amap/api/col/3nsl/ln;->c:Landroid/content/Context;

    invoke-static {v3, v0, v1, v2}, Lcom/amap/api/col/3nsl/ln;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/amap/api/col/3nsl/ln$e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private static d(Landroid/content/Context;)V
    .locals 3

    .line 1905
    const-string v0, "open_common"

    :try_start_0
    sget-boolean v1, Lcom/amap/api/col/3nsl/ln;->w:Z

    if-eqz v1, :cond_0

    goto :goto_0

    .line 1908
    :cond_0
    const-string v1, "a4"

    const/4 v2, 0x1

    invoke-static {p0, v0, v1, v2}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Lcom/amap/api/col/3nsl/mw;->d:Z

    .line 1909
    const-string v1, "a5"

    invoke-static {p0, v0, v1, v2}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    sput-boolean p0, Lcom/amap/api/col/3nsl/mw;->e:Z

    .line 1910
    sput-boolean v2, Lcom/amap/api/col/3nsl/ln;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method

.method public static declared-synchronized d(Ljava/lang/String;)Z
    .locals 5

    const-class v0, Lcom/amap/api/col/3nsl/ln;

    monitor-enter v0

    const/4 v1, 0x0

    .line 1799
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    .line 1800
    monitor-exit v0

    return v1

    .line 1803
    :cond_0
    :try_start_1
    sget-object v2, Lcom/amap/api/col/3nsl/ln;->v:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_1

    .line 1804
    monitor-exit v0

    return v1

    .line 1807
    :cond_1
    :try_start_2
    sget-object v2, Lcom/amap/api/col/3nsl/ln;->u:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v2, :cond_2

    .line 1808
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v2, Lcom/amap/api/col/3nsl/ln;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1811
    :cond_2
    sget-object v2, Lcom/amap/api/col/3nsl/ln;->v:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lcom/amap/api/col/3nsl/ln;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1812
    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 1813
    sget-object v2, Lcom/amap/api/col/3nsl/ln;->u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, p0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1814
    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    .line 1817
    :try_start_3
    const-string v2, "at"

    const-string v3, "cslct"

    invoke-static {p0, v2, v3}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1819
    :cond_3
    monitor-exit v0

    return v1

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method public static e()V
    .locals 4

    .line 1500
    const-string v0, "open_common"

    sget-boolean v1, Lcom/amap/api/col/3nsl/ln;->d:Z

    if-eqz v1, :cond_0

    goto :goto_0

    .line 1504
    :cond_0
    :try_start_0
    sget-object v1, Lcom/amap/api/col/3nsl/ln;->c:Landroid/content/Context;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    .line 1508
    sput-boolean v2, Lcom/amap/api/col/3nsl/ln;->d:Z

    .line 1514
    invoke-static {}, Lcom/amap/api/col/3nsl/ls;->a()Lcom/amap/api/col/3nsl/ls;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/amap/api/col/3nsl/ls;->a(Landroid/content/Context;)V

    .line 1516
    invoke-static {v1}, Lcom/amap/api/col/3nsl/ln;->b(Landroid/content/Context;)V

    .line 1518
    invoke-static {v1}, Lcom/amap/api/col/3nsl/ln;->c(Landroid/content/Context;)V

    .line 1524
    const-string/jumbo v2, "ucf"

    sget-boolean v3, Lcom/amap/api/col/3nsl/ln$f;->a:Z

    invoke-static {v1, v0, v2, v3}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, Lcom/amap/api/col/3nsl/ln$f;->a:Z

    .line 1525
    const-string v2, "fsv2"

    sget-boolean v3, Lcom/amap/api/col/3nsl/ln$f;->b:Z

    invoke-static {v1, v0, v2, v3}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, Lcom/amap/api/col/3nsl/ln$f;->b:Z

    .line 1526
    const-string/jumbo v2, "usc"

    sget-boolean v3, Lcom/amap/api/col/3nsl/ln$f;->c:Z

    invoke-static {v1, v0, v2, v3}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, Lcom/amap/api/col/3nsl/ln$f;->c:Z

    .line 1527
    const-string/jumbo v2, "umv"

    sget v3, Lcom/amap/api/col/3nsl/ln$f;->d:I

    invoke-static {v1, v0, v2, v3}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v2

    sput v2, Lcom/amap/api/col/3nsl/ln$f;->d:I

    .line 1528
    const-string/jumbo v2, "ust"

    sget-boolean v3, Lcom/amap/api/col/3nsl/ln$f;->e:Z

    invoke-static {v1, v0, v2, v3}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, Lcom/amap/api/col/3nsl/ln$f;->e:Z

    .line 1530
    const-string/jumbo v2, "ustv"

    sget v3, Lcom/amap/api/col/3nsl/ln$f;->f:I

    invoke-static {v1, v0, v2, v3}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/amap/api/col/3nsl/ln$f;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method

.method private static e(Landroid/content/Context;)V
    .locals 5

    .line 1920
    const-string v0, "open_common"

    :try_start_0
    sget-boolean v1, Lcom/amap/api/col/3nsl/ln;->x:Z

    if-eqz v1, :cond_0

    goto :goto_0

    .line 1923
    :cond_0
    const-string v1, "a16"

    const-string v2, ""

    invoke-static {p0, v0, v1, v2}, Lcom/amap/api/col/3nsl/ny;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Lcom/amap/api/col/3nsl/mb;->d:Z

    .line 1924
    const-string v1, "a17"

    sget-wide v3, Lcom/amap/api/col/3nsl/mb;->a:J

    invoke-static {p0, v0, v1, v3, v4}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v0

    sput-wide v0, Lcom/amap/api/col/3nsl/mb;->b:J

    .line 1925
    sput-boolean v2, Lcom/amap/api/col/3nsl/ln;->x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method

.method public static declared-synchronized e(Ljava/lang/String;)V
    .locals 2

    const-class v0, Lcom/amap/api/col/3nsl/ln;

    monitor-enter v0

    .line 1823
    :try_start_0
    sget-object v1, Lcom/amap/api/col/3nsl/ln;->u:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 1824
    monitor-exit v0

    return-void

    .line 1826
    :cond_0
    :try_start_1
    sget-object v1, Lcom/amap/api/col/3nsl/ln;->u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1827
    sget-object v1, Lcom/amap/api/col/3nsl/ln;->u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1829
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static declared-synchronized f(Ljava/lang/String;)Lcom/amap/api/col/3nsl/ln$g;
    .locals 3

    const-class v0, Lcom/amap/api/col/3nsl/ln;

    monitor-enter v0

    .line 1839
    :try_start_0
    sget-object v1, Lcom/amap/api/col/3nsl/ln;->t:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v1, :cond_0

    .line 1840
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v1, Lcom/amap/api/col/3nsl/ln;->t:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1842
    :cond_0
    sget-object v1, Lcom/amap/api/col/3nsl/ln;->t:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1843
    sget-object v1, Lcom/amap/api/col/3nsl/ln;->t:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/amap/api/col/3nsl/ln$g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 1846
    :try_start_1
    const-string v1, "at"

    const-string v2, "glcut"

    invoke-static {p0, v1, v2}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 1848
    :cond_1
    new-instance p0, Lcom/amap/api/col/3nsl/ln$g;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, ""

    invoke-direct {p0, v1, v2}, Lcom/amap/api/col/3nsl/ln$g;-><init>(Ljava/lang/Long;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    return-object p0

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public static f()Lcom/amap/api/col/3nsl/pa$a;
    .locals 3

    .line 2097
    sget-boolean v0, Lcom/amap/api/col/3nsl/ln;->D:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 2100
    :cond_0
    sget-object v0, Lcom/amap/api/col/3nsl/ln;->C:Ljava/util/ArrayList;

    monitor-enter v0

    .line 2101
    :try_start_0
    sget-boolean v2, Lcom/amap/api/col/3nsl/ln;->D:Z

    if-eqz v2, :cond_1

    .line 2102
    monitor-exit v0

    return-object v1

    .line 2104
    :cond_1
    sget-object v2, Lcom/amap/api/col/3nsl/ln;->C:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 2105
    sget-object v2, Lcom/amap/api/col/3nsl/ln;->C:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_2

    .line 2106
    sget-object v1, Lcom/amap/api/col/3nsl/ln;->C:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/col/3nsl/pa$a;

    .line 2107
    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/pa$a;->a()Lcom/amap/api/col/3nsl/pa$a;

    move-result-object v1

    const/4 v2, 0x1

    .line 2108
    sput-boolean v2, Lcom/amap/api/col/3nsl/ln;->D:Z

    .line 2109
    monitor-exit v0

    return-object v1

    .line 2111
    :cond_2
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 2112
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static g()Lcom/amap/api/col/3nsl/pa$c;
    .locals 2

    .line 2181
    sget-object v0, Lcom/amap/api/col/3nsl/ln;->E:Ljava/util/Queue;

    monitor-enter v0

    .line 2182
    :try_start_0
    sget-object v1, Lcom/amap/api/col/3nsl/ln;->E:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/col/3nsl/pa$c;

    if-eqz v1, :cond_0

    .line 2184
    monitor-exit v0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    .line 2186
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 2187
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static g(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x1

    .line 2002
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    .line 2005
    :cond_0
    sget-boolean v1, Lcom/amap/api/col/3nsl/ln;->f:Z

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 2008
    :cond_1
    sget-object v1, Lcom/amap/api/col/3nsl/ln;->A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    .line 2012
    sget-object v1, Lcom/amap/api/col/3nsl/ln;->c:Landroid/content/Context;

    if-nez v1, :cond_2

    return v0

    .line 2016
    :cond_2
    const-string v3, "a14"

    invoke-static {p0, v3}, Lcom/amap/api/col/3nsl/ln;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "open_common"

    invoke-static {v1, p0, v3}, Lcom/amap/api/col/3nsl/ln;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/api/col/3nsl/ln$e;

    move-result-object p0

    if-nez p0, :cond_3

    return v0

    .line 2020
    :cond_3
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/ln$e;->a()I

    move-result p0

    sget v1, Lcom/amap/api/col/3nsl/ln;->y:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ge p0, v1, :cond_4

    return v0

    :cond_4
    return v2

    :catchall_0
    return v0
.end method

.method static synthetic h()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 75
    sget-object v0, Lcom/amap/api/col/3nsl/ln;->v:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static h(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    .line 2034
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    .line 2037
    :cond_0
    sget-boolean v1, Lcom/amap/api/col/3nsl/ln;->i:Z

    if-nez v1, :cond_1

    return v0

    .line 2040
    :cond_1
    sget-object v1, Lcom/amap/api/col/3nsl/ln;->B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    .line 2044
    sget-object v1, Lcom/amap/api/col/3nsl/ln;->c:Landroid/content/Context;

    const/4 v2, 0x1

    if-nez v1, :cond_2

    return v2

    .line 2049
    :cond_2
    const-string v3, "a15"

    invoke-static {p0, v3}, Lcom/amap/api/col/3nsl/ln;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "open_common"

    invoke-static {v1, p0, v3}, Lcom/amap/api/col/3nsl/ln;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/api/col/3nsl/ln$e;

    move-result-object p0

    if-nez p0, :cond_3

    return v2

    .line 2053
    :cond_3
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/ln$e;->a()I

    move-result p0

    sget v1, Lcom/amap/api/col/3nsl/ln;->z:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ge p0, v1, :cond_4

    return v2

    :catchall_0
    :cond_4
    return v0
.end method

.method private static i()V
    .locals 8

    .line 1106
    :try_start_0
    sget-object v0, Lcom/amap/api/col/3nsl/ln;->c:Landroid/content/Context;

    if-eqz v0, :cond_1

    .line 1107
    invoke-static {v0}, Lcom/amap/api/col/3nsl/lq;->o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 1108
    sget-object v1, Lcom/amap/api/col/3nsl/ln;->r:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/amap/api/col/3nsl/ln;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v3, Lcom/amap/api/col/3nsl/ln;->s:J

    sub-long/2addr v1, v3

    const-wide/32 v3, 0xea60

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    goto/16 :goto_3

    .line 1114
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 1115
    sput-object v0, Lcom/amap/api/col/3nsl/ln;->r:Ljava/lang/String;

    goto :goto_0

    .line 1119
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/amap/api/col/3nsl/ln;->s:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x2710

    cmp-long v0, v0, v2

    if-gez v0, :cond_2

    goto/16 :goto_3

    .line 1124
    :cond_2
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/amap/api/col/3nsl/ln;->s:J

    .line 1125
    sget-object v0, Lcom/amap/api/col/3nsl/ln;->q:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 1127
    invoke-static {}, Lcom/amap/apis/utils/core/api/AMapUtilCoreApi;->getCollectIPEnable()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "MOBILE"

    const-string v2, "WIFI"

    if-eqz v0, :cond_9

    .line 1128
    :try_start_1
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v0

    .line 1129
    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/NetworkInterface;

    .line 1131
    invoke-virtual {v3}, Ljava/net/NetworkInterface;->getInterfaceAddresses()Ljava/util/List;

    move-result-object v4

    .line 1132
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    .line 1133
    invoke-virtual {v3}, Ljava/net/NetworkInterface;->getDisplayName()Ljava/lang/String;

    move-result-object v4

    .line 1135
    invoke-virtual {v3}, Ljava/net/NetworkInterface;->getInterfaceAddresses()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/InterfaceAddress;

    .line 1136
    invoke-virtual {v6}, Ljava/net/InterfaceAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v6

    .line 1137
    instance-of v7, v6, Ljava/net/Inet6Address;

    if-eqz v7, :cond_5

    .line 1138
    check-cast v6, Ljava/net/Inet6Address;

    .line 1139
    invoke-static {v6}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/net/InetAddress;)Z

    move-result v6

    if-nez v6, :cond_4

    or-int/lit8 v5, v5, 0x2

    goto :goto_2

    .line 1142
    :cond_5
    instance-of v7, v6, Ljava/net/Inet4Address;

    if-eqz v7, :cond_4

    .line 1143
    check-cast v6, Ljava/net/Inet4Address;

    .line 1144
    invoke-static {v6}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/net/InetAddress;)Z

    move-result v7

    if-nez v7, :cond_4

    .line 1145
    invoke-virtual {v6}, Ljava/net/Inet4Address;->getHostAddress()Ljava/lang/String;

    move-result-object v6

    const-string v7, "FMTkyLjE2OC40My4"

    invoke-static {v7}, Lcom/amap/api/col/3nsl/lz;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_4

    or-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    if-eqz v5, :cond_3

    if-eqz v4, :cond_7

    .line 1152
    const-string/jumbo v3, "wlan"

    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 1153
    sget-object v3, Lcom/amap/api/col/3nsl/ln;->q:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    if-eqz v4, :cond_3

    .line 1154
    const-string v3, "rmnet"

    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 1155
    sget-object v3, Lcom/amap/api/col/3nsl/ln;->q:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_8
    :goto_3
    return-void

    .line 1165
    :cond_9
    sget-object v0, Lcom/amap/api/col/3nsl/ln;->q:Ljava/util/Map;

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1166
    sget-object v0, Lcom/amap/api/col/3nsl/ln;->q:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 1170
    const-string v1, "at"

    const-string v2, "ipstack"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
