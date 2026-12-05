.class Lcom/xiaomi/push/cz$2;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/cz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/push/cz;


# direct methods
.method constructor <init>(Lcom/xiaomi/push/cz;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/cz$2;->a:Lcom/xiaomi/push/cz;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    if-eqz p2, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v0, "com.xiaomi.push.PING_TIMER_TASK_trigger_cnt_stat"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/xiaomi/push/cz$2;->a:Lcom/xiaomi/push/cz;

    invoke-static {p2}, Lcom/xiaomi/push/cz;->a(Lcom/xiaomi/push/cz;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Lcom/xiaomi/push/cy;->a()Lcom/xiaomi/push/cy;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/xiaomi/push/cy;->c(Landroid/content/Context;)V

    iget-object p2, p0, Lcom/xiaomi/push/cz$2;->a:Lcom/xiaomi/push/cz;

    invoke-static {p2, p1}, Lcom/xiaomi/push/cz;->a(Lcom/xiaomi/push/cz;Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Failed to trigger connect stat alarm: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ConnectStatsHelper"

    invoke-static {p2, p1}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
