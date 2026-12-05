.class final Lnet/easyconn/carman/utils/PermissionRequestManager$PermissionHandler;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/PermissionRequestManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "PermissionHandler"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/utils/PermissionRequestManager;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/utils/PermissionRequestManager;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$PermissionHandler;->a:Lnet/easyconn/carman/utils/PermissionRequestManager;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    const-string v0, "handleMessage actions size = "

    const-string v1, "handleMessage actions size = "

    :try_start_0
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x3

    const-wide/16 v3, 0x3e8

    const/4 v5, 0x1

    if-ne p1, v5, :cond_4

    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->isSpeechAlive()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "PermissionRequestManager"

    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->a()Ljava/util/LinkedList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, ", state = "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v6, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$PermissionHandler;->a:Lnet/easyconn/carman/utils/PermissionRequestManager;

    invoke-static {v6}, Lnet/easyconn/carman/utils/PermissionRequestManager;->a(Lnet/easyconn/carman/utils/PermissionRequestManager;)I

    move-result v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, ", speech is Alive = "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0, v5}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0, v5, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$PermissionHandler;->a:Lnet/easyconn/carman/utils/PermissionRequestManager;

    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionRequestManager;->a(Lnet/easyconn/carman/utils/PermissionRequestManager;)I

    move-result p1

    if-eq p1, v2, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$PermissionHandler;->a:Lnet/easyconn/carman/utils/PermissionRequestManager;

    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionRequestManager;->a(Lnet/easyconn/carman/utils/PermissionRequestManager;)I

    move-result p1

    if-nez p1, :cond_8

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->a()Ljava/util/LinkedList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/LinkedList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->a()Ljava/util/LinkedList;

    move-result-object p1

    monitor-enter p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$PermissionHandler;->a:Lnet/easyconn/carman/utils/PermissionRequestManager;

    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->a()Ljava/util/LinkedList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/PermissionRequestManager;->a(Lnet/easyconn/carman/utils/PermissionRequestManager;Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;)Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$PermissionHandler;->a:Lnet/easyconn/carman/utils/PermissionRequestManager;

    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionRequestManager;->b(Lnet/easyconn/carman/utils/PermissionRequestManager;)Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$PermissionHandler;->a:Lnet/easyconn/carman/utils/PermissionRequestManager;

    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionRequestManager;->b(Lnet/easyconn/carman/utils/PermissionRequestManager;)Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;

    move-result-object p1

    iget-object p1, p1, Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;->permissions:Ljava/util/List;

    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionCheck;->isAllPermissionOk(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$PermissionHandler;->a:Lnet/easyconn/carman/utils/PermissionRequestManager;

    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionRequestManager;->b(Lnet/easyconn/carman/utils/PermissionRequestManager;)Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;

    move-result-object p1

    iget-object p1, p1, Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;->resultListener:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$PermissionHandler;->a:Lnet/easyconn/carman/utils/PermissionRequestManager;

    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionRequestManager;->b(Lnet/easyconn/carman/utils/PermissionRequestManager;)Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;

    move-result-object p1

    iget-object p1, p1, Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;->resultListener:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    :goto_0
    invoke-interface {p1, v5}, Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;->onResult(Z)V

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$PermissionHandler;->a:Lnet/easyconn/carman/utils/PermissionRequestManager;

    goto/16 :goto_1

    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$PermissionHandler;->a:Lnet/easyconn/carman/utils/PermissionRequestManager;

    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionRequestManager;->b(Lnet/easyconn/carman/utils/PermissionRequestManager;)Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;

    move-result-object v0

    iget-object v0, v0, Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;->permissions:Ljava/util/List;

    iget-object v1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$PermissionHandler;->a:Lnet/easyconn/carman/utils/PermissionRequestManager;

    invoke-static {v1}, Lnet/easyconn/carman/utils/PermissionRequestManager;->b(Lnet/easyconn/carman/utils/PermissionRequestManager;)Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;

    move-result-object v1

    iget-object v1, v1, Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;->resultListener:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/PermissionRequestManager;->a(Lnet/easyconn/carman/utils/PermissionRequestManager;Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0

    :cond_4
    const/4 v1, 0x2

    if-ne p1, v1, :cond_8

    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->isSpeechAlive()Z

    move-result p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    const-string v6, "PermissionRequestManager"

    :try_start_6
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->a()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, ", state = "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v7, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$PermissionHandler;->a:Lnet/easyconn/carman/utils/PermissionRequestManager;

    invoke-static {v7}, Lnet/easyconn/carman/utils/PermissionRequestManager;->a(Lnet/easyconn/carman/utils/PermissionRequestManager;)I

    move-result v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, ", speech is Alive = "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0, v1, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$PermissionHandler;->a:Lnet/easyconn/carman/utils/PermissionRequestManager;

    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionRequestManager;->a(Lnet/easyconn/carman/utils/PermissionRequestManager;)I

    move-result p1

    if-eq p1, v2, :cond_6

    iget-object p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$PermissionHandler;->a:Lnet/easyconn/carman/utils/PermissionRequestManager;

    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionRequestManager;->a(Lnet/easyconn/carman/utils/PermissionRequestManager;)I

    move-result p1

    if-nez p1, :cond_8

    :cond_6
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->a()Ljava/util/LinkedList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/LinkedList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->a()Ljava/util/LinkedList;

    move-result-object p1

    monitor-enter p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$PermissionHandler;->a:Lnet/easyconn/carman/utils/PermissionRequestManager;

    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->a()Ljava/util/LinkedList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/PermissionRequestManager;->a(Lnet/easyconn/carman/utils/PermissionRequestManager;Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;)Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;

    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    iget-object p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$PermissionHandler;->a:Lnet/easyconn/carman/utils/PermissionRequestManager;

    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionRequestManager;->b(Lnet/easyconn/carman/utils/PermissionRequestManager;)Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$PermissionHandler;->a:Lnet/easyconn/carman/utils/PermissionRequestManager;

    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionRequestManager;->b(Lnet/easyconn/carman/utils/PermissionRequestManager;)Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;

    move-result-object p1

    iget-object p1, p1, Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;->permissions:Ljava/util/List;

    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionCheck;->isAllPermissionOk(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$PermissionHandler;->a:Lnet/easyconn/carman/utils/PermissionRequestManager;

    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionRequestManager;->b(Lnet/easyconn/carman/utils/PermissionRequestManager;)Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;

    move-result-object p1

    iget-object p1, p1, Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;->resultListener:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$PermissionHandler;->a:Lnet/easyconn/carman/utils/PermissionRequestManager;

    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionRequestManager;->b(Lnet/easyconn/carman/utils/PermissionRequestManager;)Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;

    move-result-object p1

    iget-object p1, p1, Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;->resultListener:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    goto/16 :goto_0

    :goto_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->a(Lnet/easyconn/carman/utils/PermissionRequestManager;Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;)Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;

    return-void

    :cond_7
    iget-object p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$PermissionHandler;->a:Lnet/easyconn/carman/utils/PermissionRequestManager;

    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionRequestManager;->b(Lnet/easyconn/carman/utils/PermissionRequestManager;)Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$PermissionHandler;->a:Lnet/easyconn/carman/utils/PermissionRequestManager;

    invoke-static {v1}, Lnet/easyconn/carman/utils/PermissionRequestManager;->b(Lnet/easyconn/carman/utils/PermissionRequestManager;)Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;

    move-result-object v1

    iget-object v1, v1, Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;->permissions:Ljava/util/List;

    iget-object v2, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$PermissionHandler;->a:Lnet/easyconn/carman/utils/PermissionRequestManager;

    invoke-static {v2}, Lnet/easyconn/carman/utils/PermissionRequestManager;->b(Lnet/easyconn/carman/utils/PermissionRequestManager;)Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;

    move-result-object v2

    iget-object v2, v2, Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;->resultListener:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    invoke-static {p1, v0, v1, v2}, Lnet/easyconn/carman/utils/PermissionRequestManager;->a(Lnet/easyconn/carman/utils/PermissionRequestManager;Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    return-void

    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :cond_8
    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleMessage exception: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PermissionRequestManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
