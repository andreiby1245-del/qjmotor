.class final Lcom/amap/api/col/3nsl/gx$3;
.super Ljava/lang/Object;
.source "TtsController.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/gx;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/gx;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/gx;)V
    .locals 0

    .line 148
    iput-object p1, p0, Lcom/amap/api/col/3nsl/gx$3;->a:Lcom/amap/api/col/3nsl/gx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 151
    const-class v0, Lcom/amap/api/col/3nsl/gx;

    monitor-enter v0

    .line 152
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gx$3;->a:Lcom/amap/api/col/3nsl/gx;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/gx;->c(Lcom/amap/api/col/3nsl/gx;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 153
    monitor-exit v0

    return-void

    .line 156
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gx$3;->a:Lcom/amap/api/col/3nsl/gx;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/gx;->d(Lcom/amap/api/col/3nsl/gx;)Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 157
    iget-object v2, p0, Lcom/amap/api/col/3nsl/gx$3;->a:Lcom/amap/api/col/3nsl/gx;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/gx;->e(Lcom/amap/api/col/3nsl/gx;)Lcom/alibaba/idst/nui/NativeNui;

    move-result-object v2

    const-string v3, "1"

    const-string v4, "101"

    invoke-virtual {v2, v3, v4, v1}, Lcom/alibaba/idst/nui/NativeNui;->startTts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 159
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
