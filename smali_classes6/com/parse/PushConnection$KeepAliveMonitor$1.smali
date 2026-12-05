.class Lcom/parse/PushConnection$KeepAliveMonitor$1;
.super Landroid/content/BroadcastReceiver;
.source "PushConnection.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/parse/PushConnection$KeepAliveMonitor;->register()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/parse/PushConnection$KeepAliveMonitor;


# direct methods
.method constructor <init>(Lcom/parse/PushConnection$KeepAliveMonitor;)V
    .locals 0

    .line 599
    iput-object p1, p0, Lcom/parse/PushConnection$KeepAliveMonitor$1;->this$1:Lcom/parse/PushConnection$KeepAliveMonitor;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 602
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-object v0, p0, Lcom/parse/PushConnection$KeepAliveMonitor$1;->this$1:Lcom/parse/PushConnection$KeepAliveMonitor;

    iget-object v0, v0, Lcom/parse/PushConnection$KeepAliveMonitor;->this$0:Lcom/parse/PushConnection;

    invoke-static {v0}, Lcom/parse/PushConnection;->access$1100(Lcom/parse/PushConnection;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long/2addr p1, v0

    .line 606
    sget-wide v0, Lcom/parse/PushConnection;->KEEP_ALIVE_ACK_INTERVAL:J

    const-wide/16 v2, 0x2

    mul-long/2addr v0, v2

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    .line 607
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Keep alive failure: last read was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " ms ago."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "com.parse.PushConnection"

    invoke-static {p2, p1}, Lcom/parse/PLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 608
    iget-object p1, p0, Lcom/parse/PushConnection$KeepAliveMonitor$1;->this$1:Lcom/parse/PushConnection$KeepAliveMonitor;

    invoke-static {p1}, Lcom/parse/PushConnection$KeepAliveMonitor;->access$1200(Lcom/parse/PushConnection$KeepAliveMonitor;)V

    :cond_0
    return-void
.end method
