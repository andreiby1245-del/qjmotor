.class Lcn/jiguang/aq/b$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/aq/b;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/jiguang/av/l;


# direct methods
.method constructor <init>(Lcn/jiguang/av/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/jiguang/aq/b$1;->a:Lcn/jiguang/av/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    invoke-static {}, Lcn/jiguang/aq/b;->k()V

    invoke-static {}, Lcn/jiguang/aq/b;->l()Ljava/util/Map;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcn/jiguang/aq/b;->l()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcn/jiguang/aq/b$1;->a:Lcn/jiguang/av/l;

    const-string/jumbo v2, "tcp_start_time_map_cleanup"

    const-wide/32 v3, 0x493e0

    invoke-virtual {v1, v2, p0, v3, v4}, Lcn/jiguang/av/l;->a(Ljava/lang/String;Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    const-string v1, "TCPBaseMoniter"

    const-string/jumbo v2, "startTimeMap is empty, cleanup task will stop"

    invoke-static {v1, v2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
