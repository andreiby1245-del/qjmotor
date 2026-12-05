.class public final Lcom/amap/api/col/3nsl/mj;
.super Ljava/lang/Object;
.source "AMapLogManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3nsl/mj$a;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/amap/api/col/3nsl/ly;

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/amap/api/col/3nsl/ml;

.field private i:Lcom/amap/api/col/3nsl/ml;

.field private j:Lcom/amap/api/col/3nsl/nm$a;

.field private k:Lcom/amap/api/col/3nsl/nm$a;

.field private l:Landroid/os/Handler;

.field private m:Lcom/amap/api/col/3nsl/ph;

.field private n:Lcom/amap/api/col/3nsl/ph;


# direct methods
.method private constructor <init>(Lcom/amap/api/col/3nsl/ly;)V
    .locals 2

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/mj;->c:Z

    const/4 v1, 0x0

    .line 42
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/mj;->d:Z

    .line 47
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/mj;->e:Z

    .line 52
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/mj;->f:Z

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/mj;->g:Ljava/util/List;

    .line 287
    new-instance v0, Lcom/amap/api/col/3nsl/ml;

    invoke-direct {v0, v1}, Lcom/amap/api/col/3nsl/ml;-><init>(B)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/mj;->h:Lcom/amap/api/col/3nsl/ml;

    .line 288
    new-instance v0, Lcom/amap/api/col/3nsl/ml;

    invoke-direct {v0}, Lcom/amap/api/col/3nsl/ml;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/mj;->i:Lcom/amap/api/col/3nsl/ml;

    .line 338
    new-instance v0, Lcom/amap/api/col/3nsl/mj$1;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3nsl/mj$1;-><init>(Lcom/amap/api/col/3nsl/mj;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/mj;->j:Lcom/amap/api/col/3nsl/nm$a;

    .line 365
    new-instance v0, Lcom/amap/api/col/3nsl/mj$2;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3nsl/mj$2;-><init>(Lcom/amap/api/col/3nsl/mj;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/mj;->k:Lcom/amap/api/col/3nsl/nm$a;

    const/4 v0, 0x0

    .line 395
    iput-object v0, p0, Lcom/amap/api/col/3nsl/mj;->l:Landroid/os/Handler;

    .line 410
    iput-object v0, p0, Lcom/amap/api/col/3nsl/mj;->m:Lcom/amap/api/col/3nsl/ph;

    .line 411
    iput-object v0, p0, Lcom/amap/api/col/3nsl/mj;->n:Lcom/amap/api/col/3nsl/ph;

    .line 76
    iput-object p1, p0, Lcom/amap/api/col/3nsl/mj;->b:Lcom/amap/api/col/3nsl/ly;

    return-void
.end method

.method private a(Ljava/lang/String;)J
    .locals 5

    .line 515
    const-string v0, ""

    :try_start_0
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 516
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string/jumbo v3, "yyyyMMdd"

    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 517
    invoke-virtual {v2, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 519
    iget-object v2, p0, Lcom/amap/api/col/3nsl/mj;->b:Lcom/amap/api/col/3nsl/ly;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/mm;->a(Lcom/amap/api/col/3nsl/ly;)Lcom/amap/api/col/3nsl/mm;

    move-result-object v2

    iget-object v3, p0, Lcom/amap/api/col/3nsl/mj;->a:Landroid/content/Context;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, v0, v0, p1}, Lcom/amap/api/col/3nsl/mm;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide v0

    :catchall_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/mj;)Landroid/os/Handler;
    .locals 2

    .line 1398
    iget-object v0, p0, Lcom/amap/api/col/3nsl/mj;->a:Landroid/content/Context;

    if-eqz v0, :cond_2

    if-nez v0, :cond_0

    goto :goto_0

    .line 1402
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/mj;->l:Landroid/os/Handler;

    if-nez v0, :cond_1

    .line 1403
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/mj;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/mj;->l:Landroid/os/Handler;

    .line 1406
    :cond_1
    iget-object p0, p0, Lcom/amap/api/col/3nsl/mj;->l:Landroid/os/Handler;

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lcom/amap/api/col/3nsl/ly;)Lcom/amap/api/col/3nsl/mj;
    .locals 3

    if-eqz p0, :cond_2

    .line 64
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/ly;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 68
    :cond_0
    sget-object v0, Lcom/amap/api/col/3nsl/mj$a;->a:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/ly;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    .line 69
    sget-object v0, Lcom/amap/api/col/3nsl/mj$a;->a:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/ly;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/amap/api/col/3nsl/mj;

    invoke-direct {v2, p0}, Lcom/amap/api/col/3nsl/mj;-><init>(Lcom/amap/api/col/3nsl/ly;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    :cond_1
    sget-object v0, Lcom/amap/api/col/3nsl/mj$a;->a:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/ly;->a()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/amap/api/col/3nsl/mj;

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;Lcom/amap/api/col/3nsl/ly;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    if-eqz p2, :cond_1

    .line 625
    :try_start_0
    invoke-virtual {p2}, Lcom/amap/api/col/3nsl/ly;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 626
    invoke-virtual {p2}, Lcom/amap/api/col/3nsl/ly;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/amap/api/col/3nsl/lu;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 629
    :cond_1
    const-string p2, "a"

    :goto_0
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 630
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    .line 631
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    const-string p0, "EBDEC84EF205FEA2DF0719DEB822869E"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p0

    :catchall_0
    return-object v0
.end method

.method private a(I)V
    .locals 8

    .line 213
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/mj;->b(I)Lcom/amap/api/col/3nsl/ml;

    move-result-object v0

    .line 215
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ml;->a()Ljava/util/Vector;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/api/col/3nsl/mi;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    .line 218
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "[]"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 222
    :cond_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/mj;->a:Landroid/content/Context;

    if-nez v1, :cond_1

    goto :goto_0

    .line 226
    :cond_1
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/mj;->d()Ljava/lang/String;

    move-result-object v7

    .line 229
    iget-object v2, p0, Lcom/amap/api/col/3nsl/mj;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/amap/api/col/3nsl/mj;->b:Lcom/amap/api/col/3nsl/ly;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/mi;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/mj;->c(I)Lcom/amap/api/col/3nsl/ph;

    move-result-object v5

    invoke-static/range {v2 .. v7}, Lcom/amap/api/col/3nsl/nm;->a(Landroid/content/Context;Lcom/amap/api/col/3nsl/ly;Ljava/lang/String;Lcom/amap/api/col/3nsl/ph;Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ml;->b()V

    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/mj;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1528
    :try_start_0
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 1529
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string/jumbo v2, "yyyyMMdd"

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 1530
    invoke-virtual {v1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 1532
    iget-object v1, p0, Lcom/amap/api/col/3nsl/mj;->b:Lcom/amap/api/col/3nsl/ly;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/mm;->a(Lcom/amap/api/col/3nsl/ly;)Lcom/amap/api/col/3nsl/mm;

    move-result-object v2

    iget-object v3, p0, Lcom/amap/api/col/3nsl/mj;->a:Landroid/content/Context;

    const-string v4, ""

    const-string v5, ""

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v7, p2

    invoke-virtual/range {v2 .. v7}, Lcom/amap/api/col/3nsl/mm;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private b(I)Lcom/amap/api/col/3nsl/ml;
    .locals 1

    .line 291
    sget v0, Lcom/amap/api/col/3nsl/mi;->b:I

    if-ne p1, v0, :cond_0

    .line 292
    iget-object p1, p0, Lcom/amap/api/col/3nsl/mj;->i:Lcom/amap/api/col/3nsl/ml;

    return-object p1

    .line 295
    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/mj;->h:Lcom/amap/api/col/3nsl/ml;

    return-object p1
.end method

.method static synthetic b(Lcom/amap/api/col/3nsl/mj;)Lcom/amap/api/col/3nsl/ph;
    .locals 0

    .line 29
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/mj;->f()Lcom/amap/api/col/3nsl/ph;

    move-result-object p0

    return-object p0
.end method

.method private b(Z)V
    .locals 0

    .line 304
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/mj;->c(Z)V

    .line 305
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/mj;->d(Z)V

    return-void
.end method

.method private c(I)Lcom/amap/api/col/3nsl/ph;
    .locals 1

    .line 420
    sget v0, Lcom/amap/api/col/3nsl/mi;->b:I

    if-ne p1, v0, :cond_1

    .line 421
    iget-object p1, p0, Lcom/amap/api/col/3nsl/mj;->n:Lcom/amap/api/col/3nsl/ph;

    if-nez p1, :cond_0

    .line 422
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/mj;->f()Lcom/amap/api/col/3nsl/ph;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/mj;->n:Lcom/amap/api/col/3nsl/ph;

    .line 424
    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/mj;->n:Lcom/amap/api/col/3nsl/ph;

    return-object p1

    .line 427
    :cond_1
    iget-object p1, p0, Lcom/amap/api/col/3nsl/mj;->m:Lcom/amap/api/col/3nsl/ph;

    if-nez p1, :cond_2

    .line 428
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/mj;->h()Lcom/amap/api/col/3nsl/ph;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/mj;->m:Lcom/amap/api/col/3nsl/ph;

    .line 430
    :cond_2
    iget-object p1, p0, Lcom/amap/api/col/3nsl/mj;->m:Lcom/amap/api/col/3nsl/ph;

    return-object p1
.end method

.method static synthetic c(Lcom/amap/api/col/3nsl/mj;)V
    .locals 1

    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/mj;->c(Z)V

    return-void
.end method

.method private c(Z)V
    .locals 2

    .line 309
    sget v0, Lcom/amap/api/col/3nsl/mi;->b:I

    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/mj;->c(I)Lcom/amap/api/col/3nsl/ph;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 313
    iget-object v1, v0, Lcom/amap/api/col/3nsl/ph;->f:Lcom/amap/api/col/3nsl/qb;

    check-cast v1, Lcom/amap/api/col/3nsl/mk;

    invoke-virtual {v1, p1}, Lcom/amap/api/col/3nsl/mk;->a(Z)V

    .line 316
    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/mj;->a:Landroid/content/Context;

    if-nez p1, :cond_1

    return-void

    .line 320
    :cond_1
    iget-object v1, p0, Lcom/amap/api/col/3nsl/mj;->j:Lcom/amap/api/col/3nsl/nm$a;

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nm;->a(Landroid/content/Context;Lcom/amap/api/col/3nsl/ph;Lcom/amap/api/col/3nsl/nm$a;)V

    return-void
.end method

.method static synthetic d(Lcom/amap/api/col/3nsl/mj;)Lcom/amap/api/col/3nsl/ph;
    .locals 0

    .line 29
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/mj;->h()Lcom/amap/api/col/3nsl/ph;

    move-result-object p0

    return-object p0
.end method

.method private d()Ljava/lang/String;
    .locals 7

    .line 241
    const-string/jumbo v0, "|"

    .line 0
    const-string v1, "1|debug|"

    .line 241
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    iget-object v3, p0, Lcom/amap/api/col/3nsl/mj;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/amap/api/col/3nsl/mn;->a(Landroid/content/Context;)Lcom/amap/api/col/3nsl/mn;

    move-result-object v3

    .line 243
    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/mn;->a()J

    move-result-wide v4

    .line 244
    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/mn;->b()Ljava/lang/String;

    move-result-object v3

    .line 245
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private d(Z)V
    .locals 2

    .line 324
    sget v0, Lcom/amap/api/col/3nsl/mi;->a:I

    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/mj;->c(I)Lcom/amap/api/col/3nsl/ph;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 328
    iget-object v1, v0, Lcom/amap/api/col/3nsl/ph;->f:Lcom/amap/api/col/3nsl/qb;

    check-cast v1, Lcom/amap/api/col/3nsl/mk;

    invoke-virtual {v1, p1}, Lcom/amap/api/col/3nsl/mk;->a(Z)V

    .line 331
    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/mj;->a:Landroid/content/Context;

    if-nez p1, :cond_1

    return-void

    .line 335
    :cond_1
    iget-object v1, p0, Lcom/amap/api/col/3nsl/mj;->k:Lcom/amap/api/col/3nsl/nm$a;

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nm;->a(Landroid/content/Context;Lcom/amap/api/col/3nsl/ph;Lcom/amap/api/col/3nsl/nm$a;)V

    return-void
.end method

.method static synthetic e(Lcom/amap/api/col/3nsl/mj;)V
    .locals 1

    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/mj;->d(Z)V

    return-void
.end method

.method private e()Z
    .locals 1

    .line 263
    iget-object v0, p0, Lcom/amap/api/col/3nsl/mj;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private f()Lcom/amap/api/col/3nsl/ph;
    .locals 1

    .line 467
    iget-object v0, p0, Lcom/amap/api/col/3nsl/mj;->n:Lcom/amap/api/col/3nsl/ph;

    if-eqz v0, :cond_0

    return-object v0

    .line 471
    :cond_0
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/mj;->g()Lcom/amap/api/col/3nsl/ph;

    .line 472
    iget-object v0, p0, Lcom/amap/api/col/3nsl/mj;->n:Lcom/amap/api/col/3nsl/ph;

    return-object v0
.end method

.method private g()Lcom/amap/api/col/3nsl/ph;
    .locals 8

    .line 484
    iget-object v0, p0, Lcom/amap/api/col/3nsl/mj;->a:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 488
    :cond_0
    new-instance v0, Lcom/amap/api/col/3nsl/ph;

    invoke-direct {v0}, Lcom/amap/api/col/3nsl/ph;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/mj;->n:Lcom/amap/api/col/3nsl/ph;

    .line 490
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/mj;->k()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/amap/api/col/3nsl/ph;->a:Ljava/lang/String;

    .line 491
    iget-object v0, p0, Lcom/amap/api/col/3nsl/mj;->n:Lcom/amap/api/col/3nsl/ph;

    const-wide/32 v2, 0x1e848000

    iput-wide v2, v0, Lcom/amap/api/col/3nsl/ph;->b:J

    .line 492
    iget-object v0, p0, Lcom/amap/api/col/3nsl/mj;->n:Lcom/amap/api/col/3nsl/ph;

    const/16 v2, 0x30d4

    iput v2, v0, Lcom/amap/api/col/3nsl/ph;->d:I

    .line 493
    iget-object v0, p0, Lcom/amap/api/col/3nsl/mj;->n:Lcom/amap/api/col/3nsl/ph;

    const-string v2, "1"

    iput-object v2, v0, Lcom/amap/api/col/3nsl/ph;->c:Ljava/lang/String;

    .line 494
    iget-object v0, p0, Lcom/amap/api/col/3nsl/mj;->n:Lcom/amap/api/col/3nsl/ph;

    const/4 v2, -0x1

    iput v2, v0, Lcom/amap/api/col/3nsl/ph;->h:I

    .line 495
    iget-object v0, p0, Lcom/amap/api/col/3nsl/mj;->n:Lcom/amap/api/col/3nsl/ph;

    const-string v2, "elkey"

    iput-object v2, v0, Lcom/amap/api/col/3nsl/ph;->i:Ljava/lang/String;

    .line 497
    const-string v0, "error"

    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/mj;->a(Ljava/lang/String;)J

    move-result-wide v5

    .line 499
    iget-object v0, p0, Lcom/amap/api/col/3nsl/mj;->n:Lcom/amap/api/col/3nsl/ph;

    new-instance v2, Lcom/amap/api/col/3nsl/mk;

    new-instance v4, Lcom/amap/api/col/3nsl/qc;

    iget-object v3, p0, Lcom/amap/api/col/3nsl/mj;->a:Landroid/content/Context;

    iget-boolean v7, p0, Lcom/amap/api/col/3nsl/mj;->d:Z

    invoke-direct {v4, v3, v7}, Lcom/amap/api/col/3nsl/qc;-><init>(Landroid/content/Context;Z)V

    const v7, 0x989680

    const/4 v3, 0x1

    invoke-direct/range {v2 .. v7}, Lcom/amap/api/col/3nsl/mk;-><init>(ZLcom/amap/api/col/3nsl/qb;JI)V

    iput-object v2, v0, Lcom/amap/api/col/3nsl/ph;->f:Lcom/amap/api/col/3nsl/qb;

    .line 500
    iget-object v0, p0, Lcom/amap/api/col/3nsl/mj;->n:Lcom/amap/api/col/3nsl/ph;

    iput-object v1, v0, Lcom/amap/api/col/3nsl/ph;->g:Lcom/amap/api/col/3nsl/pv;

    .line 501
    iget-object v0, p0, Lcom/amap/api/col/3nsl/mj;->n:Lcom/amap/api/col/3nsl/ph;

    return-object v0
.end method

.method private h()Lcom/amap/api/col/3nsl/ph;
    .locals 1

    .line 505
    iget-object v0, p0, Lcom/amap/api/col/3nsl/mj;->m:Lcom/amap/api/col/3nsl/ph;

    if-eqz v0, :cond_0

    return-object v0

    .line 509
    :cond_0
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/mj;->i()Lcom/amap/api/col/3nsl/ph;

    .line 510
    iget-object v0, p0, Lcom/amap/api/col/3nsl/mj;->m:Lcom/amap/api/col/3nsl/ph;

    return-object v0
.end method

.method private i()Lcom/amap/api/col/3nsl/ph;
    .locals 9

    .line 543
    iget-object v0, p0, Lcom/amap/api/col/3nsl/mj;->a:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 547
    :cond_0
    new-instance v0, Lcom/amap/api/col/3nsl/ph;

    invoke-direct {v0}, Lcom/amap/api/col/3nsl/ph;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/mj;->m:Lcom/amap/api/col/3nsl/ph;

    .line 549
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/mj;->j()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/amap/api/col/3nsl/ph;->a:Ljava/lang/String;

    .line 550
    iget-object v0, p0, Lcom/amap/api/col/3nsl/mj;->m:Lcom/amap/api/col/3nsl/ph;

    const-wide/32 v2, 0x1e848000

    iput-wide v2, v0, Lcom/amap/api/col/3nsl/ph;->b:J

    .line 551
    iget-object v0, p0, Lcom/amap/api/col/3nsl/mj;->m:Lcom/amap/api/col/3nsl/ph;

    const/16 v2, 0x30d4

    iput v2, v0, Lcom/amap/api/col/3nsl/ph;->d:I

    .line 552
    iget-object v0, p0, Lcom/amap/api/col/3nsl/mj;->m:Lcom/amap/api/col/3nsl/ph;

    const-string v2, "1"

    iput-object v2, v0, Lcom/amap/api/col/3nsl/ph;->c:Ljava/lang/String;

    .line 553
    iget-object v0, p0, Lcom/amap/api/col/3nsl/mj;->m:Lcom/amap/api/col/3nsl/ph;

    const/4 v2, -0x1

    iput v2, v0, Lcom/amap/api/col/3nsl/ph;->h:I

    .line 554
    iget-object v0, p0, Lcom/amap/api/col/3nsl/mj;->m:Lcom/amap/api/col/3nsl/ph;

    const-string v2, "inlkey"

    iput-object v2, v0, Lcom/amap/api/col/3nsl/ph;->i:Ljava/lang/String;

    .line 557
    const-string v0, "info"

    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/mj;->a(Ljava/lang/String;)J

    move-result-wide v5

    .line 559
    iget-object v0, p0, Lcom/amap/api/col/3nsl/mj;->m:Lcom/amap/api/col/3nsl/ph;

    new-instance v2, Lcom/amap/api/col/3nsl/mk;

    iget-boolean v3, p0, Lcom/amap/api/col/3nsl/mj;->f:Z

    new-instance v4, Lcom/amap/api/col/3nsl/qc;

    iget-object v7, p0, Lcom/amap/api/col/3nsl/mj;->a:Landroid/content/Context;

    iget-boolean v8, p0, Lcom/amap/api/col/3nsl/mj;->d:Z

    invoke-direct {v4, v7, v8}, Lcom/amap/api/col/3nsl/qc;-><init>(Landroid/content/Context;Z)V

    const v7, 0x1c9c380

    invoke-direct/range {v2 .. v7}, Lcom/amap/api/col/3nsl/mk;-><init>(ZLcom/amap/api/col/3nsl/qb;JI)V

    iput-object v2, v0, Lcom/amap/api/col/3nsl/ph;->f:Lcom/amap/api/col/3nsl/qb;

    .line 560
    iget-object v0, p0, Lcom/amap/api/col/3nsl/mj;->m:Lcom/amap/api/col/3nsl/ph;

    iput-object v1, v0, Lcom/amap/api/col/3nsl/ph;->g:Lcom/amap/api/col/3nsl/pv;

    .line 562
    iget-object v0, p0, Lcom/amap/api/col/3nsl/mj;->m:Lcom/amap/api/col/3nsl/ph;

    return-object v0
.end method

.method private j()Ljava/lang/String;
    .locals 3

    .line 588
    iget-object v0, p0, Lcom/amap/api/col/3nsl/mj;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 591
    :cond_0
    const-string v1, "CAF9B6B99962BF5C2264824231D7A40C"

    iget-object v2, p0, Lcom/amap/api/col/3nsl/mj;->b:Lcom/amap/api/col/3nsl/ly;

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/mj;->a(Landroid/content/Context;Ljava/lang/String;Lcom/amap/api/col/3nsl/ly;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private k()Ljava/lang/String;
    .locals 3

    .line 601
    iget-object v0, p0, Lcom/amap/api/col/3nsl/mj;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 605
    :cond_0
    const-string v1, "CB5E100E5A9A3E7F6D1FD97512215282"

    iget-object v2, p0, Lcom/amap/api/col/3nsl/mj;->b:Lcom/amap/api/col/3nsl/ly;

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/mj;->a(Landroid/content/Context;Ljava/lang/String;Lcom/amap/api/col/3nsl/ly;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 197
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/mj;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 201
    :cond_0
    sget v0, Lcom/amap/api/col/3nsl/mi;->b:I

    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/mj;->a(I)V

    .line 202
    sget v0, Lcom/amap/api/col/3nsl/mi;->a:I

    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/mj;->a(I)V

    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 0

    .line 85
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/mj;->a:Landroid/content/Context;

    return-void
.end method

.method public final a(Landroid/content/Context;ZZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "ZZZZ)V"
        }
    .end annotation

    .line 94
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/mj;->a:Landroid/content/Context;

    .line 96
    iput-boolean p2, p0, Lcom/amap/api/col/3nsl/mj;->c:Z

    .line 97
    iput-boolean p3, p0, Lcom/amap/api/col/3nsl/mj;->d:Z

    .line 98
    iput-boolean p4, p0, Lcom/amap/api/col/3nsl/mj;->e:Z

    .line 99
    iput-boolean p5, p0, Lcom/amap/api/col/3nsl/mj;->f:Z

    const/4 p1, 0x0

    .line 101
    iput-object p1, p0, Lcom/amap/api/col/3nsl/mj;->g:Ljava/util/List;

    return-void
.end method

.method public final a(Lcom/amap/api/col/3nsl/mi;)V
    .locals 9

    .line 144
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/mj;->e()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/mj;->c:Z

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 148
    :cond_0
    invoke-static {p1}, Lcom/amap/api/col/3nsl/mi;->a(Lcom/amap/api/col/3nsl/mi;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    if-nez p1, :cond_2

    return-void

    .line 1271
    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3nsl/mj;->g:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move v0, v1

    .line 1275
    :goto_0
    iget-object v2, p0, Lcom/amap/api/col/3nsl/mj;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_5

    .line 1276
    iget-object v2, p0, Lcom/amap/api/col/3nsl/mj;->g:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 1280
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/mi;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/amap/api/col/3nsl/mj;->g:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    return-void

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 157
    :cond_5
    :goto_1
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/mj;->e:Z

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/mi;->a()I

    move-result v0

    sget v2, Lcom/amap/api/col/3nsl/mi;->a:I

    if-ne v0, v2, :cond_6

    goto :goto_2

    .line 162
    :cond_6
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/mi;->a()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/mj;->b(I)Lcom/amap/api/col/3nsl/ml;

    move-result-object v0

    .line 165
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/mi;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/api/col/3nsl/ml;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 166
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ml;->a()Ljava/util/Vector;

    move-result-object v2

    invoke-static {v2}, Lcom/amap/api/col/3nsl/mi;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    .line 168
    iget-object v2, p0, Lcom/amap/api/col/3nsl/mj;->a:Landroid/content/Context;

    if-nez v2, :cond_7

    goto :goto_2

    .line 173
    :cond_7
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "[]"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_2

    .line 177
    :cond_8
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/mj;->d()Ljava/lang/String;

    move-result-object v8

    .line 180
    iget-object v3, p0, Lcom/amap/api/col/3nsl/mj;->a:Landroid/content/Context;

    iget-object v4, p0, Lcom/amap/api/col/3nsl/mj;->b:Lcom/amap/api/col/3nsl/ly;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/mi;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/mi;->a()I

    move-result v2

    invoke-direct {p0, v2}, Lcom/amap/api/col/3nsl/mj;->c(I)Lcom/amap/api/col/3nsl/ph;

    move-result-object v6

    invoke-static/range {v3 .. v8}, Lcom/amap/api/col/3nsl/nm;->a(Landroid/content/Context;Lcom/amap/api/col/3nsl/ly;Ljava/lang/String;Lcom/amap/api/col/3nsl/ph;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    invoke-direct {p0, v1}, Lcom/amap/api/col/3nsl/mj;->b(Z)V

    .line 186
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ml;->b()V

    .line 190
    :cond_9
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/ml;->a(Lcom/amap/api/col/3nsl/mi;)V

    :cond_a
    :goto_2
    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 130
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/mj;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 134
    :cond_0
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/mj;->b(Z)V

    return-void
.end method

.method public final a(ZZZZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 113
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/mj;->c:Z

    .line 114
    iput-boolean p2, p0, Lcom/amap/api/col/3nsl/mj;->d:Z

    .line 115
    iput-boolean p3, p0, Lcom/amap/api/col/3nsl/mj;->e:Z

    .line 116
    iput-boolean p4, p0, Lcom/amap/api/col/3nsl/mj;->f:Z

    .line 118
    iput-object p5, p0, Lcom/amap/api/col/3nsl/mj;->g:Ljava/util/List;

    .line 121
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/mj;->g()Lcom/amap/api/col/3nsl/ph;

    .line 122
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/mj;->i()Lcom/amap/api/col/3nsl/ph;

    return-void
.end method

.method public final b()V
    .locals 1

    .line 206
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/mj;->a()V

    const/4 v0, 0x0

    .line 208
    iput-object v0, p0, Lcom/amap/api/col/3nsl/mj;->a:Landroid/content/Context;

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    .line 659
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 661
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/mj;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    .line 662
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    const-string v1, "EBDEC84EF205FEA2DF0719DEB822869E"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 666
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 668
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
