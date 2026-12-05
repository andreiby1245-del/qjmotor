.class Lnet/easyconn/carman/ec/twinspace/TwinSpaceSchedule$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ec/twinspace/TwinSpaceSchedule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method public static synthetic $r8$lambda$TR5Y81GYb3_pPTtKay_9vl7LmRI()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceSchedule$1;->a()V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceSchedule;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method private static synthetic a()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getDataDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/osimg/r/ot01"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lnet/easyconn/carman/utils/TwinSpaceCacheUtils;->getFolderSize(Ljava/io/File;)J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setTwinSpaceCacheSize: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TwinSpaceSchedule"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getTwinSpaceManager()Lnet/easyconn/carman/ec/twinspace/ITwinSpaceManager;

    move-result-object v2

    instance-of v3, v2, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    if-eqz v3, :cond_0

    check-cast v2, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-virtual {v2, v0, v1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->a(J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget p1, p1, Landroid/os/Message;->what:I

    const-string v0, "TwinSpaceSchedule"

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    const-string p1, "TwinSpaceSchedule check storage"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getTwinSpaceManager()Lnet/easyconn/carman/ec/twinspace/ITwinSpaceManager;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/ec/twinspace/ITwinSpaceManager;->isStorageNotEnough()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getTwinSpaceManager()Lnet/easyconn/carman/ec/twinspace/ITwinSpaceManager;

    move-result-object p1

    invoke-interface {p1, v1}, Lnet/easyconn/carman/ec/twinspace/ITwinSpaceManager;->dispatchStorageNotEnough(Z)V

    :cond_0
    invoke-virtual {p0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    const-wide/32 v0, 0xea60

    :goto_0
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    const-string p1, "TwinSpaceSchedule check cache"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lnet/easyconn/carman/ec/twinspace/TwinSpaceSchedule$1$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceSchedule$1$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    const-wide/32 v0, 0x493e0

    goto :goto_0

    :cond_2
    return-void
.end method
