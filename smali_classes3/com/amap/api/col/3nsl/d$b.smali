.class final Lcom/amap/api/col/3nsl/d$b;
.super Landroid/os/HandlerThread;
.source "AmapLocationManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3nsl/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field a:Lcom/amap/api/col/3nsl/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/amap/api/col/3nsl/d;)V
    .locals 0

    .line 2016
    invoke-direct {p0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 2017
    iput-object p2, p0, Lcom/amap/api/col/3nsl/d$b;->a:Lcom/amap/api/col/3nsl/d;

    return-void
.end method


# virtual methods
.method protected final onLooperPrepared()V
    .locals 1

    .line 2022
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d$b;->a:Lcom/amap/api/col/3nsl/d;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/d;->l:Lcom/amap/api/col/3nsl/j;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/j;->a()V

    .line 2023
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d$b;->a:Lcom/amap/api/col/3nsl/d;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/d;->e(Lcom/amap/api/col/3nsl/d;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/h;->a(Landroid/content/Context;)Lcom/autonavi/aps/amapapi/utils/h;

    .line 2025
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d$b;->a:Lcom/amap/api/col/3nsl/d;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/d;->f(Lcom/amap/api/col/3nsl/d;)V

    .line 2027
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d$b;->a:Lcom/amap/api/col/3nsl/d;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/amap/api/col/3nsl/d;->e(Lcom/amap/api/col/3nsl/d;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2028
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d$b;->a:Lcom/amap/api/col/3nsl/d;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/d;->e(Lcom/amap/api/col/3nsl/d;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/b;->b(Landroid/content/Context;)V

    .line 2029
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d$b;->a:Lcom/amap/api/col/3nsl/d;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/d;->e(Lcom/amap/api/col/3nsl/d;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/b;->a(Landroid/content/Context;)V

    .line 2032
    :cond_0
    invoke-super {p0}, Landroid/os/HandlerThread;->onLooperPrepared()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final run()V
    .locals 0

    .line 2042
    :try_start_0
    invoke-super {p0}, Landroid/os/HandlerThread;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
