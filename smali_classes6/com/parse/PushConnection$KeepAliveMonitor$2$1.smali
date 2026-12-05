.class Lcom/parse/PushConnection$KeepAliveMonitor$2$1;
.super Ljava/lang/Object;
.source "PushConnection.java"

# interfaces
.implements Lbolts/Continuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/parse/PushConnection$KeepAliveMonitor$2;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbolts/Continuation<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$2:Lcom/parse/PushConnection$KeepAliveMonitor$2;

.field final synthetic val$wl:Lcom/parse/ParseWakeLock;


# direct methods
.method constructor <init>(Lcom/parse/PushConnection$KeepAliveMonitor$2;Lcom/parse/ParseWakeLock;)V
    .locals 0

    .line 627
    iput-object p1, p0, Lcom/parse/PushConnection$KeepAliveMonitor$2$1;->this$2:Lcom/parse/PushConnection$KeepAliveMonitor$2;

    iput-object p2, p0, Lcom/parse/PushConnection$KeepAliveMonitor$2$1;->val$wl:Lcom/parse/ParseWakeLock;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic then(Lbolts/Task;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 627
    invoke-virtual {p0, p1}, Lcom/parse/PushConnection$KeepAliveMonitor$2$1;->then(Lbolts/Task;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public then(Lbolts/Task;)Ljava/lang/Void;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbolts/Task<",
            "Ljava/lang/Void;",
            ">;)",
            "Ljava/lang/Void;"
        }
    .end annotation

    .line 630
    iget-object p1, p0, Lcom/parse/PushConnection$KeepAliveMonitor$2$1;->this$2:Lcom/parse/PushConnection$KeepAliveMonitor$2;

    iget-object p1, p1, Lcom/parse/PushConnection$KeepAliveMonitor$2;->this$1:Lcom/parse/PushConnection$KeepAliveMonitor;

    invoke-static {p1}, Lcom/parse/PushConnection$KeepAliveMonitor;->access$1400(Lcom/parse/PushConnection$KeepAliveMonitor;)Ljava/net/Socket;

    move-result-object p1

    const-string/jumbo v0, "{}"

    invoke-static {p1, v0}, Lcom/parse/PushConnection;->access$700(Ljava/net/Socket;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 631
    iget-object p1, p0, Lcom/parse/PushConnection$KeepAliveMonitor$2$1;->this$2:Lcom/parse/PushConnection$KeepAliveMonitor$2;

    iget-object p1, p1, Lcom/parse/PushConnection$KeepAliveMonitor$2;->this$1:Lcom/parse/PushConnection$KeepAliveMonitor;

    invoke-static {p1}, Lcom/parse/PushConnection$KeepAliveMonitor;->access$1200(Lcom/parse/PushConnection$KeepAliveMonitor;)V

    .line 642
    :cond_0
    sget-boolean p1, Lcom/parse/PushConnection;->ENABLE_QUICK_ACK_CHECK:Z

    if-eqz p1, :cond_1

    const-wide/16 v0, 0x9c4

    .line 646
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 651
    :catch_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p1, p0, Lcom/parse/PushConnection$KeepAliveMonitor$2$1;->this$2:Lcom/parse/PushConnection$KeepAliveMonitor$2;

    iget-object p1, p1, Lcom/parse/PushConnection$KeepAliveMonitor$2;->this$1:Lcom/parse/PushConnection$KeepAliveMonitor;

    iget-object p1, p1, Lcom/parse/PushConnection$KeepAliveMonitor;->this$0:Lcom/parse/PushConnection;

    invoke-static {p1}, Lcom/parse/PushConnection;->access$1100(Lcom/parse/PushConnection;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1388

    cmp-long p1, v0, v2

    if-gtz p1, :cond_1

    .line 667
    const-string p1, "com.parse.PushConnection"

    const-string v0, "Keep alive ack was received quickly."

    invoke-static {p1, v0}, Lcom/parse/PLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 658
    :cond_1
    iget-object p1, p0, Lcom/parse/PushConnection$KeepAliveMonitor$2$1;->this$2:Lcom/parse/PushConnection$KeepAliveMonitor$2;

    iget-object p1, p1, Lcom/parse/PushConnection$KeepAliveMonitor$2;->val$appContext:Landroid/content/Context;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/parse/PushConnection$KeepAliveMonitor$2$1;->this$2:Lcom/parse/PushConnection$KeepAliveMonitor$2;

    iget-object v1, v1, Lcom/parse/PushConnection$KeepAliveMonitor$2;->val$readIntent:Landroid/content/Intent;

    const/high16 v2, 0x50000000

    invoke-static {p1, v0, v1, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    .line 663
    iget-object v0, p0, Lcom/parse/PushConnection$KeepAliveMonitor$2$1;->this$2:Lcom/parse/PushConnection$KeepAliveMonitor$2;

    iget-object v0, v0, Lcom/parse/PushConnection$KeepAliveMonitor$2;->this$1:Lcom/parse/PushConnection$KeepAliveMonitor;

    invoke-static {v0}, Lcom/parse/PushConnection$KeepAliveMonitor;->access$1500(Lcom/parse/PushConnection$KeepAliveMonitor;)Landroid/app/AlarmManager;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-wide v3, Lcom/parse/PushConnection;->KEEP_ALIVE_ACK_INTERVAL:J

    add-long/2addr v1, v3

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v1, v2, p1}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    .line 670
    :goto_0
    iget-object p1, p0, Lcom/parse/PushConnection$KeepAliveMonitor$2$1;->val$wl:Lcom/parse/ParseWakeLock;

    invoke-virtual {p1}, Lcom/parse/ParseWakeLock;->release()V

    const/4 p1, 0x0

    return-object p1
.end method
