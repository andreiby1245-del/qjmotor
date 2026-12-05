.class Lcom/xiaomi/push/cz$1;
.super Lcom/xiaomi/push/service/ar$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/cz;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/push/cz;


# direct methods
.method constructor <init>(Lcom/xiaomi/push/cz;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/cz$1;->a:Lcom/xiaomi/push/cz;

    invoke-direct {p0, p2, p3}, Lcom/xiaomi/push/service/ar$a;-><init>(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onCallback()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/cz$1;->a:Lcom/xiaomi/push/cz;

    invoke-static {v0}, Lcom/xiaomi/push/cz;->a(Lcom/xiaomi/push/cz;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/push/cz;->a(Lcom/xiaomi/push/cz;Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lcom/xiaomi/push/cz$1;->a:Lcom/xiaomi/push/cz;

    invoke-static {v1}, Lcom/xiaomi/push/cz;->a(Lcom/xiaomi/push/cz;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/push/cz$1;->a:Lcom/xiaomi/push/cz;

    invoke-static {v0}, Lcom/xiaomi/push/cz;->a(Lcom/xiaomi/push/cz;)V

    invoke-static {}, Lcom/xiaomi/push/cy;->a()Lcom/xiaomi/push/cy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/cy;->a()V

    iget-object v0, p0, Lcom/xiaomi/push/cz$1;->a:Lcom/xiaomi/push/cz;

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/cz;->a(Lcom/xiaomi/push/gp;)V

    iget-object v0, p0, Lcom/xiaomi/push/cz$1;->a:Lcom/xiaomi/push/cz;

    invoke-static {v0}, Lcom/xiaomi/push/cz;->a(Lcom/xiaomi/push/cz;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/push/cz$1;->a:Lcom/xiaomi/push/cz;

    invoke-static {v1}, Lcom/xiaomi/push/cz;->a(Lcom/xiaomi/push/cz;)Landroid/content/BroadcastReceiver;

    move-result-object v1

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "com.xiaomi.push.PING_TIMER_TASK_trigger_cnt_stat"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Lcom/xiaomi/push/n;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/xiaomi/push/cz$1;->a:Lcom/xiaomi/push/cz;

    invoke-static {v0}, Lcom/xiaomi/push/cz;->a(Lcom/xiaomi/push/cz;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/push/cz;->a(Lcom/xiaomi/push/cz;Landroid/content/Context;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/cz$1;->a:Lcom/xiaomi/push/cz;

    invoke-static {v0}, Lcom/xiaomi/push/cz;->b(Lcom/xiaomi/push/cz;)V

    iget-object v0, p0, Lcom/xiaomi/push/cz$1;->a:Lcom/xiaomi/push/cz;

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/cz;->b(Lcom/xiaomi/push/gp;)V

    iget-object v0, p0, Lcom/xiaomi/push/cz$1;->a:Lcom/xiaomi/push/cz;

    invoke-static {v0}, Lcom/xiaomi/push/cz;->a(Lcom/xiaomi/push/cz;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/push/cz$1;->a:Lcom/xiaomi/push/cz;

    invoke-static {v1}, Lcom/xiaomi/push/cz;->a(Lcom/xiaomi/push/cz;)Landroid/content/BroadcastReceiver;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcom/xiaomi/push/cz$1;->a:Lcom/xiaomi/push/cz;

    invoke-static {v0}, Lcom/xiaomi/push/cz;->a(Lcom/xiaomi/push/cz;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/push/cz;->b(Lcom/xiaomi/push/cz;Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to update connect stat switch: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConnectStatsHelper"

    invoke-static {v1, v0}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
