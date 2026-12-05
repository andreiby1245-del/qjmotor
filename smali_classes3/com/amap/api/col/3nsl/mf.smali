.class public final Lcom/amap/api/col/3nsl/mf;
.super Lcom/amap/api/col/3nsl/mh;
.source "AAIDRemapRequest.java"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field protected j:[B


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/mh;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final getEntityBytes()[B
    .locals 3

    .line 35
    iget-object v0, p0, Lcom/amap/api/col/3nsl/mf;->j:[B

    if-eqz v0, :cond_0

    return-object v0

    .line 39
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 40
    const-string v1, "method"

    const-string v2, "remap"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    const-string v1, "package_name"

    iget-object v2, p0, Lcom/amap/api/col/3nsl/mf;->k:Landroid/content/Context;

    .line 1057
    invoke-static {v2}, Lcom/amap/api/col/3nsl/lm;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 42
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    const-string v1, "model"

    .line 2027
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 43
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    const-string v1, "os_version"

    .line 2031
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 44
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    const-string v1, "os_type"

    .line 2039
    const-string v2, "Android"

    .line 45
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    const-string v1, "sdk_version"

    .line 3035
    const-string v2, "4.3.13.30"

    .line 46
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    invoke-static {}, Lcom/amap/api/col/3nsl/md;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3nsl/mf;->a:Ljava/lang/String;

    .line 49
    const-string/jumbo v2, "t1"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    const-string v1, "old_t1"

    iget-object v2, p0, Lcom/amap/api/col/3nsl/mf;->k:Landroid/content/Context;

    .line 3091
    invoke-static {v2}, Lcom/amap/api/col/3nsl/ma;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 50
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    invoke-static {}, Lcom/amap/api/col/3nsl/md;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3nsl/mf;->b:Ljava/lang/String;

    .line 53
    const-string/jumbo v2, "t2"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    const-string v1, "old_t2"

    iget-object v2, p0, Lcom/amap/api/col/3nsl/mf;->k:Landroid/content/Context;

    .line 3121
    invoke-static {v2}, Lcom/amap/api/col/3nsl/ma;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 54
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    invoke-static {}, Lcom/amap/api/col/3nsl/md;->c()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3nsl/mf;->c:Ljava/lang/String;

    .line 57
    const-string/jumbo v2, "t3"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    const-string v1, "old_t3"

    iget-object v2, p0, Lcom/amap/api/col/3nsl/mf;->k:Landroid/content/Context;

    .line 3150
    invoke-static {v2}, Lcom/amap/api/col/3nsl/ma;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 58
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    invoke-static {}, Lcom/amap/api/col/3nsl/md;->d()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3nsl/mf;->d:Ljava/lang/String;

    .line 61
    const-string v2, "s1"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    const-string v1, "old_s1"

    iget-object v2, p0, Lcom/amap/api/col/3nsl/mf;->k:Landroid/content/Context;

    .line 3180
    invoke-static {v2}, Lcom/amap/api/col/3nsl/ma;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 62
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    invoke-static {}, Lcom/amap/api/col/3nsl/md;->e()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3nsl/mf;->e:Ljava/lang/String;

    .line 65
    const-string v2, "s2"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    const-string v1, "old_s2"

    iget-object v2, p0, Lcom/amap/api/col/3nsl/mf;->k:Landroid/content/Context;

    .line 3209
    invoke-static {v2}, Lcom/amap/api/col/3nsl/ma;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 66
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    invoke-static {}, Lcom/amap/api/col/3nsl/md;->f()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3nsl/mf;->f:Ljava/lang/String;

    .line 69
    const-string v2, "s3"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    const-string v1, "old_s3"

    iget-object v2, p0, Lcom/amap/api/col/3nsl/mf;->k:Landroid/content/Context;

    .line 3230
    invoke-static {v2}, Lcom/amap/api/col/3nsl/ma;->l(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 70
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    invoke-static {}, Lcom/amap/api/col/3nsl/md;->g()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3nsl/mf;->g:Ljava/lang/String;

    .line 73
    const-string v2, "s4"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    const-string v1, "old_s4"

    iget-object v2, p0, Lcom/amap/api/col/3nsl/mf;->k:Landroid/content/Context;

    .line 3251
    invoke-static {v2}, Lcom/amap/api/col/3nsl/ma;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 74
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    const-string/jumbo v1, "uuid"

    iget-object v2, p0, Lcom/amap/api/col/3nsl/mf;->k:Landroid/content/Context;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/md;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    const-string v1, "android_id"

    .line 4060
    invoke-static {}, Lcom/amap/api/col/3nsl/lq;->g()Ljava/lang/String;

    move-result-object v2

    .line 77
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    const-string v1, "hostname"

    invoke-static {}, Lcom/amap/api/col/3nsl/md;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    iget-object v1, p0, Lcom/amap/api/col/3nsl/mf;->k:Landroid/content/Context;

    .line 4301
    invoke-static {v1}, Lcom/amap/api/col/3nsl/lq;->t(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 80
    iput-object v1, p0, Lcom/amap/api/col/3nsl/mf;->h:Ljava/lang/String;

    .line 81
    const-string v2, "gaid"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    const-string v1, "old_gaid"

    iget-object v2, p0, Lcom/amap/api/col/3nsl/mf;->k:Landroid/content/Context;

    .line 4306
    invoke-static {v2}, Lcom/amap/api/col/3nsl/ma;->n(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 82
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    iget-object v1, p0, Lcom/amap/api/col/3nsl/mf;->k:Landroid/content/Context;

    .line 4310
    invoke-static {v1}, Lcom/amap/api/col/3nsl/lq;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 84
    iput-object v1, p0, Lcom/amap/api/col/3nsl/mf;->i:Ljava/lang/String;

    .line 85
    const-string v2, "oaid"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    const-string v1, "old_oaid"

    iget-object v2, p0, Lcom/amap/api/col/3nsl/mf;->k:Landroid/content/Context;

    .line 4315
    invoke-static {v2}, Lcom/amap/api/col/3nsl/ma;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 86
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    const-string v1, "aaid"

    iget-object v2, p0, Lcom/amap/api/col/3nsl/mf;->k:Landroid/content/Context;

    .line 5064
    invoke-static {v2}, Lcom/amap/api/col/3nsl/ma;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 88
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    const-string v1, "resetToken"

    iget-object v2, p0, Lcom/amap/api/col/3nsl/mf;->k:Landroid/content/Context;

    .line 5072
    invoke-static {v2}, Lcom/amap/api/col/3nsl/ma;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 89
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    const-string/jumbo v1, "uabc"

    iget-object v2, p0, Lcom/amap/api/col/3nsl/mf;->k:Landroid/content/Context;

    .line 6068
    invoke-static {v2}, Lcom/amap/api/col/3nsl/ma;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 90
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "utf-8"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3nsl/lz;->d([B)[B

    move-result-object v0

    .line 93
    const-string v1, "YWDR1a2R2WEd0M3RXdHRocg=="

    invoke-static {v1}, Lcom/amap/api/col/3nsl/lz;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/md;->a([B[B)[B

    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/amap/api/col/3nsl/mf;->j:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    :catchall_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/mf;->j:[B

    return-object v0
.end method
