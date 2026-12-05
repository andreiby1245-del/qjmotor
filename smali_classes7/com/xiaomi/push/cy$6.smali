.class Lcom/xiaomi/push/cy$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/cy;->b(Landroid/content/Context;JIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic a:J

.field final synthetic a:Landroid/content/Context;

.field final synthetic a:Lcom/xiaomi/push/cy;

.field final synthetic b:I

.field final synthetic b:J

.field final synthetic c:I


# direct methods
.method constructor <init>(Lcom/xiaomi/push/cy;Landroid/content/Context;JIIIJ)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/cy$6;->a:Lcom/xiaomi/push/cy;

    iput-object p2, p0, Lcom/xiaomi/push/cy$6;->a:Landroid/content/Context;

    iput-wide p3, p0, Lcom/xiaomi/push/cy$6;->a:J

    iput p5, p0, Lcom/xiaomi/push/cy$6;->a:I

    iput p6, p0, Lcom/xiaomi/push/cy$6;->b:I

    iput p7, p0, Lcom/xiaomi/push/cy$6;->c:I

    iput-wide p8, p0, Lcom/xiaomi/push/cy$6;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "event_type"

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/xiaomi/push/cy$6;->a:Lcom/xiaomi/push/cy;

    iget-object v2, p0, Lcom/xiaomi/push/cy$6;->a:Landroid/content/Context;

    invoke-static {v1, v2}, Lcom/xiaomi/push/cy;->a(Lcom/xiaomi/push/cy;Landroid/content/Context;)I

    move-result v1

    iget-object v2, p0, Lcom/xiaomi/push/cy$6;->a:Lcom/xiaomi/push/cy;

    invoke-static {v2}, Lcom/xiaomi/push/cy;->a(Lcom/xiaomi/push/cy;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/xiaomi/push/cy$6;->a:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    const-string v2, "network_state"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "hb_strategy"

    iget-object v2, p0, Lcom/xiaomi/push/cy$6;->a:Lcom/xiaomi/push/cy;

    invoke-static {v2}, Lcom/xiaomi/push/cy;->a(Lcom/xiaomi/push/cy;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "heartbeat_strategy"

    iget-object v4, p0, Lcom/xiaomi/push/cy$6;->a:Lcom/xiaomi/push/cy;

    iget-object v5, p0, Lcom/xiaomi/push/cy$6;->a:Landroid/content/Context;

    invoke-static {v4, v5}, Lcom/xiaomi/push/cy;->b(Lcom/xiaomi/push/cy;Landroid/content/Context;)I

    move-result v4

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ping_interval"

    iget-object v2, p0, Lcom/xiaomi/push/cy$6;->a:Lcom/xiaomi/push/cy;

    invoke-static {v2}, Lcom/xiaomi/push/cy;->a(Lcom/xiaomi/push/cy;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "reason"

    iget v2, p0, Lcom/xiaomi/push/cy$6;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "network_type"

    iget v2, p0, Lcom/xiaomi/push/cy$6;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "connected_network_type"

    iget v2, p0, Lcom/xiaomi/push/cy$6;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "event_time"

    iget-wide v2, p0, Lcom/xiaomi/push/cy$6;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "online_duration"

    iget-wide v2, p0, Lcom/xiaomi/push/cy$6;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/xiaomi/push/fw;->a()Lcom/xiaomi/push/fw;

    move-result-object v1

    const-string v2, "connection_event"

    invoke-virtual {v1, v2, v0}, Lcom/xiaomi/push/fw;->a(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "upload disconnect exception:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConnectStatMonitor"

    invoke-static {v1, v0}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
