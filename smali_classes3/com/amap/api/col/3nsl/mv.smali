.class public final Lcom/amap/api/col/3nsl/mv;
.super Ljava/lang/Object;
.source "UploadLogCallbackImpl.java"

# interfaces
.implements Lcom/amap/api/col/3nsl/ms;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p3, p0, Lcom/amap/api/col/3nsl/mv;->c:Landroid/content/Context;

    .line 20
    iput-object p1, p0, Lcom/amap/api/col/3nsl/mv;->a:Ljava/lang/String;

    .line 21
    iput-object p2, p0, Lcom/amap/api/col/3nsl/mv;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 26
    iget-object v0, p0, Lcom/amap/api/col/3nsl/mv;->c:Landroid/content/Context;

    const-string v1, "logCfgVer"

    iget-object v2, p0, Lcom/amap/api/col/3nsl/mv;->b:Ljava/lang/String;

    const-string v3, "open_common"

    invoke-static {v0, v3, v1, v2}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 5

    .line 33
    const-string/jumbo v0, "uploadFailedTimes"

    const-string v1, "open_common"

    :try_start_0
    iget-object v2, p0, Lcom/amap/api/col/3nsl/mv;->c:Landroid/content/Context;

    invoke-static {v2, v1, v0}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 34
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 35
    iget-object v3, p0, Lcom/amap/api/col/3nsl/mv;->c:Landroid/content/Context;

    const-string v4, "1"

    invoke-static {v3, v1, v0, v4}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_1

    .line 39
    iget-object v2, p0, Lcom/amap/api/col/3nsl/mv;->c:Landroid/content/Context;

    const-string v3, "logCfgVer"

    iget-object v4, p0, Lcom/amap/api/col/3nsl/mv;->b:Ljava/lang/String;

    invoke-static {v2, v1, v3, v4}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    iget-object v2, p0, Lcom/amap/api/col/3nsl/mv;->c:Landroid/content/Context;

    const-string v3, "0"

    invoke-static {v2, v1, v0, v3}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 43
    iget-object v3, p0, Lcom/amap/api/col/3nsl/mv;->c:Landroid/content/Context;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v1, v0, v2}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final c()V
    .locals 4

    .line 52
    iget-object v0, p0, Lcom/amap/api/col/3nsl/mv;->c:Landroid/content/Context;

    const-string v1, "logCfgVer"

    iget-object v2, p0, Lcom/amap/api/col/3nsl/mv;->b:Ljava/lang/String;

    const-string v3, "open_common"

    invoke-static {v0, v3, v1, v2}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    iget-object v0, p0, Lcom/amap/api/col/3nsl/mv;->c:Landroid/content/Context;

    const-string/jumbo v1, "uploadFailedTimes"

    const-string v2, ""

    invoke-static {v0, v3, v1, v2}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
