.class public Lcom/amap/api/col/3nsl/az;
.super Ljava/lang/Object;
.source "OfflineDownloadManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3nsl/az$a;,
        Lcom/amap/api/col/3nsl/az$b;
    }
.end annotation


# static fields
.field public static a:Ljava/lang/String; = ""

.field public static b:Z = false

.field public static d:Ljava/lang/String; = ""

.field private static volatile k:Lcom/amap/api/col/3nsl/az;


# instance fields
.field c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/col/3nsl/ay;",
            ">;"
        }
    .end annotation
.end field

.field e:Lcom/amap/api/col/3nsl/az$b;

.field public f:Lcom/amap/api/col/3nsl/bd;

.field g:Lcom/amap/api/col/3nsl/bf;

.field h:Lcom/amap/api/col/3nsl/bc;

.field private i:Landroid/content/Context;

.field private j:Z

.field private l:Lcom/amap/api/col/3nsl/az$a;

.field private m:Lcom/amap/api/col/3nsl/bi;

.field private n:Lcom/amap/api/col/3nsl/bo;

.field private o:Lcom/amap/api/col/3nsl/qf;

.field private p:Lcom/amap/api/col/3nsl/qf;

.field private q:Lcom/amap/api/col/3nsl/qf;

.field private r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/az;->j:Z

    .line 54
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    iput-object v1, p0, Lcom/amap/api/col/3nsl/az;->c:Ljava/util/List;

    const/4 v1, 0x0

    .line 99
    iput-object v1, p0, Lcom/amap/api/col/3nsl/az;->o:Lcom/amap/api/col/3nsl/qf;

    .line 103
    iput-object v1, p0, Lcom/amap/api/col/3nsl/az;->p:Lcom/amap/api/col/3nsl/qf;

    .line 105
    iput-object v1, p0, Lcom/amap/api/col/3nsl/az;->q:Lcom/amap/api/col/3nsl/qf;

    .line 110
    iput-object v1, p0, Lcom/amap/api/col/3nsl/az;->e:Lcom/amap/api/col/3nsl/az$b;

    .line 122
    iput-object v1, p0, Lcom/amap/api/col/3nsl/az;->h:Lcom/amap/api/col/3nsl/bc;

    .line 327
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/az;->r:Z

    .line 60
    iput-object p1, p0, Lcom/amap/api/col/3nsl/az;->i:Landroid/content/Context;

    return-void
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/az;Ljava/lang/String;)Lcom/amap/api/col/3nsl/ay;
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/az;->i(Ljava/lang/String;)Lcom/amap/api/col/3nsl/ay;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;)Lcom/amap/api/col/3nsl/az;
    .locals 2

    .line 65
    sget-object v0, Lcom/amap/api/col/3nsl/az;->k:Lcom/amap/api/col/3nsl/az;

    if-nez v0, :cond_1

    .line 66
    const-class v0, Lcom/amap/api/col/3nsl/az;

    monitor-enter v0

    .line 67
    :try_start_0
    sget-object v1, Lcom/amap/api/col/3nsl/az;->k:Lcom/amap/api/col/3nsl/az;

    if-nez v1, :cond_0

    .line 69
    sget-boolean v1, Lcom/amap/api/col/3nsl/az;->b:Z

    if-nez v1, :cond_0

    .line 70
    new-instance v1, Lcom/amap/api/col/3nsl/az;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/amap/api/col/3nsl/az;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/amap/api/col/3nsl/az;->k:Lcom/amap/api/col/3nsl/az;

    .line 74
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 76
    :cond_1
    :goto_0
    sget-object p0, Lcom/amap/api/col/3nsl/az;->k:Lcom/amap/api/col/3nsl/az;

    return-object p0
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/az;)Lcom/amap/api/col/3nsl/bo;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/amap/api/col/3nsl/az;->n:Lcom/amap/api/col/3nsl/bo;

    return-object p0
.end method

.method private a(Lcom/amap/api/col/3nsl/ay;Z)V
    .locals 2

    .line 546
    iget-object v0, p0, Lcom/amap/api/col/3nsl/az;->g:Lcom/amap/api/col/3nsl/bf;

    if-nez v0, :cond_0

    .line 547
    new-instance v0, Lcom/amap/api/col/3nsl/bf;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/az;->i:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/amap/api/col/3nsl/bf;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/az;->g:Lcom/amap/api/col/3nsl/bf;

    .line 550
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/az;->p:Lcom/amap/api/col/3nsl/qf;

    if-nez v0, :cond_1

    .line 551
    const-string v0, "AMapOfflineRemove"

    invoke-static {v0}, Lcom/amap/api/col/3nsl/dx;->a(Ljava/lang/String;)Lcom/amap/api/col/3nsl/qf;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/az;->p:Lcom/amap/api/col/3nsl/qf;

    .line 555
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/az;->p:Lcom/amap/api/col/3nsl/qf;

    new-instance v1, Lcom/amap/api/col/3nsl/az$2;

    invoke-direct {v1, p0, p1, p2}, Lcom/amap/api/col/3nsl/az$2;-><init>(Lcom/amap/api/col/3nsl/az;Lcom/amap/api/col/3nsl/ay;Z)V

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/qf;->b(Lcom/amap/api/col/3nsl/qg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 591
    const-string p2, "requestDelete"

    const-string v0, "removeExcecRunnable"

    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 35
    invoke-static {p0, p1}, Lcom/amap/api/col/3nsl/az;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic b(Lcom/amap/api/col/3nsl/az;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/maps/AMapException;
        }
    .end annotation

    .line 35
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/az;->j()V

    return-void
.end method

.method private static b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 489
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 490
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-le v2, v3, :cond_0

    const/4 p0, 0x1

    return p0

    .line 492
    :cond_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ge v2, v3, :cond_1

    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    :cond_2
    return v0
.end method

.method static synthetic c(Lcom/amap/api/col/3nsl/az;)Landroid/content/Context;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/amap/api/col/3nsl/az;->i:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic d(Lcom/amap/api/col/3nsl/az;)Lcom/amap/api/col/3nsl/az$a;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/amap/api/col/3nsl/az;->l:Lcom/amap/api/col/3nsl/az$a;

    return-object p0
.end method

.method static synthetic e(Lcom/amap/api/col/3nsl/az;)Z
    .locals 0

    .line 35
    iget-boolean p0, p0, Lcom/amap/api/col/3nsl/az;->j:Z

    return p0
.end method

.method private f(Lcom/amap/api/col/3nsl/ay;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/maps/AMapException;
        }
    .end annotation

    .line 805
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/az;->j()V

    if-eqz p1, :cond_1

    .line 810
    iget-object v0, p0, Lcom/amap/api/col/3nsl/az;->q:Lcom/amap/api/col/3nsl/qf;

    if-nez v0, :cond_0

    .line 811
    const-string v0, "AMapOfflineDownload"

    invoke-static {v0}, Lcom/amap/api/col/3nsl/dx;->a(Ljava/lang/String;)Lcom/amap/api/col/3nsl/qf;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/az;->q:Lcom/amap/api/col/3nsl/qf;

    .line 815
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/az;->q:Lcom/amap/api/col/3nsl/qf;

    new-instance v1, Lcom/amap/api/col/3nsl/az$3;

    invoke-direct {v1, p0, p1}, Lcom/amap/api/col/3nsl/az$3;-><init>(Lcom/amap/api/col/3nsl/az;Lcom/amap/api/col/3nsl/ay;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/qf;->b(Lcom/amap/api/col/3nsl/qg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 843
    const-string/jumbo v0, "startDownload"

    const-string v1, "downloadExcecRunnable"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 807
    :cond_1
    new-instance p1, Lcom/amap/api/maps/AMapException;

    const-string/jumbo v0, "\u65e0\u6548\u7684\u53c2\u6570 - IllegalArgumentException"

    invoke-direct {p1, v0}, Lcom/amap/api/maps/AMapException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic f(Lcom/amap/api/col/3nsl/az;)Z
    .locals 1

    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/az;->j:Z

    return v0
.end method

.method private g()V
    .locals 3

    .line 180
    :try_start_0
    const-string v0, "000001"

    .line 181
    iget-object v1, p0, Lcom/amap/api/col/3nsl/az;->n:Lcom/amap/api/col/3nsl/bo;

    invoke-virtual {v1, v0}, Lcom/amap/api/col/3nsl/bo;->a(Ljava/lang/String;)Lcom/amap/api/col/3nsl/bj;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 183
    iget-object v2, p0, Lcom/amap/api/col/3nsl/az;->n:Lcom/amap/api/col/3nsl/bo;

    invoke-virtual {v2, v0}, Lcom/amap/api/col/3nsl/bo;->c(Ljava/lang/String;)V

    .line 184
    const-string v0, "100000"

    invoke-virtual {v1, v0}, Lcom/amap/api/col/3nsl/bj;->c(Ljava/lang/String;)V

    .line 185
    iget-object v0, p0, Lcom/amap/api/col/3nsl/az;->n:Lcom/amap/api/col/3nsl/bo;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/bo;->a(Lcom/amap/api/col/3nsl/bj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 188
    const-string v1, "OfflineDownloadManager"

    const-string v2, "changeBadCase"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private h()V
    .locals 3

    .line 199
    iget-object v0, p0, Lcom/amap/api/col/3nsl/az;->i:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/dy;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 205
    :cond_0
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/amap/api/col/3nsl/az;->i:Landroid/content/Context;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/dy;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "offlinemapv4.png"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 208
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    .line 209
    iget-object v1, p0, Lcom/amap/api/col/3nsl/az;->i:Landroid/content/Context;

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/bw;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 214
    :cond_1
    invoke-static {v0}, Lcom/amap/api/col/3nsl/bw;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_3

    .line 219
    :try_start_0
    invoke-direct {p0, v1}, Lcom/amap/api/col/3nsl/az;->h(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    .line 221
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 222
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 224
    :cond_2
    const-string v0, "MapDownloadManager"

    const-string v2, "paseJson io"

    invoke-static {v1, v0, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    :cond_3
    :goto_1
    return-void
.end method

.method private h(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 238
    iget-object v0, p0, Lcom/amap/api/col/3nsl/az;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/bw;->a(Ljava/lang/String;Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 239
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 242
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/az;->f:Lcom/amap/api/col/3nsl/bd;

    if-eqz v0, :cond_1

    .line 243
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/bd;->a(Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private i(Ljava/lang/String;)Lcom/amap/api/col/3nsl/ay;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 742
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_0

    .line 745
    :cond_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/az;->c:Ljava/util/List;

    monitor-enter v1

    .line 746
    :try_start_0
    iget-object v2, p0, Lcom/amap/api/col/3nsl/az;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/col/3nsl/ay;

    .line 747
    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/ay;->getCity()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 748
    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/ay;->getPinyin()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 749
    :cond_2
    monitor-exit v1

    return-object v3

    .line 752
    :cond_3
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_4
    :goto_0
    return-object v0
.end method

.method private i()V
    .locals 6

    .line 256
    iget-object v0, p0, Lcom/amap/api/col/3nsl/az;->n:Lcom/amap/api/col/3nsl/bo;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/bo;->a()Ljava/util/ArrayList;

    move-result-object v0

    .line 258
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/col/3nsl/bj;

    if-eqz v1, :cond_0

    .line 259
    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/bj;->c()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 260
    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/bj;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    .line 266
    iget v2, v1, Lcom/amap/api/col/3nsl/bj;->l:I

    const/4 v3, 0x4

    const/4 v4, 0x7

    if-eq v2, v3, :cond_1

    iget v2, v1, Lcom/amap/api/col/3nsl/bj;->l:I

    if-eq v2, v4, :cond_1

    iget v2, v1, Lcom/amap/api/col/3nsl/bj;->l:I

    if-ltz v2, :cond_1

    const/4 v2, 0x3

    .line 271
    iput v2, v1, Lcom/amap/api/col/3nsl/bj;->l:I

    .line 275
    :cond_1
    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/bj;->c()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/amap/api/col/3nsl/az;->i(Ljava/lang/String;)Lcom/amap/api/col/3nsl/ay;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 281
    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/bj;->d()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 282
    sget-object v5, Lcom/amap/api/col/3nsl/az;->d:Ljava/lang/String;

    invoke-static {v5, v3}, Lcom/amap/api/col/3nsl/az;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 284
    invoke-virtual {v2, v4}, Lcom/amap/api/col/3nsl/ay;->a(I)V

    goto :goto_1

    .line 286
    :cond_2
    iget v3, v1, Lcom/amap/api/col/3nsl/bj;->l:I

    invoke-virtual {v2, v3}, Lcom/amap/api/col/3nsl/ay;->a(I)V

    .line 287
    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/bj;->g()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/amap/api/col/3nsl/ay;->setCompleteCode(I)V

    .line 291
    :goto_1
    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/bj;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    .line 292
    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/bj;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/amap/api/col/3nsl/ay;->setVersion(Ljava/lang/String;)V

    .line 296
    :cond_3
    iget-object v3, p0, Lcom/amap/api/col/3nsl/az;->n:Lcom/amap/api/col/3nsl/bo;

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/bj;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/amap/api/col/3nsl/bo;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 297
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 298
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 299
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 300
    const-string v4, ";"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_2

    .line 302
    :cond_4
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/amap/api/col/3nsl/ay;->a(Ljava/lang/String;)V

    .line 304
    iget-object v1, p0, Lcom/amap/api/col/3nsl/az;->f:Lcom/amap/api/col/3nsl/bd;

    if-eqz v1, :cond_0

    .line 305
    invoke-virtual {v1, v2}, Lcom/amap/api/col/3nsl/bd;->a(Lcom/amap/api/col/3nsl/ay;)V

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method private j(Ljava/lang/String;)Lcom/amap/api/col/3nsl/ay;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 757
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_0

    .line 760
    :cond_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/az;->c:Ljava/util/List;

    monitor-enter v1

    .line 761
    :try_start_0
    iget-object v2, p0, Lcom/amap/api/col/3nsl/az;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/col/3nsl/ay;

    .line 762
    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/ay;->getCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 763
    monitor-exit v1

    return-object v3

    .line 766
    :cond_2
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    :goto_0
    return-object v0
.end method

.method private j()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/maps/AMapException;
        }
    .end annotation

    .line 423
    iget-object v0, p0, Lcom/amap/api/col/3nsl/az;->i:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/dy;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 424
    :cond_0
    new-instance v0, Lcom/amap/api/maps/AMapException;

    const-string v1, "http\u8fde\u63a5\u5931\u8d25 - ConnectionException"

    invoke-direct {v0, v1}, Lcom/amap/api/maps/AMapException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static k()V
    .locals 1

    const/4 v0, 0x0

    .line 737
    sput-object v0, Lcom/amap/api/col/3nsl/az;->k:Lcom/amap/api/col/3nsl/az;

    const/4 v0, 0x1

    .line 738
    sput-boolean v0, Lcom/amap/api/col/3nsl/az;->b:Z

    return-void
.end method

.method private static k(Ljava/lang/String;)V
    .locals 0

    .line 993
    sput-object p0, Lcom/amap/api/col/3nsl/az;->a:Ljava/lang/String;

    return-void
.end method

.method private l()V
    .locals 1

    .line 887
    monitor-enter p0

    const/4 v0, 0x0

    .line 888
    :try_start_0
    iput-object v0, p0, Lcom/amap/api/col/3nsl/az;->l:Lcom/amap/api/col/3nsl/az$a;

    .line 889
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 126
    iget-object v0, p0, Lcom/amap/api/col/3nsl/az;->i:Landroid/content/Context;

    .line 127
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 126
    invoke-static {v0}, Lcom/amap/api/col/3nsl/bo;->a(Landroid/content/Context;)Lcom/amap/api/col/3nsl/bo;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/az;->n:Lcom/amap/api/col/3nsl/bo;

    .line 130
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/az;->g()V

    .line 133
    iget-object v0, p0, Lcom/amap/api/col/3nsl/az;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    .line 134
    new-instance v1, Lcom/amap/api/col/3nsl/az$b;

    invoke-direct {v1, p0, v0}, Lcom/amap/api/col/3nsl/az$b;-><init>(Lcom/amap/api/col/3nsl/az;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/amap/api/col/3nsl/az;->e:Lcom/amap/api/col/3nsl/az$b;

    .line 136
    new-instance v0, Lcom/amap/api/col/3nsl/bd;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/az;->i:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/amap/api/col/3nsl/bd;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/az;->f:Lcom/amap/api/col/3nsl/bd;

    .line 138
    invoke-static {}, Lcom/amap/api/col/3nsl/bi;->a()Lcom/amap/api/col/3nsl/bi;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/az;->m:Lcom/amap/api/col/3nsl/bi;

    .line 141
    iget-object v0, p0, Lcom/amap/api/col/3nsl/az;->i:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/dy;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3nsl/az;->k(Ljava/lang/String;)V

    .line 145
    :try_start_0
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/az;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 147
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 153
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/az;->c:Ljava/util/List;

    monitor-enter v0

    .line 155
    :try_start_1
    iget-object v1, p0, Lcom/amap/api/col/3nsl/az;->f:Lcom/amap/api/col/3nsl/bd;

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/bd;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;

    .line 156
    invoke-virtual {v2}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->getCityList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    if-eqz v3, :cond_1

    .line 158
    iget-object v4, p0, Lcom/amap/api/col/3nsl/az;->c:Ljava/util/List;

    new-instance v5, Lcom/amap/api/col/3nsl/ay;

    iget-object v6, p0, Lcom/amap/api/col/3nsl/az;->i:Landroid/content/Context;

    invoke-direct {v5, v6, v3}, Lcom/amap/api/col/3nsl/ay;-><init>(Landroid/content/Context;Lcom/amap/api/maps/offlinemap/OfflineMapCity;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 162
    :cond_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 165
    new-instance v0, Lcom/amap/api/col/3nsl/bc;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/az;->i:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/amap/api/col/3nsl/bc;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/az;->h:Lcom/amap/api/col/3nsl/bc;

    .line 166
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/bc;->start()V

    return-void

    :catchall_1
    move-exception v1

    .line 162
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public final a(Lcom/amap/api/col/3nsl/ay;)V
    .locals 1

    const/4 v0, 0x0

    .line 541
    invoke-direct {p0, p1, v0}, Lcom/amap/api/col/3nsl/az;->a(Lcom/amap/api/col/3nsl/ay;Z)V

    return-void
.end method

.method public final a(Lcom/amap/api/col/3nsl/az$a;)V
    .locals 0

    .line 880
    iput-object p1, p0, Lcom/amap/api/col/3nsl/az;->l:Lcom/amap/api/col/3nsl/az$a;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_1

    .line 337
    :try_start_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/az;->l:Lcom/amap/api/col/3nsl/az$a;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 338
    invoke-interface {p1, v0}, Lcom/amap/api/col/3nsl/az$a;->b(Lcom/amap/api/col/3nsl/ay;)V

    :cond_0
    return-void

    .line 343
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/az;->o:Lcom/amap/api/col/3nsl/qf;

    if-nez v0, :cond_2

    .line 344
    const-string v0, "AMapOfflineCheckUpdate"

    invoke-static {v0}, Lcom/amap/api/col/3nsl/dx;->a(Ljava/lang/String;)Lcom/amap/api/col/3nsl/qf;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/az;->o:Lcom/amap/api/col/3nsl/qf;

    .line 346
    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3nsl/az;->o:Lcom/amap/api/col/3nsl/qf;

    new-instance v1, Lcom/amap/api/col/3nsl/az$1;

    invoke-direct {v1, p0, p1}, Lcom/amap/api/col/3nsl/az$1;-><init>(Lcom/amap/api/col/3nsl/az;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/qf;->b(Lcom/amap/api/col/3nsl/qg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 412
    const-string v0, "OfflineDownloadManager"

    const-string v1, "checkUpdate"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 317
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/az;->i()V

    .line 318
    iget-object v0, p0, Lcom/amap/api/col/3nsl/az;->l:Lcom/amap/api/col/3nsl/az$a;

    if-eqz v0, :cond_0

    .line 320
    :try_start_0
    invoke-interface {v0}, Lcom/amap/api/col/3nsl/az$a;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 322
    const-string v1, "OfflineDownloadManager"

    const-string/jumbo v2, "verifyCallBack"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/amap/api/col/3nsl/ay;)V
    .locals 2

    .line 607
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/az;->m:Lcom/amap/api/col/3nsl/bi;

    if-eqz v0, :cond_0

    .line 608
    iget-object v1, p0, Lcom/amap/api/col/3nsl/az;->i:Landroid/content/Context;

    invoke-virtual {v0, p1, v1}, Lcom/amap/api/col/3nsl/bi;->a(Lcom/amap/api/col/3nsl/bh;Landroid/content/Context;)V
    :try_end_0
    .catch Lcom/amap/api/col/3nsl/ll; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 611
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/ll;->printStackTrace()V

    return-void
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 0

    .line 510
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/az;->i(Ljava/lang/String;)Lcom/amap/api/col/3nsl/ay;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method protected final c()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/maps/AMapException;
        }
    .end annotation

    .line 435
    iget-object v0, p0, Lcom/amap/api/col/3nsl/az;->f:Lcom/amap/api/col/3nsl/bd;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 439
    :cond_0
    new-instance v0, Lcom/amap/api/col/3nsl/bg;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/az;->i:Landroid/content/Context;

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lcom/amap/api/col/3nsl/bg;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 441
    iget-object v1, p0, Lcom/amap/api/col/3nsl/az;->i:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/bg;->a(Landroid/content/Context;)V

    .line 443
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/bg;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 444
    iget-object v1, p0, Lcom/amap/api/col/3nsl/az;->c:Ljava/util/List;

    if-eqz v1, :cond_1

    .line 445
    iget-object v1, p0, Lcom/amap/api/col/3nsl/az;->f:Lcom/amap/api/col/3nsl/bd;

    invoke-virtual {v1, v0}, Lcom/amap/api/col/3nsl/bd;->a(Ljava/util/List;)V

    .line 448
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/az;->c:Ljava/util/List;

    if-eqz v0, :cond_7

    .line 449
    monitor-enter v0

    .line 451
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/az;->f:Lcom/amap/api/col/3nsl/bd;

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/bd;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;

    .line 452
    invoke-virtual {v2}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->getCityList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    .line 453
    iget-object v4, p0, Lcom/amap/api/col/3nsl/az;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/api/col/3nsl/ay;

    .line 454
    invoke-virtual {v3}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getPinyin()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/amap/api/col/3nsl/ay;->getPinyin()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 455
    invoke-virtual {v5}, Lcom/amap/api/col/3nsl/ay;->getVersion()Ljava/lang/String;

    move-result-object v6

    .line 456
    invoke-virtual {v5}, Lcom/amap/api/col/3nsl/ay;->getState()I

    move-result v7

    const/4 v8, 0x4

    if-ne v7, v8, :cond_5

    sget-object v7, Lcom/amap/api/col/3nsl/az;->d:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_5

    sget-object v7, Lcom/amap/api/col/3nsl/az;->d:Ljava/lang/String;

    .line 457
    invoke-static {v7, v6}, Lcom/amap/api/col/3nsl/az;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 460
    invoke-virtual {v5}, Lcom/amap/api/col/3nsl/ay;->j()V

    .line 461
    invoke-virtual {v3}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/amap/api/col/3nsl/ay;->setUrl(Ljava/lang/String;)V

    .line 463
    invoke-virtual {v5}, Lcom/amap/api/col/3nsl/ay;->s()V

    goto :goto_0

    .line 466
    :cond_5
    invoke-virtual {v3}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getCity()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/amap/api/col/3nsl/ay;->setCity(Ljava/lang/String;)V

    .line 467
    invoke-virtual {v3}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/amap/api/col/3nsl/ay;->setUrl(Ljava/lang/String;)V

    .line 470
    invoke-virtual {v5}, Lcom/amap/api/col/3nsl/ay;->s()V

    .line 471
    invoke-virtual {v3}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getAdcode()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/amap/api/col/3nsl/ay;->setAdcode(Ljava/lang/String;)V

    .line 472
    invoke-virtual {v3}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getVersion()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/amap/api/col/3nsl/ay;->setVersion(Ljava/lang/String;)V

    .line 473
    invoke-virtual {v3}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getSize()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/amap/api/col/3nsl/ay;->setSize(J)V

    .line 474
    invoke-virtual {v3}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getCode()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/amap/api/col/3nsl/ay;->setCode(Ljava/lang/String;)V

    .line 475
    invoke-virtual {v3}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getJianpin()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/amap/api/col/3nsl/ay;->setJianpin(Ljava/lang/String;)V

    .line 476
    invoke-virtual {v3}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getPinyin()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/amap/api/col/3nsl/ay;->setPinyin(Ljava/lang/String;)V

    goto :goto_0

    .line 483
    :cond_6
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_7
    :goto_1
    return-void
.end method

.method public final c(Lcom/amap/api/col/3nsl/ay;)V
    .locals 1

    .line 632
    iget-object v0, p0, Lcom/amap/api/col/3nsl/az;->f:Lcom/amap/api/col/3nsl/bd;

    if-eqz v0, :cond_0

    .line 633
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/bd;->a(Lcom/amap/api/col/3nsl/ay;)V

    .line 636
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/az;->e:Lcom/amap/api/col/3nsl/az$b;

    if-eqz v0, :cond_1

    .line 638
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/az$b;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    .line 639
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 640
    iget-object p1, p0, Lcom/amap/api/col/3nsl/az;->e:Lcom/amap/api/col/3nsl/az$b;

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3nsl/az$b;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 525
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/az;->i(Ljava/lang/String;)Lcom/amap/api/col/3nsl/ay;

    move-result-object p1

    if-nez p1, :cond_1

    .line 527
    iget-object v0, p0, Lcom/amap/api/col/3nsl/az;->l:Lcom/amap/api/col/3nsl/az$a;

    if-eqz v0, :cond_0

    .line 529
    :try_start_0
    invoke-interface {v0, p1}, Lcom/amap/api/col/3nsl/az$a;->c(Lcom/amap/api/col/3nsl/ay;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 531
    const-string v0, "OfflineDownloadManager"

    const-string v1, "remove"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    .line 536
    :cond_1
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/az;->d(Lcom/amap/api/col/3nsl/ay;)V

    const/4 v0, 0x1

    .line 537
    invoke-direct {p0, p1, v0}, Lcom/amap/api/col/3nsl/az;->a(Lcom/amap/api/col/3nsl/ay;Z)V

    return-void
.end method

.method public final d()V
    .locals 5

    .line 654
    iget-object v0, p0, Lcom/amap/api/col/3nsl/az;->c:Ljava/util/List;

    monitor-enter v0

    .line 655
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/az;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/col/3nsl/ay;

    .line 656
    invoke-virtual {v2}, Lcom/amap/api/col/3nsl/ay;->c()Lcom/amap/api/col/3nsl/cc;

    move-result-object v3

    iget-object v4, v2, Lcom/amap/api/col/3nsl/ay;->c:Lcom/amap/api/col/3nsl/cc;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 657
    invoke-virtual {v2}, Lcom/amap/api/col/3nsl/ay;->c()Lcom/amap/api/col/3nsl/cc;

    move-result-object v3

    iget-object v4, v2, Lcom/amap/api/col/3nsl/ay;->b:Lcom/amap/api/col/3nsl/cc;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 658
    :cond_1
    invoke-virtual {p0, v2}, Lcom/amap/api/col/3nsl/az;->d(Lcom/amap/api/col/3nsl/ay;)V

    .line 659
    invoke-virtual {v2}, Lcom/amap/api/col/3nsl/ay;->g()V

    goto :goto_0

    .line 662
    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final d(Lcom/amap/api/col/3nsl/ay;)V
    .locals 1

    .line 855
    iget-object v0, p0, Lcom/amap/api/col/3nsl/az;->m:Lcom/amap/api/col/3nsl/bi;

    if-eqz v0, :cond_0

    .line 856
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/bi;->a(Lcom/amap/api/col/3nsl/bh;)V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 687
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/az;->i(Ljava/lang/String;)Lcom/amap/api/col/3nsl/ay;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 689
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/ay;->f()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 5

    .line 671
    iget-object v0, p0, Lcom/amap/api/col/3nsl/az;->c:Ljava/util/List;

    monitor-enter v0

    .line 672
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/az;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/col/3nsl/ay;

    .line 673
    invoke-virtual {v2}, Lcom/amap/api/col/3nsl/ay;->c()Lcom/amap/api/col/3nsl/cc;

    move-result-object v3

    iget-object v4, v2, Lcom/amap/api/col/3nsl/ay;->c:Lcom/amap/api/col/3nsl/cc;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 674
    invoke-virtual {v2}, Lcom/amap/api/col/3nsl/ay;->g()V

    .line 678
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final e(Lcom/amap/api/col/3nsl/ay;)V
    .locals 1

    .line 868
    iget-object v0, p0, Lcom/amap/api/col/3nsl/az;->m:Lcom/amap/api/col/3nsl/bi;

    if-eqz v0, :cond_0

    .line 869
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/bi;->b(Lcom/amap/api/col/3nsl/bh;)V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/maps/AMapException;
        }
    .end annotation

    .line 776
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/az;->i(Ljava/lang/String;)Lcom/amap/api/col/3nsl/ay;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 777
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    if-eqz v0, :cond_0

    .line 783
    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/az;->f(Lcom/amap/api/col/3nsl/ay;)V

    return-void

    .line 781
    :cond_0
    new-instance p1, Lcom/amap/api/maps/AMapException;

    const-string/jumbo v0, "\u65e0\u6548\u7684\u53c2\u6570 - IllegalArgumentException"

    invoke-direct {p1, v0}, Lcom/amap/api/maps/AMapException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f()V
    .locals 2

    .line 698
    iget-object v0, p0, Lcom/amap/api/col/3nsl/az;->o:Lcom/amap/api/col/3nsl/qf;

    if-eqz v0, :cond_0

    .line 700
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/qf;->e()V

    .line 703
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/az;->q:Lcom/amap/api/col/3nsl/qf;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 705
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/qf;->e()V

    .line 706
    iput-object v1, p0, Lcom/amap/api/col/3nsl/az;->q:Lcom/amap/api/col/3nsl/qf;

    .line 709
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/az;->h:Lcom/amap/api/col/3nsl/bc;

    if-eqz v0, :cond_3

    .line 710
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/bc;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 711
    iget-object v0, p0, Lcom/amap/api/col/3nsl/az;->h:Lcom/amap/api/col/3nsl/bc;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/bc;->interrupt()V

    .line 713
    :cond_2
    iput-object v1, p0, Lcom/amap/api/col/3nsl/az;->h:Lcom/amap/api/col/3nsl/bc;

    .line 716
    :cond_3
    iget-object v0, p0, Lcom/amap/api/col/3nsl/az;->e:Lcom/amap/api/col/3nsl/az$b;

    if-eqz v0, :cond_4

    .line 717
    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/az$b;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 718
    iput-object v1, p0, Lcom/amap/api/col/3nsl/az;->e:Lcom/amap/api/col/3nsl/az$b;

    .line 721
    :cond_4
    iget-object v0, p0, Lcom/amap/api/col/3nsl/az;->m:Lcom/amap/api/col/3nsl/bi;

    if-eqz v0, :cond_5

    .line 722
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/bi;->b()V

    .line 723
    iput-object v1, p0, Lcom/amap/api/col/3nsl/az;->m:Lcom/amap/api/col/3nsl/bi;

    .line 727
    :cond_5
    iget-object v0, p0, Lcom/amap/api/col/3nsl/az;->f:Lcom/amap/api/col/3nsl/bd;

    if-eqz v0, :cond_6

    .line 728
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/bd;->g()V

    .line 730
    :cond_6
    invoke-static {}, Lcom/amap/api/col/3nsl/az;->k()V

    const/4 v0, 0x1

    .line 731
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/az;->j:Z

    .line 732
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/az;->l()V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/maps/AMapException;
        }
    .end annotation

    .line 793
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/az;->j(Ljava/lang/String;)Lcom/amap/api/col/3nsl/ay;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 795
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/az;->f(Lcom/amap/api/col/3nsl/ay;)V

    return-void

    .line 800
    :cond_0
    new-instance p1, Lcom/amap/api/maps/AMapException;

    const-string/jumbo v0, "\u65e0\u6548\u7684\u53c2\u6570 - IllegalArgumentException"

    invoke-direct {p1, v0}, Lcom/amap/api/maps/AMapException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    goto :goto_0

    .line 984
    :cond_0
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/az;->i(Ljava/lang/String;)Lcom/amap/api/col/3nsl/ay;

    move-result-object p1

    if-nez p1, :cond_1

    .line 982
    :goto_0
    const-string p1, ""

    return-object p1

    .line 988
    :cond_1
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/ay;->getAdcode()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
