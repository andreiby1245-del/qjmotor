.class Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14;
.super Lnet/easyconn/carman/bridge/VMBridge$AppInstallCallback;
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
.method constructor <init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-direct {p0}, Lnet/easyconn/carman/bridge/VMBridge$AppInstallCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "VmMirrorAppHelper"

    return-object v0
.end method

.method public onInstallAppState(Ljava/lang/String;I)V
    .locals 9

    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/bridge/VMBridge$AppInstallCallback;->onInstallAppState(Ljava/lang/String;I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->b(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->b(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->b(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    iget-object v3, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v3}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->b(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->b(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    iget-object v3, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v3}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->b(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v0, v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->b(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Z)Z

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->b(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v4, v3, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget v0, v3, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->ecpAppPage:I

    invoke-static {v0}, Lnet/easyconn/carman/utils/DAShortcutManager;->removeIcon(I)V

    const/4 v0, 0x3

    const-string v4, "VmMirrorAppHelper"

    const/4 v5, 0x5

    const/4 v6, 0x2

    if-ne p2, v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->isApkTypeLocalDownload(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :cond_2
    iput v5, v3, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    goto/16 :goto_2

    :cond_3
    if-ne p2, v2, :cond_4

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->f(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/lang/String;)Ljava/lang/String;

    iput v2, v3, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    goto/16 :goto_2

    :cond_4
    if-ne p2, v6, :cond_6

    iput v6, v3, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    .line 1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/bridge/VMBridge;->getInstalledAppPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_5

    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v7

    invoke-virtual {v7}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v7, v0, v2}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iput-object v0, v2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    iput-object v0, v2, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    const-wide/16 v7, 0x0

    .line 2
    :goto_0
    iput-wide v7, v3, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->size:J

    iget-object v0, v3, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    const-string v7, "sp_install_app_list"

    invoke-virtual {v2, v7, v1}, Landroid/app/Application;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-interface {v1, v0, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->k(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    invoke-direct {v1, v3}, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;-><init>(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14$1;

    invoke-direct {v1, p0, v3}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14$1;-><init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isYF08Channel()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->sendPageList(Landroid/content/Context;)V

    goto :goto_2

    :cond_6
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomInstalled()Z

    move-result v0

    if-nez v0, :cond_8

    .line 0
    :goto_1
    iput v1, v3, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    .line 4
    :cond_8
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onInstallAppState() appInfo:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    const-string v1, "onInstallAppState"

    invoke-static {v0, v3, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->a(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->d(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14$2;

    invoke-direct {v1, p0, v3, p2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14$2;-><init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;I)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->a(Ljava/util/List;Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$Dispatcher;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->x(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14$3;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14$3;-><init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14;Ljava/lang/String;I)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->a(Ljava/util/List;Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$Dispatcher;)V

    iget p2, v3, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    if-eq p2, v6, :cond_9

    if-eq p2, v5, :cond_9

    if-nez p2, :cond_a

    :cond_9
    iget-object p2, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {p2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->l(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->remove(Ljava/lang/Object;)Z

    iget-object p2, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->f(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/lang/String;)Ljava/lang/String;

    iget-object p2, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {p2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->l(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->r(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)V

    :cond_a
    return-void
.end method

.method public onUnInstallAppState(Ljava/lang/String;I)V
    .locals 9

    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/bridge/VMBridge$AppInstallCallback;->onUnInstallAppState(Ljava/lang/String;I)V

    invoke-static {p1, p2}, Lnet/easyconn/carman/ec/ReflectUtil;->onUnInstallAppState(Ljava/lang/String;I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->b(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x5

    const/4 v3, 0x2

    const-string v4, "VmMirrorAppHelper"

    const/4 v5, 0x0

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v6, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->g(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isYF08Channel()Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_2

    :cond_1
    if-ne p2, v3, :cond_6

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/bridge/VMBridge;->getInstalledAppPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    iget-object v6, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v6}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->w(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "onUnInstallAppState: isUpdating, not show uninstall state. mInstallingApk="

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->w(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, " ,packageName="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " ,path="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget v0, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    const/16 v6, 0x2000

    and-int/2addr v0, v6

    const/4 v7, 0x0

    if-ne v0, v6, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->u(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput v7, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    goto :goto_1

    :cond_4
    :goto_0
    iput v2, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->vmAppListOnlyFromWhiteList()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->b(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    iget-object v0, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v6

    const-string v8, "sp_install_app_list"

    invoke-virtual {v6, v8, v7}, Landroid/app/Application;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->k(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isYF08Channel()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 0
    :goto_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->sendPageList(Landroid/content/Context;)V

    goto :goto_3

    .line 2
    :cond_6
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_7

    iput v3, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    :cond_7
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "onUnInstallAppState() appInfo:"

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    const-string v6, "onUnInstallAppState"

    invoke-static {v0, v1, v6}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->a(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->d(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14$4;

    invoke-direct {v6, p0, v1, p2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14$4;-><init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;I)V

    invoke-static {v0, v6}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->a(Ljava/util/List;Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$Dispatcher;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->x(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14$5;

    invoke-direct {v6, p0, p1, p2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14$5;-><init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14;Ljava/lang/String;I)V

    invoke-static {v0, v6}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->a(Ljava/util/List;Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$Dispatcher;)V

    goto :goto_4

    :cond_8
    move-object v1, v5

    :goto_4
    if-eqz v1, :cond_a

    iget p2, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    if-eqz p2, :cond_a

    if-eq p2, v3, :cond_a

    if-ne p2, v2, :cond_9

    goto :goto_5

    :cond_9
    return-void

    :cond_a
    :goto_5
    iget-object p2, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {p2, v5}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->g(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/lang/String;)Ljava/lang/String;

    iget-object p2, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {p2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->m(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->remove(Ljava/lang/Object;)Z

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onUnInstallAppState() remove "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " ret:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->s(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)V

    return-void
.end method
