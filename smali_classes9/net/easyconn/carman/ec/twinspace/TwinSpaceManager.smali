.class public Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/ec/twinspace/ITwinSpaceManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$RomDownLoadCallback;
    }
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomDownloadCallback;

.field private b:Lnet/easyconn/carman/ec/twinspace/TwinSpaceRunStatusCallback;

.field private c:Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatusCallback;

.field private d:Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppRunningCallback;

.field private e:Lnet/easyconn/carman/ec/twinspace/TwinSpaceCarEventCallback;

.field private f:Lnet/easyconn/carman/ec/twinspace/TwinSpaceCacheWarningCallback;

.field private g:J

.field private h:J

.field private final i:Lnet/easyconn/carman/bridge/VMBridge$VmSwitchStatusCallback;

.field private j:Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;

.field private final k:Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

.field private final l:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

.field private final m:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;


# direct methods
.method public static synthetic $r8$lambda$4dYwovJfzAwdWR1RKhgaAHpHMXM(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->d(Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5ohwWlD8OYdaxpAWko18bhvB7zc(Lnet/easyconn/carman/ec/twinspace/TwinSpaceCacheCallback;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceCacheCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NCfNydZXmBR5Jx-R1ewpU3Ev-wQ(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$WCkpeojhP6LzJGmoi51kSk5nOUI(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->c()V

    return-void
.end method

.method public static synthetic $r8$lambda$YebNQ4dzxBfpxk3_SNdu2Ncgulo(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->e()V

    return-void
.end method

.method public static synthetic $r8$lambda$_YItaUNQQJ1U45hCO57rFHnNs_o(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$RomDownLoadCallback;FFLnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$RomDownLoadCallback;FFLnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$awD1evkOuZfqvdZSaxNGkD6vEHQ(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->d()V

    return-void
.end method

.method public static synthetic $r8$lambda$gBjHRC9G0etStua4efuH_BG5oHk(Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->a(Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$h84nmu5Q8stH1rjH1I7JN9YY7LY(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->c(Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iz-u0hVArP9nnTFWN3YCYozCdTw(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;Lnet/easyconn/carman/ec/twinspace/TwinSpaceCacheCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->b(Lnet/easyconn/carman/ec/twinspace/TwinSpaceCacheCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kuTOYFPuQPKECpTtYtXszxSwruw(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->b(Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rKPvMc6vvG79H8UGk62voBaf3Zk(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$sTUAv6p1jkW_e5elkL-64KgEPcQ(Lnet/easyconn/carman/ec/twinspace/TwinSpaceCacheCallback;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceCacheCallback;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ulTOlhTanER_PFx6eRkxOMAYQVY(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;Ljava/util/List;Lnet/easyconn/carman/ec/twinspace/TwinSpaceCacheCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->a(Ljava/util/List;Lnet/easyconn/carman/ec/twinspace/TwinSpaceCacheCallback;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomDownloadCallback;

    iput-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->b:Lnet/easyconn/carman/ec/twinspace/TwinSpaceRunStatusCallback;

    iput-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->c:Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatusCallback;

    iput-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->d:Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppRunningCallback;

    iput-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->e:Lnet/easyconn/carman/ec/twinspace/TwinSpaceCarEventCallback;

    iput-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->f:Lnet/easyconn/carman/ec/twinspace/TwinSpaceCacheWarningCallback;

    new-instance v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->i:Lnet/easyconn/carman/bridge/VMBridge$VmSwitchStatusCallback;

    new-instance v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$4;-><init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->j:Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;

    new-instance v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$5;-><init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->k:Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    new-instance v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$6;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$6;-><init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->l:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    new-instance v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$7;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$7;-><init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->m:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getDataDir()Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method

.method static a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    new-instance v1, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;-><init>(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatusCallback;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->c:Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatusCallback;

    return-object p0
.end method

.method private synthetic a()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "callbackDownloadInstallRom() mCarEventCallback:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->e:Lnet/easyconn/carman/ec/twinspace/TwinSpaceCarEventCallback;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->e:Lnet/easyconn/carman/ec/twinspace/TwinSpaceCarEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceCarEventCallback;->onReceiveDownloadInstallTwinSpace()V

    :cond_0
    return-void
.end method

.method private a(I)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "notifyParallelWorldCache: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_PARALLEL_WORLD_CACHE;

    invoke-direct {v1, v0, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_PARALLEL_WORLD_CACHE;-><init>(Landroid/content/Context;I)V

    iget-wide v2, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->g:J

    const-wide/32 v4, 0x100000

    div-long/2addr v2, v4

    long-to-int p1, v2

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_PARALLEL_WORLD_CACHE;->setParallelWorldUsedCache(I)V

    invoke-static {}, Lnet/easyconn/carman/utils/TwinSpaceCacheUtils;->getAvailableStorageSize()J

    move-result-wide v2

    div-long/2addr v2, v4

    long-to-int p1, v2

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_PARALLEL_WORLD_CACHE;->setPhoneLeftSpace(I)V

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method private synthetic a(Ljava/util/List;Lnet/easyconn/carman/ec/twinspace/TwinSpaceCacheCallback;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "TwinSpaceManager"

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v4

    invoke-virtual {v4, v2}, Lnet/easyconn/carman/bridge/VMBridge;->forceStopApp(Ljava/lang/String;)Z

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "forceStopApp: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "/osimg/r/ot01/mnt/sdcard/Android/data/"

    invoke-direct {p0, v3, v2}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    const-string v4, "/osimg/r/ot01/data/data/"

    invoke-direct {p0, v4, v2}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/TwinSpaceCacheUtils;->deleteFolder(Ljava/io/File;Z)V

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/TwinSpaceCacheUtils;->deleteFolder(Ljava/io/File;Z)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "clearTwinSpaceCacheInfo cost: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->h:J

    invoke-static {}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceSchedule;->getInstance()Lnet/easyconn/carman/ec/twinspace/TwinSpaceSchedule;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceSchedule;->startCheckCache()V

    new-instance p1, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$$ExternalSyntheticLambda9;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$$ExternalSyntheticLambda9;-><init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceCacheCallback;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleInstallStorageNotEnough-> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_INSTALL_RESULT;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-direct {v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_INSTALL_RESULT;-><init>(Landroid/content/Context;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_INSTALL_RESULT$InstallResult;

    invoke-virtual {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->getEcpAppPage(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->getType()I

    move-result v5

    invoke-virtual {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->getSize()J

    move-result-wide v9

    const-string v7, ""

    const/4 v8, 0x0

    const/16 v6, 0xd

    invoke-direct/range {v3 .. v10}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_INSTALL_RESULT$InstallResult;-><init>(IIILjava/lang/String;FJ)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_INSTALL_RESULT;->setInstallResultList(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/ec/R$string;->phone_storage_insufficient:I

    const/16 v1, 0x3e8

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;II)V

    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceCacheCallback;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceCacheCallback;->onTwinSpaceCacheClear()V

    :cond_0
    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceCacheCallback;Ljava/util/List;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceCacheCallback;->onTwinSpaceCacheInfo(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$RomDownLoadCallback;FFLnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;)V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$$ExternalSyntheticLambda11;

    invoke-direct {v0, p3}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$$ExternalSyntheticLambda11;-><init>(Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "setCustomRomDownLoadCallback: call.getRomInfo: romVersionCode="

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v1, " ,sdkVersionCode="

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v1, "TwinSpaceManager"

    invoke-static {v1, p3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2, v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$RomDownLoadCallback;->getRomInfo(FFLnet/easyconn/carman/ec/twinspace/TwinSpaceRomUpdateCallback;)V

    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomInfo;)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setCustomRomDownLoadCallback: callback1 romInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;->toVmRomInfo(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V

    return-void

    :cond_0
    new-instance v0, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    invoke-virtual {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomInfo;->getRomName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomInfo;->getRomPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomInfo;->getCategory()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomInfo;->getVersionCode()F

    move-result v4

    invoke-virtual {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomInfo;->getFileSize()I

    move-result v5

    invoke-virtual {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomInfo;->isForceUpdate()Z

    move-result v6

    invoke-virtual {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomInfo;->getMd5Num()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomInfo;->getDescription()Ljava/lang/String;

    move-result-object v8

    invoke-direct/range {v0 .. v8}, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;->toVmRomInfo(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomDownloadCallback;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomDownloadCallback;

    return-object p0
.end method

.method private synthetic b()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "callbackUninstallRom() mCarEventCallback:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->e:Lnet/easyconn/carman/ec/twinspace/TwinSpaceCarEventCallback;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->e:Lnet/easyconn/carman/ec/twinspace/TwinSpaceCarEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceCarEventCallback;->onReceiveUninstallTwinSpace()V

    :cond_0
    return-void
.end method

.method private synthetic b(Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "callbackCarInstallApp() mAppStatusCallback:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->c:Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatusCallback;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", installApp:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->c:Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatusCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatusCallback;->onReceiveInstallApp(Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V

    :cond_0
    return-void
.end method

.method private synthetic b(Lnet/easyconn/carman/ec/twinspace/TwinSpaceCacheCallback;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getVmInstalledAppList()Ljava/util/List;

    move-result-object v3

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getVmAppList()Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "TwinSpaceManager"

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    new-instance v8, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;

    invoke-direct {v8, v6}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;-><init>(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    invoke-virtual {v6, v10}, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    iget-object v10, v10, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->iconPath:Ljava/lang/String;

    invoke-virtual {v8, v10}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->setIconPath(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v9, v6, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    const-string v10, "/osimg/r/ot01/mnt/sdcard/Android/data/"

    invoke-direct {v0, v10, v9}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    iget-object v6, v6, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    const-string v10, "/osimg/r/ot01/data/data/"

    invoke-direct {v0, v10, v6}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-static {v9}, Lnet/easyconn/carman/utils/TwinSpaceCacheUtils;->getFolderSize(Ljava/io/File;)J

    move-result-wide v10

    const/4 v12, 0x1

    invoke-static {v6, v12}, Lnet/easyconn/carman/utils/TwinSpaceCacheUtils;->getFolderSize(Ljava/io/File;Z)J

    move-result-wide v12

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v14, " size: "

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v15, ", "

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    add-long/2addr v10, v12

    invoke-virtual {v8, v10, v11}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->setCacheSize(J)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getTwinSpaceCacheInfo cost: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v1

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$$ExternalSyntheticLambda10;

    move-object/from16 v2, p1

    invoke-direct {v1, v2, v5}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$$ExternalSyntheticLambda10;-><init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceCacheCallback;Ljava/util/List;)V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppRunningCallback;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->d:Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppRunningCallback;

    return-object p0
.end method

.method private synthetic c()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->f:Lnet/easyconn/carman/ec/twinspace/TwinSpaceCacheWarningCallback;

    iget-wide v1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->g:J

    invoke-interface {v0, v1, v2}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceCacheWarningCallback;->onReachRemindSize(J)V

    return-void
.end method

.method private synthetic c(Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "callbackCarInstallAppByDownload() mAppStatusCallback:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->c:Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatusCallback;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", topActivity:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", installApp:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TwinSpaceManager"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->c:Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatusCallback;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v1, v0, p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatusCallback;->onReceiveInstallAppByDownload(Landroid/app/Activity;Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V

    :cond_0
    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceRunStatusCallback;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->b:Lnet/easyconn/carman/ec/twinspace/TwinSpaceRunStatusCallback;

    return-object p0
.end method

.method private synthetic d()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->f:Lnet/easyconn/carman/ec/twinspace/TwinSpaceCacheWarningCallback;

    invoke-interface {v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceCacheWarningCallback;->onStorageNotEnough()V

    return-void
.end method

.method private synthetic d(Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "callbackCarInstallAppByMarker() mAppStatusCallback:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->c:Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatusCallback;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", topActivity:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", installApp:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TwinSpaceManager"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->c:Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatusCallback;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v1, v0, p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatusCallback;->onReceiveInstallAppByMarker(Landroid/app/Activity;Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V

    :cond_0
    return-void
.end method

.method private synthetic e()V
    .locals 3

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->supportVm()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "VmSwitchStatusCallback: supportVm="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ,mAppStatusCallback="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->c:Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatusCallback;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TwinSpaceManager"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->onSupportVm(Z)V

    return-void
.end method


# virtual methods
.method a(J)V
    .locals 0

    iput-wide p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->h:J

    return-void
.end method

.method public callbackCarInstallApp(Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public callbackCarInstallAppByDownload(Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public callbackCarInstallAppByMarker(Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public callbackDownloadInstallRom()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$$ExternalSyntheticLambda12;-><init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public callbackUninstallRom()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public checkUpdateRom(Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomUpdateCallback;)V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getRomPackageSize()I

    move-result v0

    int-to-long v0, v0

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v2

    new-instance v3, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$1;

    invoke-direct {v3, p0, p1, v0, v1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$1;-><init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomUpdateCallback;J)V

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getToUpdateRomInfo(Lnet/easyconn/carman/bridge/VMBridge$UpdateRomCallback;)V

    return-void
.end method

.method public clearTwinSpaceCacheInfo(Ljava/util/List;Lnet/easyconn/carman/ec/twinspace/TwinSpaceCacheCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lnet/easyconn/carman/ec/twinspace/TwinSpaceCacheCallback;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;Ljava/util/List;Lnet/easyconn/carman/ec/twinspace/TwinSpaceCacheCallback;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public createRunningSurfaceView(Landroid/content/Context;)Landroid/view/SurfaceView;
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/bridge/VMBridge;->getVMSurfaceView(Landroid/content/Context;)Landroid/view/SurfaceView;

    move-result-object p1

    return-object p1
.end method

.method public dispatchKeyEvent(I)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/bridge/VMBridge;->dispatchKeyEvent(I)V

    return-void
.end method

.method public dispatchReachRemindSize()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dispatchReachRemindSize mRemindSize is: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->f:Lnet/easyconn/carman/ec/twinspace/TwinSpaceCacheWarningCallback;

    if-eqz v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$$ExternalSyntheticLambda13;-><init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->a(I)V

    return-void
.end method

.method public dispatchStorageNotEnough(Z)V
    .locals 4

    const-string v0, "dispatchStorageNotEnough"

    const-string v1, "TwinSpaceManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/layer/VmBaseLayer;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "checkFront: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", isVmFront: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    if-nez v0, :cond_0

    const-string p1, "skip dispatchStorageNotEnough"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->f:Lnet/easyconn/carman/ec/twinspace/TwinSpaceCacheWarningCallback;

    if-eqz p1, :cond_1

    new-instance p1, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$$ExternalSyntheticLambda6;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_1
    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->a(I)V

    return-void
.end method

.method public getAppIcon(Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)Landroid/graphics/Bitmap;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getAppIcon: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->getType()I

    move-result v0

    const/16 v1, 0x4000

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getInstance()Lnet/easyconn/carman/utils/AppIconCacheContainer;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->getIconPath()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3, p1}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getLocalAppIconWithBitmap(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getTwinSpaceCacheInfo(Lnet/easyconn/carman/ec/twinspace/TwinSpaceCacheCallback;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;Lnet/easyconn/carman/ec/twinspace/TwinSpaceCacheCallback;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getTwinSpaceRemindList(Lnet/easyconn/carman/ec/twinspace/TwinSpaceRemindCallback;)V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRemind;

    invoke-direct {v1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRemind;-><init>()V

    const-wide v2, 0x280000000L

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRemind;->setSize(J)V

    const-string v2, "10G"

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRemind;->setShowSize(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRemind;

    invoke-direct {v1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRemind;-><init>()V

    const-wide v2, 0x780000000L

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRemind;->setSize(J)V

    const-string v2, "30G"

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRemind;->setShowSize(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRemind;

    invoke-direct {v1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRemind;-><init>()V

    const-wide v2, 0xc80000000L

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRemind;->setSize(J)V

    const-string v2, "50G"

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRemind;->setShowSize(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRemind;

    invoke-direct {v1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRemind;-><init>()V

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRemind;->setSize(J)V

    const-string v2, "\u4e0d\u63d0\u9192"

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRemind;->setShowSize(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRemindCallback;->onTwinSpaceRemindList(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public getTwinSpaceRemindShowSize()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->g:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-wide/32 v2, 0x40000000

    div-long/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "G"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getTwinSpaceRemindShowSize: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TwinSpaceManager"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getTwinSpaceRemindSize()J
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->g:J

    return-wide v0
.end method

.method public getTwinSpaceRomVersion()F
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getLastVmVersion()F

    move-result v0

    return v0
.end method

.method public getVmAppList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getVmAppList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    new-instance v3, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;

    invoke-direct {v3, v2}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;-><init>(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public installApp(Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "installApp: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->isStorageNotEnough()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->installApk(Ljava/lang/String;)V

    return-void
.end method

.method public installAppByDownload(Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "installAppByDownload: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->isStorageNotEnough()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->getType()I

    move-result v0

    const/16 v1, 0x2000

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->getInstallAppInfo()Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->installByDownloadUrl(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    :cond_1
    return-void
.end method

.method public installAppByMarker(Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "installAppByMarker: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->getType()I

    move-result v0

    const/16 v1, 0x4000

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->getAppName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->installByMarker(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->getOfficialWeb()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->installByBrowser(Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public isLauncherForeground()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->isLauncherForeground()Z

    move-result v0

    return v0
.end method

.method public isRomDownloading()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomDownloading()Z

    move-result v0

    return v0
.end method

.method public isRomInstall()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomInstalled()Z

    move-result v0

    return v0
.end method

.method public isStorageNotEnough()Z
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/utils/TwinSpaceCacheUtils;->getAvailableStorageSize()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "isStorageNotEnough-> "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TwinSpaceManager"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/32 v2, 0x1f400000

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isTotalStorageOverflow()Z
    .locals 6

    iget-wide v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->g:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    if-gtz v2, :cond_0

    return v3

    :cond_0
    iget-wide v4, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->h:J

    cmp-long v0, v4, v0

    if-lez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isTotalStorageOverflow-> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mRemindSize: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public isTwinSpaceLaunching()Z
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->isLaunching()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isTwinSpaceLaunching: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TwinSpaceManager"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public isTwinSpaceRunning()Z
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->isRunning()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isTwinSpaceRunning: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TwinSpaceManager"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public launchApp(Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/bridge/VMBridge;->launchApp(Ljava/lang/String;)V

    return-void
.end method

.method public loadTwinSpaceRemindSize()V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "twin_space_remind_size"

    const-wide v2, 0x780000000L

    invoke-static {v0, v1, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->getLong(Landroid/content/Context;Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->g:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "loadTwinSpaceRemindSize: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAppClosePage(Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->c:Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatusCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatusCallback;->onAppClosePage(Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V

    :cond_0
    return-void
.end method

.method public onAppOpenPage(Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->c:Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatusCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatusCallback;->onAppOpenPage(Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V

    :cond_0
    return-void
.end method

.method public onSupportVm(Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->c:Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatusCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatusCallback;->onSupportVm(Z)V

    :cond_0
    return-void
.end method

.method public pauseDownloadApp(Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->getInstallAppInfo()Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->pauseDownloadVmApp(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    return-void
.end method

.method public pauseDownloadRom()V
    .locals 2

    const-string v0, "TwinSpaceManager"

    const-string v1, "pauseDownloadRom"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->pauseDownload()V

    return-void
.end method

.method public powerOffTwinSpace()V
    .locals 2

    const-string v0, "TwinSpaceManager"

    const-string v1, "powerOffTwinSpace: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    const-string v1, "powerOffTwinSpace"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->shutdown(Ljava/lang/String;)V

    return-void
.end method

.method public powerOnTwinSpace()V
    .locals 2

    const-string v0, "TwinSpaceManager"

    const-string v1, "powerOnTwinSpace: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->powerOnTwinSpace(Lnet/easyconn/carman/ec/twinspace/TwinSpacePowerOnParams;)V

    return-void
.end method

.method public powerOnTwinSpace(Lnet/easyconn/carman/ec/twinspace/TwinSpacePowerOnParams;)V
    .locals 3

    if-nez p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->startVMWithLastSize()Z

    return-void

    :cond_0
    new-instance v0, Landroid/util/Size;

    invoke-virtual {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpacePowerOnParams;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpacePowerOnParams;->getHeight()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpacePowerOnParams;->getDpi()I

    move-result p1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, p1, v2}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->startVM(Landroid/util/Size;IZ)V

    return-void
.end method

.method public prepareRunningSurfaceView()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->prepareVMSurfaceView()V

    return-void
.end method

.method public release()V
    .locals 2

    const-string v0, "TwinSpaceManager"

    const-string v1, "release:"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomDownloadCallback;

    iput-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->b:Lnet/easyconn/carman/ec/twinspace/TwinSpaceRunStatusCallback;

    iput-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->c:Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatusCallback;

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->k:Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->removeRomDownloadListener(Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->l:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->removeMessageCallback(Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->m:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->unregisterVmAppListStatusCallback(Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->j:Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->unRegisterDownloadVmAppListener(Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->i:Lnet/easyconn/carman/bridge/VMBridge$VmSwitchStatusCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/VMBridge;->unregisterVmSwitchStatusCallback(Lnet/easyconn/carman/bridge/VMBridge$VmSwitchStatusCallback;)V

    return-void
.end method

.method public releaseSurfaceView()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->releaseSurfaceView()V

    return-void
.end method

.method public setAppStatusCallback(Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatusCallback;)V
    .locals 1

    iput-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->c:Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatusCallback;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "setAppStatusCallback: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->c:Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatusCallback;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TwinSpaceManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->m:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->registerVmAppListStatusCallback(Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->j:Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->registerDownloadVmAppListener(Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->i:Lnet/easyconn/carman/bridge/VMBridge$VmSwitchStatusCallback;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/bridge/VMBridge;->registerVmSwitchStatusCallback(Lnet/easyconn/carman/bridge/VMBridge$VmSwitchStatusCallback;)V

    return-void
.end method

.method public setCarEventCallback(Lnet/easyconn/carman/ec/twinspace/TwinSpaceCarEventCallback;)V
    .locals 1

    iput-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->e:Lnet/easyconn/carman/ec/twinspace/TwinSpaceCarEventCallback;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "setCarEventCallback: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->e:Lnet/easyconn/carman/ec/twinspace/TwinSpaceCarEventCallback;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TwinSpaceManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCustomRomDownLoadCallback(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$RomDownLoadCallback;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setCustomRomDownLoadCallback: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$$ExternalSyntheticLambda4;

    invoke-direct {v1, p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$RomDownLoadCallback;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->setRomDownLoadCallback(Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$RomDownLoadCallback;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->setRomDownLoadCallback(Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$RomDownLoadCallback;)V

    return-void
.end method

.method public setRomDownloadCallback(Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomDownloadCallback;)V
    .locals 2

    iput-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomDownloadCallback;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setRomDownloadCallback: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->l:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->addMessageCallback(Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->k:Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->addRomDownloadListener(Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;)V

    :cond_0
    return-void
.end method

.method public setTwinSpaceAppRunningCallback(Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppRunningCallback;)V
    .locals 2

    iput-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->d:Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppRunningCallback;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setTwinSpaceAppRunningCallback: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->l:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->addMessageCallback(Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->k:Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->addRomDownloadListener(Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;)V

    :cond_0
    return-void
.end method

.method public setTwinSpaceCacheWarningCallback(Lnet/easyconn/carman/ec/twinspace/TwinSpaceCacheWarningCallback;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->f:Lnet/easyconn/carman/ec/twinspace/TwinSpaceCacheWarningCallback;

    return-void
.end method

.method public setTwinSpaceRemindSize(J)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setTwinSpaceRemindSize: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->g:J

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "twin_space_remind_size"

    invoke-static {v0, p2, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setTwinSpaceRunStatusCallback(Lnet/easyconn/carman/ec/twinspace/TwinSpaceRunStatusCallback;)V
    .locals 2

    iput-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->b:Lnet/easyconn/carman/ec/twinspace/TwinSpaceRunStatusCallback;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setTwinSpaceRunStatusCallback: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->b:Lnet/easyconn/carman/ec/twinspace/TwinSpaceRunStatusCallback;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->l:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->addMessageCallback(Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;)V

    :cond_0
    return-void
.end method

.method public startDownloadRom()V
    .locals 2

    const-string v0, "TwinSpaceManager"

    const-string v1, "startDownloadRom"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->isStorageNotEnough()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->a(I)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$2;-><init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getToUpdateRomInfo(Lnet/easyconn/carman/bridge/VMBridge$UpdateRomCallback;)V

    return-void
.end method

.method public supportVm()Z
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->supportVM()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "supportVm: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TwinSpaceManager"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public unInstallApp(Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unInstallApp: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->removePreInstallApp(Ljava/lang/String;)Z

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->unInstallApk(Ljava/lang/String;)V

    return-void
.end method

.method public unInstallTwinSpace(Lnet/easyconn/carman/ec/twinspace/TwinSpaceUninstallCallback;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unInstallTwinSpace: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    const-string v1, "unInstallTwinSpace"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Background(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$3;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$3;-><init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;Lnet/easyconn/carman/ec/twinspace/TwinSpaceUninstallCallback;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->deleteVMOS(Lnet/easyconn/carman/bridge/VMBridge$VmDeleteStatusCallback;)V

    return-void
.end method
