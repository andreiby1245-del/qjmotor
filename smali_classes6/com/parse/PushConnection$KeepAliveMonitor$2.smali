.class Lcom/parse/PushConnection$KeepAliveMonitor$2;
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

.field final synthetic val$appContext:Landroid/content/Context;

.field final synthetic val$readIntent:Landroid/content/Intent;


# direct methods
.method constructor <init>(Lcom/parse/PushConnection$KeepAliveMonitor;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 613
    iput-object p1, p0, Lcom/parse/PushConnection$KeepAliveMonitor$2;->this$1:Lcom/parse/PushConnection$KeepAliveMonitor;

    iput-object p2, p0, Lcom/parse/PushConnection$KeepAliveMonitor$2;->val$appContext:Landroid/content/Context;

    iput-object p3, p0, Lcom/parse/PushConnection$KeepAliveMonitor$2;->val$readIntent:Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 616
    iget-object p1, p0, Lcom/parse/PushConnection$KeepAliveMonitor$2;->this$1:Lcom/parse/PushConnection$KeepAliveMonitor;

    iget-object p1, p1, Lcom/parse/PushConnection$KeepAliveMonitor;->this$0:Lcom/parse/PushConnection;

    invoke-static {p1}, Lcom/parse/PushConnection;->access$1000(Lcom/parse/PushConnection;)Landroid/app/Service;

    move-result-object p1

    const-string p2, "push-keep-alive"

    const-wide/16 v0, 0x4e20

    const/4 v2, 0x1

    invoke-static {p1, v2, p2, v0, v1}, Lcom/parse/ParseWakeLock;->acquireNewWakeLock(Landroid/content/Context;ILjava/lang/String;J)Lcom/parse/ParseWakeLock;

    move-result-object p1

    .line 622
    iget-object p2, p0, Lcom/parse/PushConnection$KeepAliveMonitor$2;->this$1:Lcom/parse/PushConnection$KeepAliveMonitor;

    invoke-static {p2}, Lcom/parse/PushConnection$KeepAliveMonitor;->access$1300(Lcom/parse/PushConnection$KeepAliveMonitor;)Lbolts/Task;

    move-result-object p2

    if-nez p2, :cond_0

    .line 623
    iget-object p2, p0, Lcom/parse/PushConnection$KeepAliveMonitor$2;->this$1:Lcom/parse/PushConnection$KeepAliveMonitor;

    const/4 v0, 0x0

    invoke-static {v0}, Lbolts/Task;->forResult(Ljava/lang/Object;)Lbolts/Task;

    move-result-object v0

    invoke-virtual {v0}, Lbolts/Task;->makeVoid()Lbolts/Task;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/parse/PushConnection$KeepAliveMonitor;->access$1302(Lcom/parse/PushConnection$KeepAliveMonitor;Lbolts/Task;)Lbolts/Task;

    .line 627
    :cond_0
    iget-object p2, p0, Lcom/parse/PushConnection$KeepAliveMonitor$2;->this$1:Lcom/parse/PushConnection$KeepAliveMonitor;

    invoke-static {p2}, Lcom/parse/PushConnection$KeepAliveMonitor;->access$1300(Lcom/parse/PushConnection$KeepAliveMonitor;)Lbolts/Task;

    move-result-object v0

    new-instance v1, Lcom/parse/PushConnection$KeepAliveMonitor$2$1;

    invoke-direct {v1, p0, p1}, Lcom/parse/PushConnection$KeepAliveMonitor$2$1;-><init>(Lcom/parse/PushConnection$KeepAliveMonitor$2;Lcom/parse/ParseWakeLock;)V

    sget-object p1, Lcom/parse/ParseRESTCommand;->NETWORK_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v0, v1, p1}, Lbolts/Task;->continueWith(Lbolts/Continuation;Ljava/util/concurrent/Executor;)Lbolts/Task;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/parse/PushConnection$KeepAliveMonitor;->access$1302(Lcom/parse/PushConnection$KeepAliveMonitor;Lbolts/Task;)Lbolts/Task;

    return-void
.end method
