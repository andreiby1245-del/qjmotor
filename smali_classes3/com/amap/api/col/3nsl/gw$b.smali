.class final Lcom/amap/api/col/3nsl/gw$b;
.super Landroid/os/HandlerThread;
.source "SensorProxy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3nsl/gw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/gw;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3nsl/gw;Ljava/lang/String;)V
    .locals 0

    .line 168
    iput-object p1, p0, Lcom/amap/api/col/3nsl/gw$b;->a:Lcom/amap/api/col/3nsl/gw;

    .line 169
    invoke-direct {p0, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final onLooperPrepared()V
    .locals 4

    .line 175
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gw$b;->a:Lcom/amap/api/col/3nsl/gw;

    new-instance v1, Lcom/amap/api/col/3nsl/gw$a;

    iget-object v2, p0, Lcom/amap/api/col/3nsl/gw$b;->a:Lcom/amap/api/col/3nsl/gw;

    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/gw$b;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/amap/api/col/3nsl/gw$a;-><init>(Lcom/amap/api/col/3nsl/gw;Landroid/os/Looper;)V

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/gw;->a(Lcom/amap/api/col/3nsl/gw;Lcom/amap/api/col/3nsl/gw$a;)Lcom/amap/api/col/3nsl/gw$a;

    .line 177
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gw$b;->a:Lcom/amap/api/col/3nsl/gw;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gw;->b(Lcom/amap/api/col/3nsl/gw;)Lcom/amap/api/col/3nsl/gw$a;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/col/3nsl/gw$b;->a:Lcom/amap/api/col/3nsl/gw;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/gw;->a(Lcom/amap/api/col/3nsl/gw;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/gw$a;->a(Lcom/amap/api/col/3nsl/gw$a;I)V

    .line 178
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gw$b;->a:Lcom/amap/api/col/3nsl/gw;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gw;->b(Lcom/amap/api/col/3nsl/gw;)Lcom/amap/api/col/3nsl/gw$a;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gw$a;->a(Lcom/amap/api/col/3nsl/gw$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 180
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 181
    const-string v1, "SensorProxy"

    const-string v2, "onLooperPrepared"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
