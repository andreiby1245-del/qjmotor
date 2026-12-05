.class final Lcom/amap/api/col/3nsl/az$b;
.super Landroid/os/Handler;
.source "OfflineDownloadManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3nsl/az;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/az;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3nsl/az;Landroid/os/Looper;)V
    .locals 0

    .line 904
    iput-object p1, p0, Lcom/amap/api/col/3nsl/az$b;->a:Lcom/amap/api/col/3nsl/az;

    .line 905
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 914
    :try_start_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 915
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 916
    instance-of v0, p1, Lcom/amap/api/col/3nsl/ay;

    if-eqz v0, :cond_0

    .line 917
    check-cast p1, Lcom/amap/api/col/3nsl/ay;

    .line 918
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/ay;->getCity()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/ay;->getcompleteCode()I

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/ay;->getState()I

    .line 920
    iget-object v0, p0, Lcom/amap/api/col/3nsl/az$b;->a:Lcom/amap/api/col/3nsl/az;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/az;->d(Lcom/amap/api/col/3nsl/az;)Lcom/amap/api/col/3nsl/az$a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 921
    iget-object v0, p0, Lcom/amap/api/col/3nsl/az$b;->a:Lcom/amap/api/col/3nsl/az;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/az;->d(Lcom/amap/api/col/3nsl/az;)Lcom/amap/api/col/3nsl/az$a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/amap/api/col/3nsl/az$a;->a(Lcom/amap/api/col/3nsl/ay;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 928
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
