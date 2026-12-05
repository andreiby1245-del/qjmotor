.class Lcom/parse/PushConnection$KeepAliveMonitor;
.super Ljava/lang/Object;
.source "PushConnection.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/parse/PushConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "KeepAliveMonitor"
.end annotation


# instance fields
.field private broadcast:Landroid/app/PendingIntent;

.field private final interval:J

.field private keepAliveTask:Lbolts/Task;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbolts/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private manager:Landroid/app/AlarmManager;

.field private readReceiver:Landroid/content/BroadcastReceiver;

.field private final socket:Ljava/net/Socket;

.field final synthetic this$0:Lcom/parse/PushConnection;

.field private unregistered:Z

.field private writeReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Lcom/parse/PushConnection;Ljava/net/Socket;J)V
    .locals 0

    .line 553
    iput-object p1, p0, Lcom/parse/PushConnection$KeepAliveMonitor;->this$0:Lcom/parse/PushConnection;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 554
    iput-object p2, p0, Lcom/parse/PushConnection$KeepAliveMonitor;->socket:Ljava/net/Socket;

    .line 555
    iput-wide p3, p0, Lcom/parse/PushConnection$KeepAliveMonitor;->interval:J

    return-void
.end method

.method static synthetic access$1200(Lcom/parse/PushConnection$KeepAliveMonitor;)V
    .locals 0

    .line 535
    invoke-direct {p0}, Lcom/parse/PushConnection$KeepAliveMonitor;->signalKeepAliveFailure()V

    return-void
.end method

.method static synthetic access$1300(Lcom/parse/PushConnection$KeepAliveMonitor;)Lbolts/Task;
    .locals 0

    .line 535
    iget-object p0, p0, Lcom/parse/PushConnection$KeepAliveMonitor;->keepAliveTask:Lbolts/Task;

    return-object p0
.end method

.method static synthetic access$1302(Lcom/parse/PushConnection$KeepAliveMonitor;Lbolts/Task;)Lbolts/Task;
    .locals 0

    .line 535
    iput-object p1, p0, Lcom/parse/PushConnection$KeepAliveMonitor;->keepAliveTask:Lbolts/Task;

    return-object p1
.end method

.method static synthetic access$1400(Lcom/parse/PushConnection$KeepAliveMonitor;)Ljava/net/Socket;
    .locals 0

    .line 535
    iget-object p0, p0, Lcom/parse/PushConnection$KeepAliveMonitor;->socket:Ljava/net/Socket;

    return-object p0
.end method

.method static synthetic access$1500(Lcom/parse/PushConnection$KeepAliveMonitor;)Landroid/app/AlarmManager;
    .locals 0

    .line 535
    iget-object p0, p0, Lcom/parse/PushConnection$KeepAliveMonitor;->manager:Landroid/app/AlarmManager;

    return-object p0
.end method

.method private declared-synchronized signalKeepAliveFailure()V
    .locals 2

    monitor-enter p0

    .line 694
    :try_start_0
    iget-boolean v0, p0, Lcom/parse/PushConnection$KeepAliveMonitor;->unregistered:Z

    if-nez v0, :cond_0

    .line 695
    iget-object v0, p0, Lcom/parse/PushConnection$KeepAliveMonitor;->this$0:Lcom/parse/PushConnection;

    invoke-static {v0}, Lcom/parse/PushConnection;->access$300(Lcom/parse/PushConnection;)Lcom/parse/PushConnection$EventSet;

    move-result-object v0

    sget-object v1, Lcom/parse/PushConnection$Event;->KEEP_ALIVE_ERROR:Lcom/parse/PushConnection$Event;

    invoke-virtual {v0, v1}, Lcom/parse/PushConnection$EventSet;->signalEvent(Lcom/parse/PushConnection$Event;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 697
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public register()V
    .locals 14

    .line 565
    invoke-static {}, Lcom/parse/Parse;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 566
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 569
    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.parse.PushConnection.readKeepAlive"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 570
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 571
    invoke-virtual {v2, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 574
    new-instance v4, Landroid/content/Intent;

    const-string v5, "com.parse.PushConnection.writeKeepAlive"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 575
    invoke-virtual {v4, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 576
    invoke-virtual {v4, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 578
    const-string v6, "alarm"

    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/AlarmManager;

    iput-object v6, p0, Lcom/parse/PushConnection$KeepAliveMonitor;->manager:Landroid/app/AlarmManager;

    const/4 v6, 0x0

    .line 581
    invoke-static {v0, v6, v2, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 585
    iget-object v8, p0, Lcom/parse/PushConnection$KeepAliveMonitor;->manager:Landroid/app/AlarmManager;

    invoke-virtual {v8, v7}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 586
    invoke-virtual {v7}, Landroid/app/PendingIntent;->cancel()V

    goto :goto_0

    .line 588
    :cond_0
    const-string v7, "com.parse.PushConnection"

    const-string v8, "oldReadBroadcast was null"

    invoke-static {v7, v8}, Lcom/parse/PLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 591
    :goto_0
    invoke-static {v0, v6, v4, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    iput-object v4, p0, Lcom/parse/PushConnection$KeepAliveMonitor;->broadcast:Landroid/app/PendingIntent;

    .line 592
    iget-object v6, p0, Lcom/parse/PushConnection$KeepAliveMonitor;->manager:Landroid/app/AlarmManager;

    invoke-virtual {v6, v4}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 596
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    .line 597
    iget-object v7, p0, Lcom/parse/PushConnection$KeepAliveMonitor;->manager:Landroid/app/AlarmManager;

    iget-wide v11, p0, Lcom/parse/PushConnection$KeepAliveMonitor;->interval:J

    iget-object v13, p0, Lcom/parse/PushConnection$KeepAliveMonitor;->broadcast:Landroid/app/PendingIntent;

    const/4 v8, 0x2

    invoke-virtual/range {v7 .. v13}, Landroid/app/AlarmManager;->setInexactRepeating(IJJLandroid/app/PendingIntent;)V

    .line 599
    new-instance v4, Lcom/parse/PushConnection$KeepAliveMonitor$1;

    invoke-direct {v4, p0}, Lcom/parse/PushConnection$KeepAliveMonitor$1;-><init>(Lcom/parse/PushConnection$KeepAliveMonitor;)V

    iput-object v4, p0, Lcom/parse/PushConnection$KeepAliveMonitor;->readReceiver:Landroid/content/BroadcastReceiver;

    .line 613
    new-instance v4, Lcom/parse/PushConnection$KeepAliveMonitor$2;

    invoke-direct {v4, p0, v0, v2}, Lcom/parse/PushConnection$KeepAliveMonitor$2;-><init>(Lcom/parse/PushConnection$KeepAliveMonitor;Landroid/content/Context;Landroid/content/Intent;)V

    iput-object v4, p0, Lcom/parse/PushConnection$KeepAliveMonitor;->writeReceiver:Landroid/content/BroadcastReceiver;

    .line 684
    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 685
    invoke-virtual {v2, v1}, Landroid/content/IntentFilter;->addCategory(Ljava/lang/String;)V

    .line 686
    iget-object v3, p0, Lcom/parse/PushConnection$KeepAliveMonitor;->readReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 688
    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 689
    invoke-virtual {v2, v1}, Landroid/content/IntentFilter;->addCategory(Ljava/lang/String;)V

    .line 690
    iget-object v1, p0, Lcom/parse/PushConnection$KeepAliveMonitor;->writeReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public unregister()V
    .locals 2

    .line 704
    invoke-static {}, Lcom/parse/Parse;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 705
    iget-object v1, p0, Lcom/parse/PushConnection$KeepAliveMonitor;->readReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 706
    iget-object v1, p0, Lcom/parse/PushConnection$KeepAliveMonitor;->writeReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 707
    iget-object v0, p0, Lcom/parse/PushConnection$KeepAliveMonitor;->manager:Landroid/app/AlarmManager;

    iget-object v1, p0, Lcom/parse/PushConnection$KeepAliveMonitor;->broadcast:Landroid/app/PendingIntent;

    invoke-virtual {v0, v1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 708
    iget-object v0, p0, Lcom/parse/PushConnection$KeepAliveMonitor;->broadcast:Landroid/app/PendingIntent;

    invoke-virtual {v0}, Landroid/app/PendingIntent;->cancel()V

    .line 710
    monitor-enter p0

    const/4 v0, 0x1

    .line 711
    :try_start_0
    iput-boolean v0, p0, Lcom/parse/PushConnection$KeepAliveMonitor;->unregistered:Z

    .line 712
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
