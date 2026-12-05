.class Lcom/parse/PushConnection$ReachabilityMonitor$1;
.super Ljava/lang/Object;
.source "PushConnection.java"

# interfaces
.implements Lcom/parse/ConnectivityNotifier$ConnectivityListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/parse/PushConnection$ReachabilityMonitor;->register()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/parse/PushConnection$ReachabilityMonitor;


# direct methods
.method constructor <init>(Lcom/parse/PushConnection$ReachabilityMonitor;)V
    .locals 0

    .line 504
    iput-object p1, p0, Lcom/parse/PushConnection$ReachabilityMonitor$1;->this$1:Lcom/parse/PushConnection$ReachabilityMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public networkConnectivityStatusChanged(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 507
    iget-object p1, p0, Lcom/parse/PushConnection$ReachabilityMonitor$1;->this$1:Lcom/parse/PushConnection$ReachabilityMonitor;

    monitor-enter p1

    .line 508
    :try_start_0
    iget-object p2, p0, Lcom/parse/PushConnection$ReachabilityMonitor$1;->this$1:Lcom/parse/PushConnection$ReachabilityMonitor;

    invoke-static {p2}, Lcom/parse/PushConnection$ReachabilityMonitor;->access$900(Lcom/parse/PushConnection$ReachabilityMonitor;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 509
    iget-object p2, p0, Lcom/parse/PushConnection$ReachabilityMonitor$1;->this$1:Lcom/parse/PushConnection$ReachabilityMonitor;

    iget-object p2, p2, Lcom/parse/PushConnection$ReachabilityMonitor;->this$0:Lcom/parse/PushConnection;

    invoke-static {p2}, Lcom/parse/PushConnection;->access$300(Lcom/parse/PushConnection;)Lcom/parse/PushConnection$EventSet;

    move-result-object p2

    sget-object v0, Lcom/parse/PushConnection$Event;->CONNECTIVITY_CHANGED:Lcom/parse/PushConnection$Event;

    invoke-virtual {p2, v0}, Lcom/parse/PushConnection$EventSet;->signalEvent(Lcom/parse/PushConnection$Event;)V

    .line 511
    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method
