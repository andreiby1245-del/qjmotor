.class public Lnet/easyconn/carman/ec/twinspace/TwinSpaceSchedule;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:Lnet/easyconn/carman/ec/twinspace/TwinSpaceSchedule;


# instance fields
.field private final a:Landroid/os/Handler;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceSchedule$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceSchedule$1;-><init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceSchedule;)V

    iput-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceSchedule;->a:Landroid/os/Handler;

    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/ec/twinspace/TwinSpaceSchedule;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceSchedule;->b:Lnet/easyconn/carman/ec/twinspace/TwinSpaceSchedule;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceSchedule;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/ec/twinspace/TwinSpaceSchedule;->b:Lnet/easyconn/carman/ec/twinspace/TwinSpaceSchedule;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/ec/twinspace/TwinSpaceSchedule;

    invoke-direct {v1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceSchedule;-><init>()V

    sput-object v1, Lnet/easyconn/carman/ec/twinspace/TwinSpaceSchedule;->b:Lnet/easyconn/carman/ec/twinspace/TwinSpaceSchedule;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceSchedule;->b:Lnet/easyconn/carman/ec/twinspace/TwinSpaceSchedule;

    return-object v0
.end method


# virtual methods
.method public start()V
    .locals 2

    const-string v0, "start"

    const-string v1, "TwinSpaceSchedule"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceSchedule;->stop()V

    const-string v0, "startCheckStorage"

    .line 1
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceSchedule;->a:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceSchedule;->a:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceSchedule;->startCheckCache()V

    return-void
.end method

.method public startCheckCache()V
    .locals 2

    const-string v0, "TwinSpaceSchedule"

    const-string v1, "startCheckCache"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceSchedule;->a:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceSchedule;->a:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public stop()V
    .locals 2

    const-string v0, "TwinSpaceSchedule"

    const-string v1, "stop"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceSchedule;->a:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
