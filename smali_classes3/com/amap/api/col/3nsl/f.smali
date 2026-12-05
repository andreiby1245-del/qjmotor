.class public final Lcom/amap/api/col/3nsl/f;
.super Ljava/lang/Object;
.source "ApsServiceCore.java"


# instance fields
.field a:Lcom/amap/api/col/3nsl/e;

.field b:Landroid/content/Context;

.field c:Landroid/os/Messenger;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Lcom/amap/api/col/3nsl/f;->a:Lcom/amap/api/col/3nsl/e;

    .line 53
    iput-object v0, p0, Lcom/amap/api/col/3nsl/f;->b:Landroid/content/Context;

    .line 54
    iput-object v0, p0, Lcom/amap/api/col/3nsl/f;->c:Landroid/os/Messenger;

    .line 56
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/f;->b:Landroid/content/Context;

    .line 57
    new-instance p1, Lcom/amap/api/col/3nsl/e;

    iget-object v0, p0, Lcom/amap/api/col/3nsl/f;->b:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/amap/api/col/3nsl/e;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/amap/api/col/3nsl/f;->a:Lcom/amap/api/col/3nsl/e;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/amap/api/col/3nsl/f;->a:Lcom/amap/api/col/3nsl/e;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/e;->b(Landroid/content/Intent;)V

    .line 62
    iget-object v0, p0, Lcom/amap/api/col/3nsl/f;->a:Lcom/amap/api/col/3nsl/e;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/e;->a(Landroid/content/Intent;)V

    .line 63
    new-instance p1, Landroid/os/Messenger;

    iget-object v0, p0, Lcom/amap/api/col/3nsl/f;->a:Lcom/amap/api/col/3nsl/e;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/e;->b()Landroid/os/Handler;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/amap/api/col/3nsl/f;->c:Landroid/os/Messenger;

    .line 64
    invoke-virtual {p1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 3

    .line 70
    :try_start_0
    invoke-static {}, Lcom/amap/api/col/3nsl/e;->e()V

    .line 71
    iget-object v0, p0, Lcom/amap/api/col/3nsl/f;->a:Lcom/amap/api/col/3nsl/e;

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/amap/api/col/3nsl/e;->j:J

    .line 72
    iget-object v0, p0, Lcom/amap/api/col/3nsl/f;->a:Lcom/amap/api/col/3nsl/e;

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->a()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/amap/api/col/3nsl/e;->k:J

    .line 73
    iget-object v0, p0, Lcom/amap/api/col/3nsl/f;->a:Lcom/amap/api/col/3nsl/e;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/e;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 76
    const-string v1, "ApsServiceCore"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b()I
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/amap/api/col/3nsl/f;->a:Lcom/amap/api/col/3nsl/e;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/amap/api/col/3nsl/e;->n:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isSelfStartServiceEnable()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x3

    return v0
.end method

.method public final c()V
    .locals 3

    .line 92
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/f;->a:Lcom/amap/api/col/3nsl/e;

    if-eqz v0, :cond_0

    .line 93
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/e;->b()Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 96
    const-string v1, "ApsServiceCore"

    const-string v2, "onDestroy"

    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
