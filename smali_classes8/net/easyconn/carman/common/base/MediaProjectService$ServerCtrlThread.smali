.class Lnet/easyconn/carman/common/base/MediaProjectService$ServerCtrlThread;
.super Ljava/lang/Thread;
.source "MediaProjectService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/base/MediaProjectService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ServerCtrlThread"
.end annotation


# instance fields
.field mServerSocket:Lnet/easyconn/carman/sdk_communication/AbstractServerSocket;

.field final synthetic this$0:Lnet/easyconn/carman/common/base/MediaProjectService;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/MediaProjectService;Lnet/easyconn/carman/sdk_communication/AbstractServerSocket;)V
    .locals 0

    .line 1099
    iput-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/common/base/MediaProjectService;

    const-string p1, "MediaServerCtrlThread"

    .line 1100
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 1101
    iput-object p2, p0, Lnet/easyconn/carman/common/base/MediaProjectService$ServerCtrlThread;->mServerSocket:Lnet/easyconn/carman/sdk_communication/AbstractServerSocket;

    const-string p1, "MediaProjectService"

    const-string p2, "ServerCtrlThread: Constructor "

    .line 1102
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1103
    sget-object p1, Lnet/easyconn/carman/CBThreadPoolExecutor;->sThreadUncaughtExceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1108
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ServerCtrlThread: run "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-static {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->access$200(Lnet/easyconn/carman/common/base/MediaProjectService;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaProjectService"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1109
    :cond_0
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->access$200(Lnet/easyconn/carman/common/base/MediaProjectService;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_a

    .line 1110
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService$ServerCtrlThread;->mServerSocket:Lnet/easyconn/carman/sdk_communication/AbstractServerSocket;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/AbstractServerSocket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_9

    .line 1112
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService$ServerCtrlThread;->mServerSocket:Lnet/easyconn/carman/sdk_communication/AbstractServerSocket;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/AbstractServerSocket;->accept()Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    move-result-object v0

    .line 1113
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->isTLSEnable()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 1114
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->wrap(Z)Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    const-string v1, "MediaProjectService"

    .line 1116
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mServerCtrlSocket ******************************* accept ctrl:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 1119
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-static {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->access$300(Lnet/easyconn/carman/common/base/MediaProjectService;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    const/4 v3, 0x0

    if-lez v1, :cond_3

    .line 1120
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-static {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->access$300(Lnet/easyconn/carman/common/base/MediaProjectService;)Ljava/util/HashMap;

    move-result-object v1

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1121
    :try_start_2
    iget-object v4, p0, Lnet/easyconn/carman/common/base/MediaProjectService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-static {v4}, Lnet/easyconn/carman/common/base/MediaProjectService;->access$300(Lnet/easyconn/carman/common/base/MediaProjectService;)Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 1122
    iget-object v4, p0, Lnet/easyconn/carman/common/base/MediaProjectService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-static {v4}, Lnet/easyconn/carman/common/base/MediaProjectService;->access$300(Lnet/easyconn/carman/common/base/MediaProjectService;)Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;

    .line 1125
    :cond_2
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    :goto_1
    if-eqz v3, :cond_4

    const-string v1, "MediaProjectService"

    .line 1128
    :try_start_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ctrlExecuteThread:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 1131
    :goto_2
    iget-object v4, v3, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->onReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v4, :cond_4

    const/4 v4, 0x5

    if-ge v1, v4, :cond_4

    const-wide/16 v4, 0x64

    .line 1133
    :try_start_5
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const-string v4, "MediaProjectService"

    .line 1134
    :try_start_6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "wait ctrlExecuteThread release sleep 100ms waitReleaseCount:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_3

    :catch_0
    move-exception v4

    .line 1136
    :try_start_7
    invoke-virtual {v4}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 1141
    :cond_4
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->setTcpNoDelay(Z)V

    .line 1142
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->setKeepAlive(Z)V

    if-eqz v3, :cond_7

    .line 1143
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-static {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->access$000(Lnet/easyconn/carman/common/base/MediaProjectService;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-static {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->access$000(Lnet/easyconn/carman/common/base/MediaProjectService;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isSameClientAddress(Lnet/easyconn/carman/sdk_communication/AbstractSocket;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_5
    invoke-virtual {v3, v0}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->isSameClientAddress(Lnet/easyconn/carman/sdk_communication/AbstractSocket;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    const-string v1, "MediaProjectService"

    const-string v2, "skip connect"

    .line 1154
    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1155
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->close()V

    goto/16 :goto_0

    .line 1144
    :cond_7
    :goto_4
    new-instance v1, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;-><init>(Lnet/easyconn/carman/sdk_communication/AbstractSocket;)V

    .line 1145
    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->receiveFirstCmd()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 1146
    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->start()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const-string v0, "MediaProjectService"

    .line 1148
    :try_start_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "start new control thread:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",cnt:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectService$ServerCtrlThread;->this$0:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-static {v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->access$300(Lnet/easyconn/carman/common/base/MediaProjectService;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    const-string v1, "MediaProjectService"

    const-string v2, "invalid control connect"

    .line 1150
    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1151
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    const-string v1, "MediaProjectService"

    .line 1159
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_9
    const-string v0, "MediaProjectService"

    const-string v1, "mServerSocket is null or closed"

    .line 1163
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    :goto_5
    const-string v0, "MediaProjectService"

    const-string v1, "quit while loop!"

    .line 1166
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
