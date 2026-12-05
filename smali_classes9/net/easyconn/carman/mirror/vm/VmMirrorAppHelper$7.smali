.class Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;
.super Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;


# direct methods
.method public static synthetic $r8$lambda$10oT_pzQ1m3hTUAGKJ-Y7g9svKE(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$G9xIMqiG2IhgPPu5WF_fvT1Bv0Q(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$IHXh0qYe-vR1lgyD5POL6qCHmi8(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->a(Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qnoU_Mf5ncFkaPgUqRiKGVz13jQ(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->b(Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-direct {p0}, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;-><init>()V

    return-void
.end method

.method private synthetic a()V
    .locals 8

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    const-string v3, "onBootCompleted"

    invoke-static {v2, v3}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->a(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->a(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->d(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->a(Ljava/util/List;Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$Dispatcher;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->sendPageListWithSubThread(Landroid/content/Context;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->q(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Z

    const-string v0, "VmMirrorAppHelper"

    const-string v1, "onBootCompleted() needAutoImportAppFromHost=false"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x7d0

    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onBootCompleted() mHasImportDefaultApp:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->j(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->j(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v1, v3}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->a(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Z)Z

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v1, v3}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->b(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Z)Z

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    iget-object v3, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v3}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->j(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "sp_has_import_default_app"

    invoke-static {v1, v4, v3}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "onBootCompleted: mHasImportDefaultApp mWhiteAppList size:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v3}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->t(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v3}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->t(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d_tolong(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->getDefaultImportAppMaxNum()I

    move-result v1

    iget-object v3, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v3}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->t(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v5, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v5}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->u(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    if-ge v2, v1, :cond_0

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->TAG()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "first start app, auto import: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    iget-object v4, v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->installApk(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onBootCompleted: defaultImportAppMaxNum="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " ,importCount="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getVmAppList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget v4, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    const/4 v5, 0x4

    if-ne v4, v5, :cond_3

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->TAG()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onBootCompleted: update: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    iget-object v1, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->installApk(Ljava/lang/String;)V

    move v2, v3

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "onBootCompleted: hasUpdateTask: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getVmAppList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;->onVmPowerOn(Ljava/util/List;)V

    return-void
.end method

.method private synthetic b()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->d(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7$1;-><init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->a(Ljava/util/List;Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$Dispatcher;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->sendPageList(Landroid/content/Context;)V

    return-void
.end method

.method private synthetic b(Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getVmAppList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;->onVmListInited(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "VmMirrorAppHelper"

    return-object v0
.end method

.method public onAppResume(Ljava/lang/String;)V
    .locals 5

    invoke-super {p0, p1}, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;->onAppResume(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->isLauncherForeground()Z

    move-result v0

    const-string v1, "onAppResume"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->g(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler2;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->o(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->a(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;ZLjava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->g(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler2;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    iput v2, v0, Landroid/os/Message;->what:I

    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->p(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->g(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler2;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->getRunningAppOrderList()Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->f(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "com.android.launcher3"

    if-nez v0, :cond_1

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->f(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->c(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->d(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onAppResume: mLastFrontAppPkg="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v4}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->e(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " ,mCurrentFrontAppPkg="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v4}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->f(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->killAppPolicy(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    .line 1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "uploadVmAppRecord: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VmMirrorAppHelper"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lnet/easyconn/carman/common/httpapi/api/VMRecordHttp;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/api/VMRecordHttp;-><init>()V

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/common/httpapi/api/VMRecordHttp;->getBody(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/api/VMRecordHttp;->setBody(Ljava/lang/String;)V

    new-instance v2, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$8;

    invoke-direct {v2, v0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$8;-><init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/api/VMRecordHttp;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/api/VMRecordHttp;->post()V

    :cond_2
    return-void
.end method

.method public onBootCompleted()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;->onBootCompleted()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->B(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    new-instance v0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;)V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeImmediately(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDeleteComplete()V
    .locals 4

    invoke-super {p0}, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;->onDeleteComplete()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->a(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Z)Z

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "sp_has_import_default_app"

    invoke-static {v0, v3, v2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    const-string v2, ""

    invoke-static {v0, v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->b(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0, v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->c(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0, v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->d(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->B(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->z(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->h(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->i(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler1;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->b(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->k(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->l(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->m(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->a(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->n(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->a(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/DAShortcutManager;->preload(Landroid/content/Context;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->d(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->a(Ljava/util/List;Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$Dispatcher;)V

    return-void
.end method

.method public onVmShutDown()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;->onVmShutDown()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    const-string v1, ""

    invoke-static {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->b(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->c(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->d(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->B(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->z(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->h(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->i(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler1;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
