.class final Lcom/amap/api/col/3nsl/mn$1;
.super Lcom/amap/api/col/3nsl/qg;
.source "TYLogManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/mn;->a(Ljava/lang/String;Lcom/amap/api/col/3nsl/ly;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/amap/api/col/3nsl/ly;

.field final synthetic c:Lcom/amap/api/col/3nsl/mn;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/mn;Ljava/lang/String;Lcom/amap/api/col/3nsl/ly;)V
    .locals 0

    .line 114
    iput-object p1, p0, Lcom/amap/api/col/3nsl/mn$1;->c:Lcom/amap/api/col/3nsl/mn;

    iput-object p2, p0, Lcom/amap/api/col/3nsl/mn$1;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/amap/api/col/3nsl/mn$1;->b:Lcom/amap/api/col/3nsl/ly;

    invoke-direct {p0}, Lcom/amap/api/col/3nsl/qg;-><init>()V

    return-void
.end method


# virtual methods
.method public final runTask()V
    .locals 6

    .line 118
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/mn$1;->c:Lcom/amap/api/col/3nsl/mn;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/mn;->a(Lcom/amap/api/col/3nsl/mn;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "open_common"

    const-string v2, "logCfgVer"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/ny;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 119
    iget-object v1, p0, Lcom/amap/api/col/3nsl/mn$1;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/amap/api/col/3nsl/mn$1;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 120
    new-instance v1, Lcom/amap/api/col/3nsl/mp;

    iget-object v2, p0, Lcom/amap/api/col/3nsl/mn$1;->c:Lcom/amap/api/col/3nsl/mn;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/mn;->a(Lcom/amap/api/col/3nsl/mn;)Landroid/content/Context;

    move-result-object v2

    const-string/jumbo v3, "special-navi"

    iget-object v4, p0, Lcom/amap/api/col/3nsl/mn$1;->c:Lcom/amap/api/col/3nsl/mn;

    invoke-static {v4}, Lcom/amap/api/col/3nsl/mn;->a(Lcom/amap/api/col/3nsl/mn;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/amap/api/col/3nsl/lq;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/amap/api/col/3nsl/mp;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    invoke-static {}, Lcom/amap/api/col/3nsl/pc;->b()Lcom/amap/api/col/3nsl/pc;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/pc;->a(Lcom/amap/api/col/3nsl/pd;)Lcom/amap/api/col/3nsl/pe;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 122
    iget-object v2, v1, Lcom/amap/api/col/3nsl/pe;->a:[B

    if-eqz v2, :cond_0

    .line 123
    new-instance v2, Ljava/lang/String;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/pe;->a:[B

    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([B)V

    .line 124
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/amap/api/col/3nsl/mn;->a(Lorg/json/JSONObject;)Lcom/amap/api/col/3nsl/mt;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    .line 142
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/mn$1;->c:Lcom/amap/api/col/3nsl/mn;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/mn;->b(Lcom/amap/api/col/3nsl/mn;)Z

    return-void

    .line 128
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/mt;->a()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_2

    .line 129
    iget-object v2, p0, Lcom/amap/api/col/3nsl/mn$1;->c:Lcom/amap/api/col/3nsl/mn;

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/mt;->a()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/amap/api/col/3nsl/mn;->a(J)V

    .line 131
    :cond_2
    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/mt;->b()Lcom/amap/api/col/3nsl/mu;

    move-result-object v2

    invoke-static {v2}, Lcom/amap/api/col/3nsl/mn;->a(Lcom/amap/api/col/3nsl/mu;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 133
    new-instance v2, Lcom/amap/api/col/3nsl/mv;

    iget-object v3, p0, Lcom/amap/api/col/3nsl/mn$1;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/amap/api/col/3nsl/mn$1;->c:Lcom/amap/api/col/3nsl/mn;

    invoke-static {v4}, Lcom/amap/api/col/3nsl/mn;->a(Lcom/amap/api/col/3nsl/mn;)Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v0, v3, v4}, Lcom/amap/api/col/3nsl/mv;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 135
    iget-object v0, p0, Lcom/amap/api/col/3nsl/mn$1;->c:Lcom/amap/api/col/3nsl/mn;

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/mt;->b()Lcom/amap/api/col/3nsl/mu;

    move-result-object v1

    iget-object v3, p0, Lcom/amap/api/col/3nsl/mn$1;->b:Lcom/amap/api/col/3nsl/ly;

    invoke-virtual {v0, v1, v3, v2}, Lcom/amap/api/col/3nsl/mn;->a(Lcom/amap/api/col/3nsl/mu;Lcom/amap/api/col/3nsl/ly;Lcom/amap/api/col/3nsl/ms;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 140
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    .line 142
    iget-object v1, p0, Lcom/amap/api/col/3nsl/mn$1;->c:Lcom/amap/api/col/3nsl/mn;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/mn;->b(Lcom/amap/api/col/3nsl/mn;)Z

    .line 143
    throw v0
.end method
