.class final Lcom/amap/api/col/3nsl/az$2;
.super Lcom/amap/api/col/3nsl/qg;
.source "OfflineDownloadManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/az;->a(Lcom/amap/api/col/3nsl/ay;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/ay;

.field final synthetic b:Z

.field final synthetic c:Lcom/amap/api/col/3nsl/az;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/az;Lcom/amap/api/col/3nsl/ay;Z)V
    .locals 0

    .line 555
    iput-object p1, p0, Lcom/amap/api/col/3nsl/az$2;->c:Lcom/amap/api/col/3nsl/az;

    iput-object p2, p0, Lcom/amap/api/col/3nsl/az$2;->a:Lcom/amap/api/col/3nsl/ay;

    iput-boolean p3, p0, Lcom/amap/api/col/3nsl/az$2;->b:Z

    invoke-direct {p0}, Lcom/amap/api/col/3nsl/qg;-><init>()V

    return-void
.end method


# virtual methods
.method public final runTask()V
    .locals 3

    .line 560
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/az$2;->a:Lcom/amap/api/col/3nsl/ay;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ay;->c()Lcom/amap/api/col/3nsl/cc;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/col/3nsl/az$2;->a:Lcom/amap/api/col/3nsl/ay;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/ay;->a:Lcom/amap/api/col/3nsl/cc;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 562
    iget-object v0, p0, Lcom/amap/api/col/3nsl/az$2;->c:Lcom/amap/api/col/3nsl/az;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/az;->d(Lcom/amap/api/col/3nsl/az;)Lcom/amap/api/col/3nsl/az$a;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 563
    iget-object v0, p0, Lcom/amap/api/col/3nsl/az$2;->c:Lcom/amap/api/col/3nsl/az;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/az;->d(Lcom/amap/api/col/3nsl/az;)Lcom/amap/api/col/3nsl/az$a;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/col/3nsl/az$2;->a:Lcom/amap/api/col/3nsl/ay;

    invoke-interface {v0, v1}, Lcom/amap/api/col/3nsl/az$a;->c(Lcom/amap/api/col/3nsl/ay;)V

    return-void

    .line 567
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/az$2;->a:Lcom/amap/api/col/3nsl/ay;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ay;->getState()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/amap/api/col/3nsl/az$2;->a:Lcom/amap/api/col/3nsl/ay;

    .line 568
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ay;->getState()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 579
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/az$2;->c:Lcom/amap/api/col/3nsl/az;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/az;->g:Lcom/amap/api/col/3nsl/bf;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/az$2;->a:Lcom/amap/api/col/3nsl/ay;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/bf;->a(Lcom/amap/api/col/3nsl/ay;)V

    .line 581
    iget-object v0, p0, Lcom/amap/api/col/3nsl/az$2;->c:Lcom/amap/api/col/3nsl/az;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/az;->d(Lcom/amap/api/col/3nsl/az;)Lcom/amap/api/col/3nsl/az$a;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 582
    iget-object v0, p0, Lcom/amap/api/col/3nsl/az$2;->c:Lcom/amap/api/col/3nsl/az;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/az;->d(Lcom/amap/api/col/3nsl/az;)Lcom/amap/api/col/3nsl/az$a;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/col/3nsl/az$2;->a:Lcom/amap/api/col/3nsl/ay;

    invoke-interface {v0, v1}, Lcom/amap/api/col/3nsl/az$a;->c(Lcom/amap/api/col/3nsl/ay;)V

    return-void

    .line 570
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/az$2;->c:Lcom/amap/api/col/3nsl/az;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/az;->g:Lcom/amap/api/col/3nsl/bf;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/az$2;->a:Lcom/amap/api/col/3nsl/ay;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/bf;->a(Lcom/amap/api/col/3nsl/ay;)V

    .line 572
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/az$2;->b:Z

    if-eqz v0, :cond_3

    .line 573
    iget-object v0, p0, Lcom/amap/api/col/3nsl/az$2;->c:Lcom/amap/api/col/3nsl/az;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/az;->d(Lcom/amap/api/col/3nsl/az;)Lcom/amap/api/col/3nsl/az$a;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 574
    iget-object v0, p0, Lcom/amap/api/col/3nsl/az$2;->c:Lcom/amap/api/col/3nsl/az;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/az;->d(Lcom/amap/api/col/3nsl/az;)Lcom/amap/api/col/3nsl/az$a;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/col/3nsl/az$2;->a:Lcom/amap/api/col/3nsl/ay;

    invoke-interface {v0, v1}, Lcom/amap/api/col/3nsl/az$a;->c(Lcom/amap/api/col/3nsl/ay;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    .line 586
    const-string v1, "requestDelete"

    const-string v2, "removeExcecRunnable"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
