.class public final Lcom/amap/api/col/3nsl/mc;
.super Lcom/amap/api/col/3nsl/mh;
.source "AAIDCreateRequest.java"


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

    .line 29
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/mh;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final getEntityBytes()[B
    .locals 3

    .line 34
    iget-object v0, p0, Lcom/amap/api/col/3nsl/mc;->j:[B

    if-eqz v0, :cond_0

    return-object v0

    .line 38
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 39
    const-string v1, "method"

    const-string v2, "create"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    const-string v1, "package_name"

    iget-object v2, p0, Lcom/amap/api/col/3nsl/mc;->k:Landroid/content/Context;

    .line 1057
    invoke-static {v2}, Lcom/amap/api/col/3nsl/lm;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 41
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    const-string v1, "model"

    .line 2027
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 42
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    const-string v1, "os_version"

    .line 2031
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 43
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    const-string v1, "os_type"

    .line 2039
    const-string v2, "Android"

    .line 44
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    const-string v1, "sdk_version"

    .line 3035
    const-string v2, "4.3.13.30"

    .line 45
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    invoke-static {}, Lcom/amap/api/col/3nsl/md;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3nsl/mc;->a:Ljava/lang/String;

    .line 48
    const-string/jumbo v2, "t1"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    invoke-static {}, Lcom/amap/api/col/3nsl/md;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3nsl/mc;->b:Ljava/lang/String;

    .line 50
    const-string/jumbo v2, "t2"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    invoke-static {}, Lcom/amap/api/col/3nsl/md;->c()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3nsl/mc;->c:Ljava/lang/String;

    .line 52
    const-string/jumbo v2, "t3"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    invoke-static {}, Lcom/amap/api/col/3nsl/md;->d()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3nsl/mc;->d:Ljava/lang/String;

    .line 55
    const-string v2, "s1"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    invoke-static {}, Lcom/amap/api/col/3nsl/md;->e()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3nsl/mc;->e:Ljava/lang/String;

    .line 57
    const-string v2, "s2"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    invoke-static {}, Lcom/amap/api/col/3nsl/md;->f()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3nsl/mc;->f:Ljava/lang/String;

    .line 59
    const-string v2, "s3"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    invoke-static {}, Lcom/amap/api/col/3nsl/md;->g()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3nsl/mc;->g:Ljava/lang/String;

    .line 61
    const-string v2, "s4"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    const-string/jumbo v1, "uuid"

    iget-object v2, p0, Lcom/amap/api/col/3nsl/mc;->k:Landroid/content/Context;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/md;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    const-string v1, "android_id"

    .line 3060
    invoke-static {}, Lcom/amap/api/col/3nsl/lq;->g()Ljava/lang/String;

    move-result-object v2

    .line 64
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    const-string v1, "hostname"

    invoke-static {}, Lcom/amap/api/col/3nsl/md;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    iget-object v1, p0, Lcom/amap/api/col/3nsl/mc;->k:Landroid/content/Context;

    .line 3301
    invoke-static {v1}, Lcom/amap/api/col/3nsl/lq;->t(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 67
    iput-object v1, p0, Lcom/amap/api/col/3nsl/mc;->h:Ljava/lang/String;

    .line 68
    const-string v2, "gaid"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    iget-object v1, p0, Lcom/amap/api/col/3nsl/mc;->k:Landroid/content/Context;

    .line 3310
    invoke-static {v1}, Lcom/amap/api/col/3nsl/lq;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 69
    iput-object v1, p0, Lcom/amap/api/col/3nsl/mc;->i:Ljava/lang/String;

    .line 70
    const-string v2, "oaid"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "utf-8"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3nsl/lz;->d([B)[B

    move-result-object v0

    .line 73
    const-string v1, "YWDR1a2R2WEd0M3RXdHRocg=="

    invoke-static {v1}, Lcom/amap/api/col/3nsl/lz;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/md;->a([B[B)[B

    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/amap/api/col/3nsl/mc;->j:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    :catchall_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/mc;->j:[B

    return-object v0
.end method
