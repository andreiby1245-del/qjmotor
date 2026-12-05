.class final Lcom/amap/api/col/3nsl/az$3;
.super Lcom/amap/api/col/3nsl/qg;
.source "OfflineDownloadManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/az;->f(Lcom/amap/api/col/3nsl/ay;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/ay;

.field final synthetic b:Lcom/amap/api/col/3nsl/az;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/az;Lcom/amap/api/col/3nsl/ay;)V
    .locals 0

    .line 815
    iput-object p1, p0, Lcom/amap/api/col/3nsl/az$3;->b:Lcom/amap/api/col/3nsl/az;

    iput-object p2, p0, Lcom/amap/api/col/3nsl/az$3;->a:Lcom/amap/api/col/3nsl/ay;

    invoke-direct {p0}, Lcom/amap/api/col/3nsl/qg;-><init>()V

    return-void
.end method


# virtual methods
.method public final runTask()V
    .locals 3

    .line 819
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/az$3;->b:Lcom/amap/api/col/3nsl/az;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/az;->e(Lcom/amap/api/col/3nsl/az;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 822
    iget-object v0, p0, Lcom/amap/api/col/3nsl/az$3;->b:Lcom/amap/api/col/3nsl/az;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/az;->b(Lcom/amap/api/col/3nsl/az;)V

    .line 823
    new-instance v0, Lcom/amap/api/col/3nsl/bb;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/az$3;->b:Lcom/amap/api/col/3nsl/az;

    .line 824
    invoke-static {v1}, Lcom/amap/api/col/3nsl/az;->c(Lcom/amap/api/col/3nsl/az;)Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/amap/api/col/3nsl/az;->d:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/amap/api/col/3nsl/bb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 825
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/bb;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3nsl/ba;

    if-eqz v0, :cond_0

    .line 827
    iget-object v1, p0, Lcom/amap/api/col/3nsl/az$3;->b:Lcom/amap/api/col/3nsl/az;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/az;->f(Lcom/amap/api/col/3nsl/az;)Z

    .line 828
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ba;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 829
    iget-object v0, p0, Lcom/amap/api/col/3nsl/az$3;->b:Lcom/amap/api/col/3nsl/az;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/az;->c()V

    .line 833
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/az$3;->a:Lcom/amap/api/col/3nsl/ay;

    sget-object v1, Lcom/amap/api/col/3nsl/az;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/ay;->setVersion(Ljava/lang/String;)V

    .line 834
    iget-object v0, p0, Lcom/amap/api/col/3nsl/az$3;->a:Lcom/amap/api/col/3nsl/ay;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ay;->f()V
    :try_end_0
    .catch Lcom/amap/api/maps/AMapException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 838
    const-string v1, "OfflineDownloadManager"

    const-string/jumbo v2, "startDownloadRunnable"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    .line 836
    invoke-virtual {v0}, Lcom/amap/api/maps/AMapException;->printStackTrace()V

    return-void
.end method
