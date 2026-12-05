.class public Lcom/amap/api/col/3nsl/nm;
.super Ljava/lang/Object;
.source "ErrorLogManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3nsl/nm$a;
    }
.end annotation


# static fields
.field private static a:Ljava/lang/ref/WeakReference; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/amap/api/col/3nsl/ph;",
            ">;"
        }
    .end annotation
.end field

.field private static b:Z = true

.field private static c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/amap/api/col/3nsl/qb;",
            ">;"
        }
    .end annotation
.end field

.field private static d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/amap/api/col/3nsl/qb;",
            ">;"
        }
    .end annotation
.end field

.field private static e:[Ljava/lang/String;

.field private static f:I

.field private static g:Z

.field private static h:I

.field private static i:Lcom/amap/api/col/3nsl/ly;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa

    .line 56
    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lcom/amap/api/col/3nsl/nm;->e:[Ljava/lang/String;

    const/4 v0, 0x0

    .line 57
    sput v0, Lcom/amap/api/col/3nsl/nm;->f:I

    .line 58
    sput-boolean v0, Lcom/amap/api/col/3nsl/nm;->g:Z

    .line 59
    sput v0, Lcom/amap/api/col/3nsl/nm;->h:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Ljava/lang/String;)Lcom/amap/api/col/3nsl/ly;
    .locals 4

    .line 359
    invoke-static {}, Lcom/amap/api/col/3nsl/nj;->a()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    .line 363
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    const/4 v1, 0x0

    if-eqz p0, :cond_6

    .line 366
    const-string v2, ""

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 377
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/col/3nsl/ly;

    .line 378
    invoke-virtual {v2}, Lcom/amap/api/col/3nsl/ly;->f()[Ljava/lang/String;

    move-result-object v3

    .line 379
    invoke-static {v3, p0}, Lcom/amap/api/col/3nsl/nj;->a([Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    return-object v2

    .line 388
    :cond_3
    const-string v0, "com.amap.api.col"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 391
    :try_start_0
    invoke-static {}, Lcom/amap/api/col/3nsl/lz;->a()Lcom/amap/api/col/3nsl/ly;

    move-result-object p0
    :try_end_0
    .catch Lcom/amap/api/col/3nsl/ll; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    .line 394
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ll;->printStackTrace()V

    .line 399
    :cond_4
    const-string v0, "com.amap.co"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "com.amap.opensdk.co"

    .line 400
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "com.amap.location"

    .line 401
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 404
    :cond_5
    :try_start_1
    invoke-static {}, Lcom/amap/api/col/3nsl/lz;->b()Lcom/amap/api/col/3nsl/ly;

    move-result-object p0

    const/4 v0, 0x1

    .line 405
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/ly;->a(Z)V
    :try_end_1
    .catch Lcom/amap/api/col/3nsl/ll; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    move-exception p0

    .line 408
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/ll;->printStackTrace()V

    :cond_6
    :goto_0
    return-object v1
.end method

.method static synthetic a(Landroid/content/Context;Lcom/amap/api/col/3nsl/ly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2200
    invoke-static {}, Lcom/amap/api/col/3nsl/po;->a()Ljava/lang/String;

    move-result-object v0

    .line 2201
    invoke-static {p0, p1}, Lcom/amap/api/col/3nsl/po;->a(Landroid/content/Context;Lcom/amap/api/col/3nsl/ly;)Ljava/lang/String;

    move-result-object p1

    .line 2202
    invoke-static {p0}, Lcom/amap/api/col/3nsl/lm;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 2203
    invoke-static {p1, v0, p2, p3, p4}, Lcom/amap/api/col/3nsl/po;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/util/List;)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/col/3nsl/ly;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 421
    const-string v0, "getA"

    const-string v1, "alg"

    const/4 v2, 0x0

    .line 424
    :try_start_0
    new-instance v3, Ljava/io/File;

    const-string v4, "/data/anr/traces.txt"

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 425
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_0

    return-object v2

    .line 428
    :cond_0
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 429
    :try_start_1
    invoke-virtual {v4}, Ljava/io/InputStream;->available()I

    move-result v3

    const v5, 0xfa000

    if-le v3, v5, :cond_1

    sub-int/2addr v3, v5

    int-to-long v5, v3

    .line 431
    invoke-virtual {v4, v5, v6}, Ljava/io/InputStream;->skip(J)J

    .line 433
    :cond_1
    new-instance v3, Lcom/amap/api/col/3nsl/ou;

    sget-object v5, Lcom/amap/api/col/3nsl/ot;->b:Ljava/nio/charset/Charset;

    invoke-direct {v3, v4, v5}, Lcom/amap/api/col/3nsl/ou;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/4 v5, 0x0

    move v6, v5

    .line 437
    :cond_2
    :goto_0
    :try_start_2
    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/ou;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    .line 438
    const-string v8, "pid"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 439
    :goto_1
    const-string v6, "\"main\""

    invoke-virtual {v7, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 440
    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/ou;->a()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_3
    const/4 v6, 0x1

    .line 445
    :cond_4
    const-string v8, ""

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v8, :cond_5

    if-eqz v6, :cond_5

    goto :goto_3

    :cond_5
    if-eqz v6, :cond_2

    .line 1502
    :try_start_3
    sget v8, Lcom/amap/api/col/3nsl/nm;->f:I

    const/16 v9, 0x9

    if-le v8, v9, :cond_6

    .line 1503
    sput v5, Lcom/amap/api/col/3nsl/nm;->f:I

    .line 1505
    :cond_6
    sget-object v8, Lcom/amap/api/col/3nsl/nm;->e:[Ljava/lang/String;

    sget v9, Lcom/amap/api/col/3nsl/nm;->f:I

    aput-object v7, v8, v9

    add-int/lit8 v9, v9, 0x1

    .line 1506
    sput v9, Lcom/amap/api/col/3nsl/nm;->f:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v8

    .line 1508
    :try_start_4
    const-string v9, "aDa"

    invoke-static {v8, v1, v9}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    :goto_2
    sget v8, Lcom/amap/api/col/3nsl/nm;->h:I

    const/4 v9, 0x5

    if-ne v8, v9, :cond_7

    goto :goto_3

    .line 453
    :cond_7
    sget-boolean v9, Lcom/amap/api/col/3nsl/nm;->g:Z

    if-nez v9, :cond_9

    .line 454
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/amap/api/col/3nsl/ly;

    .line 456
    invoke-virtual {v9}, Lcom/amap/api/col/3nsl/ly;->f()[Ljava/lang/String;

    move-result-object v10

    .line 455
    invoke-static {v10, v7}, Lcom/amap/api/col/3nsl/nj;->b([Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    .line 457
    sput-boolean v10, Lcom/amap/api/col/3nsl/nm;->g:Z

    if-eqz v10, :cond_8

    .line 458
    sput-object v9, Lcom/amap/api/col/3nsl/nm;->i:Lcom/amap/api/col/3nsl/ly;

    goto :goto_0

    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 463
    sput v8, Lcom/amap/api/col/3nsl/nm;->h:I
    :try_end_4
    .catch Ljava/io/EOFException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_4

    .line 478
    :catch_0
    :goto_3
    :try_start_5
    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/ou;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception p0

    .line 480
    invoke-static {p0, v1, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :catchall_3
    move-exception p0

    move-object v3, v2

    goto :goto_4

    :catch_1
    move-object v3, v2

    goto :goto_9

    :catchall_4
    move-exception p0

    move-object v3, v2

    move-object v4, v3

    .line 474
    :goto_4
    :try_start_6
    invoke-static {p0, v1, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    if-eqz v3, :cond_a

    .line 478
    :try_start_7
    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/ou;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception p0

    .line 480
    invoke-static {p0, v1, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_5
    if-eqz v4, :cond_e

    .line 486
    :goto_6
    :try_start_8
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    goto :goto_b

    :catchall_6
    move-exception p0

    if-eqz v3, :cond_b

    .line 478
    :try_start_9
    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/ou;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    goto :goto_7

    :catchall_7
    move-exception v2

    .line 480
    invoke-static {v2, v1, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_7
    if-eqz v4, :cond_c

    .line 486
    :try_start_a
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    goto :goto_8

    :catchall_8
    move-exception v2

    .line 488
    invoke-static {v2, v1, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    :cond_c
    :goto_8
    throw p0

    :catch_2
    move-object v3, v2

    move-object v4, v3

    :catch_3
    :goto_9
    if-eqz v3, :cond_d

    .line 478
    :try_start_b
    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/ou;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    goto :goto_a

    :catchall_9
    move-exception p0

    .line 480
    invoke-static {p0, v1, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_a
    if-eqz v4, :cond_e

    goto :goto_6

    :catchall_a
    move-exception p0

    .line 488
    invoke-static {p0, v1, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    :cond_e
    :goto_b
    sget-boolean p0, Lcom/amap/api/col/3nsl/nm;->g:Z

    if-eqz p0, :cond_f

    .line 494
    invoke-static {}, Lcom/amap/api/col/3nsl/nm;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_f
    return-object v2
.end method

.method static synthetic a()Ljava/lang/ref/WeakReference;
    .locals 1

    .line 43
    sget-object v0, Lcom/amap/api/col/3nsl/nm;->a:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method static a(Landroid/content/Context;)V
    .locals 4

    .line 96
    invoke-static {}, Lcom/amap/api/col/3nsl/nj;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 97
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 100
    :cond_0
    invoke-static {v0}, Lcom/amap/api/col/3nsl/nm;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 101
    const-string v1, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/amap/api/col/3nsl/nm;->i:Lcom/amap/api/col/3nsl/ly;

    if-nez v1, :cond_1

    goto :goto_0

    .line 104
    :cond_1
    const-string v2, "ANR"

    const/4 v3, 0x2

    .line 105
    invoke-static {p0, v1, v3, v2, v0}, Lcom/amap/api/col/3nsl/nm;->a(Landroid/content/Context;Lcom/amap/api/col/3nsl/ly;ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static a(Landroid/content/Context;Lcom/amap/api/col/3nsl/ly;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 71
    invoke-static {}, Lcom/amap/api/col/3nsl/po;->a()Ljava/lang/String;

    move-result-object v0

    .line 72
    invoke-static {p0, p1}, Lcom/amap/api/col/3nsl/po;->a(Landroid/content/Context;Lcom/amap/api/col/3nsl/ly;)Ljava/lang/String;

    move-result-object p1

    .line 73
    invoke-static {p0}, Lcom/amap/api/col/3nsl/lm;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 74
    invoke-static {p1, v0, p2, p3, p4}, Lcom/amap/api/col/3nsl/po;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 77
    const-string p3, ""

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_2

    .line 80
    :cond_0
    invoke-static {p4}, Lcom/amap/api/col/3nsl/lu;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/4 p4, 0x1

    if-ne p2, p4, :cond_1

    .line 83
    sget-object p2, Lcom/amap/api/col/3nsl/nj;->b:Ljava/lang/String;

    :goto_0
    move-object v2, p2

    goto :goto_1

    :cond_1
    const/4 p4, 0x2

    if-ne p2, p4, :cond_2

    .line 85
    sget-object p2, Lcom/amap/api/col/3nsl/nj;->d:Ljava/lang/String;

    goto :goto_0

    :cond_2
    if-nez p2, :cond_4

    .line 87
    sget-object p2, Lcom/amap/api/col/3nsl/nj;->c:Ljava/lang/String;

    goto :goto_0

    .line 1178
    :goto_1
    sget-object p2, Lcom/amap/api/col/3nsl/nm;->a:Ljava/lang/ref/WeakReference;

    invoke-static {p2}, Lcom/amap/api/col/3nsl/po;->a(Ljava/lang/ref/WeakReference;)Lcom/amap/api/col/3nsl/ph;

    move-result-object v1

    const v4, 0x3e8000

    .line 1179
    const-string v5, "1"

    const/16 v3, 0x3e8

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/amap/api/col/3nsl/po;->a(Landroid/content/Context;Lcom/amap/api/col/3nsl/ph;Ljava/lang/String;IILjava/lang/String;)V

    .line 1182
    iget-object p0, v1, Lcom/amap/api/col/3nsl/ph;->e:Lcom/amap/api/col/3nsl/oc;

    if-nez p0, :cond_3

    .line 1183
    new-instance p0, Lcom/amap/api/col/3nsl/oa;

    new-instance p2, Lcom/amap/api/col/3nsl/ob;

    new-instance p4, Lcom/amap/api/col/3nsl/od;

    new-instance v0, Lcom/amap/api/col/3nsl/oe;

    invoke-direct {v0}, Lcom/amap/api/col/3nsl/oe;-><init>()V

    invoke-direct {p4, v0}, Lcom/amap/api/col/3nsl/od;-><init>(Lcom/amap/api/col/3nsl/oc;)V

    invoke-direct {p2, p4}, Lcom/amap/api/col/3nsl/ob;-><init>(Lcom/amap/api/col/3nsl/oc;)V

    invoke-direct {p0, p2}, Lcom/amap/api/col/3nsl/oa;-><init>(Lcom/amap/api/col/3nsl/oc;)V

    iput-object p0, v1, Lcom/amap/api/col/3nsl/ph;->e:Lcom/amap/api/col/3nsl/oc;

    .line 1190
    :cond_3
    :try_start_0
    const-string p0, "\n"

    const-string p2, "<br/>"

    invoke-virtual {p1, p0, p2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1191
    invoke-static {p0}, Lcom/amap/api/col/3nsl/lz;->a(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p3, p0, v1}, Lcom/amap/api/col/3nsl/pi;->a(Ljava/lang/String;[BLcom/amap/api/col/3nsl/ph;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    :goto_2
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/amap/api/col/3nsl/ly;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p4, :cond_3

    .line 111
    const-string v0, ""

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 114
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p4, :cond_1

    .line 116
    const-string v1, "class:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    if-eqz p5, :cond_2

    .line 119
    const-string v1, " method:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    const-string v1, "$<br/>"

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    :cond_2
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p3, p4, p2}, Lcom/amap/api/col/3nsl/nm;->a(Landroid/content/Context;Lcom/amap/api/col/3nsl/ly;ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/amap/api/col/3nsl/ly;Ljava/lang/String;Lcom/amap/api/col/3nsl/ph;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 214
    :try_start_0
    invoke-static {}, Lcom/amap/api/col/3nsl/qf;->a()Lcom/amap/api/col/3nsl/qf;

    move-result-object v0

    new-instance v1, Lcom/amap/api/col/3nsl/nm$1;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v7, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v7}, Lcom/amap/api/col/3nsl/nm$1;-><init>(Landroid/content/Context;Lcom/amap/api/col/3nsl/ly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/amap/api/col/3nsl/ph;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/qf;->b(Lcom/amap/api/col/3nsl/qg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/amap/api/col/3nsl/ph;Lcom/amap/api/col/3nsl/nm$a;)V
    .locals 2

    .line 317
    :try_start_0
    invoke-static {}, Lcom/amap/api/col/3nsl/qf;->a()Lcom/amap/api/col/3nsl/qf;

    move-result-object v0

    new-instance v1, Lcom/amap/api/col/3nsl/nm$3;

    invoke-direct {v1, p1, p0, p2}, Lcom/amap/api/col/3nsl/nm$3;-><init>(Lcom/amap/api/col/3nsl/ph;Landroid/content/Context;Lcom/amap/api/col/3nsl/nm$a;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/qf;->b(Lcom/amap/api/col/3nsl/qg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private static a(Landroid/content/Context;Lcom/amap/api/col/3nsl/qb;Ljava/lang/String;)V
    .locals 2

    .line 265
    invoke-static {}, Lcom/amap/api/col/3nsl/qf;->a()Lcom/amap/api/col/3nsl/qf;

    move-result-object v0

    new-instance v1, Lcom/amap/api/col/3nsl/nm$2;

    invoke-direct {v1, p0, p2, p1}, Lcom/amap/api/col/3nsl/nm$2;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/amap/api/col/3nsl/qb;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/qf;->b(Lcom/amap/api/col/3nsl/qg;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/Throwable;ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 130
    invoke-static {p1}, Lcom/amap/api/col/3nsl/lz;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    .line 131
    invoke-static {v0}, Lcom/amap/api/col/3nsl/nm;->a(Ljava/lang/String;)Lcom/amap/api/col/3nsl/ly;

    move-result-object v1

    .line 132
    invoke-static {v1}, Lcom/amap/api/col/3nsl/nm;->a(Lcom/amap/api/col/3nsl/ly;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 135
    :cond_0
    const-string v2, "\n"

    const-string v3, "<br/>"

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1416
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 137
    const-string v2, ""

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 140
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p3, :cond_2

    .line 142
    const-string v3, "class:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    if-eqz p4, :cond_3

    .line 145
    const-string p3, " method:"

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p4, "$<br/>"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    :cond_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, v1, p2, p1, p3}, Lcom/amap/api/col/3nsl/nm;->a(Landroid/content/Context;Lcom/amap/api/col/3nsl/ly;ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method static a(Lcom/amap/api/col/3nsl/ly;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 166
    invoke-static {p0}, Lcom/amap/api/col/3nsl/nm;->a(Lcom/amap/api/col/3nsl/ly;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_2

    .line 170
    const-string v0, ""

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 173
    invoke-static {p1, p0, v0, p2, p3}, Lcom/amap/api/col/3nsl/nm;->a(Landroid/content/Context;Lcom/amap/api/col/3nsl/ly;ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static a(Lcom/amap/api/col/3nsl/ly;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 66
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/ly;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static b()Ljava/lang/String;
    .locals 4

    .line 515
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 518
    :try_start_0
    sget v1, Lcom/amap/api/col/3nsl/nm;->f:I

    :goto_0
    const/16 v2, 0xa

    if-ge v1, v2, :cond_0

    const/16 v2, 0x9

    if-gt v1, v2, :cond_0

    .line 522
    sget-object v2, Lcom/amap/api/col/3nsl/nm;->e:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 524
    :goto_1
    sget v2, Lcom/amap/api/col/3nsl/nm;->f:I

    if-ge v1, v2, :cond_1

    .line 525
    sget-object v2, Lcom/amap/api/col/3nsl/nm;->e:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :catchall_0
    move-exception v1

    .line 528
    const-string v2, "alg"

    const-string v3, "gLI"

    invoke-static {v1, v2, v3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 530
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static b(Landroid/content/Context;)V
    .locals 2

    .line 241
    new-instance v0, Lcom/amap/api/col/3nsl/pz;

    sget-boolean v1, Lcom/amap/api/col/3nsl/nm;->b:Z

    invoke-direct {v0, v1}, Lcom/amap/api/col/3nsl/pz;-><init>(Z)V

    const/4 v1, 0x0

    .line 242
    sput-boolean v1, Lcom/amap/api/col/3nsl/nm;->b:Z

    .line 243
    sget-object v1, Lcom/amap/api/col/3nsl/nj;->c:Ljava/lang/String;

    invoke-static {p0, v0, v1}, Lcom/amap/api/col/3nsl/nm;->a(Landroid/content/Context;Lcom/amap/api/col/3nsl/qb;Ljava/lang/String;)V

    return-void
.end method

.method static c(Landroid/content/Context;)V
    .locals 5

    .line 247
    sget-object v0, Lcom/amap/api/col/3nsl/nm;->c:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    .line 248
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    new-instance v1, Lcom/amap/api/col/3nsl/qa;

    new-instance v2, Lcom/amap/api/col/3nsl/qc;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/amap/api/col/3nsl/qc;-><init>(Landroid/content/Context;Z)V

    const v3, 0x36ee80

    const-string v4, "hKey"

    invoke-direct {v1, p0, v3, v4, v2}, Lcom/amap/api/col/3nsl/qa;-><init>(Landroid/content/Context;ILjava/lang/String;Lcom/amap/api/col/3nsl/qb;)V

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/amap/api/col/3nsl/nm;->c:Ljava/lang/ref/WeakReference;

    .line 251
    :cond_1
    sget-object v0, Lcom/amap/api/col/3nsl/nm;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3nsl/qb;

    sget-object v1, Lcom/amap/api/col/3nsl/nj;->d:Ljava/lang/String;

    invoke-static {p0, v0, v1}, Lcom/amap/api/col/3nsl/nm;->a(Landroid/content/Context;Lcom/amap/api/col/3nsl/qb;Ljava/lang/String;)V

    return-void
.end method

.method static d(Landroid/content/Context;)V
    .locals 5

    .line 256
    sget-object v0, Lcom/amap/api/col/3nsl/nm;->d:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    .line 257
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    new-instance v1, Lcom/amap/api/col/3nsl/qa;

    new-instance v2, Lcom/amap/api/col/3nsl/qc;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/amap/api/col/3nsl/qc;-><init>(Landroid/content/Context;Z)V

    const v3, 0x36ee80

    const-string v4, "gKey"

    invoke-direct {v1, p0, v3, v4, v2}, Lcom/amap/api/col/3nsl/qa;-><init>(Landroid/content/Context;ILjava/lang/String;Lcom/amap/api/col/3nsl/qb;)V

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/amap/api/col/3nsl/nm;->d:Ljava/lang/ref/WeakReference;

    .line 260
    :cond_1
    sget-object v0, Lcom/amap/api/col/3nsl/nm;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3nsl/qb;

    sget-object v1, Lcom/amap/api/col/3nsl/nj;->b:Ljava/lang/String;

    invoke-static {p0, v0, v1}, Lcom/amap/api/col/3nsl/nm;->a(Landroid/content/Context;Lcom/amap/api/col/3nsl/qb;Ljava/lang/String;)V

    return-void
.end method
