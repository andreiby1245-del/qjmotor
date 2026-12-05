.class Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;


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

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$13;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getInstallActionOrder()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public onPackageAdd(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$13;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->isFilterApp(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, v0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$13;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getHomeApps(Landroid/content/Context;)Ljava/util/List;

    new-instance v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    invoke-virtual {v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getVersionCode()I

    move-result v7

    invoke-virtual {v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getVersionName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getPackageSizeForPhone(Ljava/lang/String;)J

    move-result-wide v14

    const/16 v13, 0x4080

    const/16 v16, 0x0

    const/4 v9, 0x0

    const-string v10, ""

    const-string v11, ""

    const-string v12, ""

    invoke-direct/range {v4 .. v16}, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJI)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "onPackageAdd: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "VmMirrorAppHelper"

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    iget-object v5, v0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$13;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v5}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->u(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v5

    const/4 v6, -0x1

    if-ge v1, v5, :cond_2

    iget-object v5, v0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$13;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v5}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->u(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v5, v5, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    move v1, v6

    :goto_1
    if-ne v1, v6, :cond_3

    iget-object v1, v0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$13;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->u(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget v1, v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->ecpAppPage:I

    invoke-static {v1}, Lnet/easyconn/carman/utils/DAShortcutManager;->removeIcon(I)V

    iget-object v1, v0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$13;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->a(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)V

    iget-object v1, v0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$13;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v5, v0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$13;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    const-string v6, "onPackageAdd"

    invoke-static {v5, v6}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->a(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1, v4}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->a(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/bridge/VMBridge;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$13;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->b(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v5, v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget v1, v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_5

    iget-object v1, v0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$13;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    iget-object v2, v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->installApk(Ljava/lang/String;)V

    return-void

    :cond_5
    if-nez v1, :cond_6

    iget-object v1, v0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$13;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->d(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$13$2;

    invoke-direct {v2, v0, v4}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$13$2;-><init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$13;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    invoke-static {v1, v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->a(Ljava/util/List;Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$Dispatcher;)V

    iget-object v1, v0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$13;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->q(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Z

    const-string v1, "onPackageAdd: needAutoImportAppFromHost=false"

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public onPackageRemove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPackageRemove() appInfo:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmMirrorAppHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$13;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->u(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    const/4 v3, -0x1

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$13;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->u(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v2, v2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_1
    if-eq v0, v3, :cond_2

    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$13;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->u(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$13;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->l(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$13;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->w(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$13;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->w(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$13;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->r(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)V

    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$13;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->n(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x5

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v4, v2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iput v3, v2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onPackageRemove() uninstallAppInfo:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_8

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$13;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->a(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$13;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v4, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$13;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    const-string v5, "onPackageRemove"

    invoke-static {v4, v5}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->a(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1, v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->a(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$13;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->k(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v4, v2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    iget-object v0, v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "The install app is already in the install state for vm , packageName : "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    iget p1, v2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    if-ne p1, v3, :cond_8

    const-string p1, "onPackageRemove: dispatchCallback"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$13;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->d(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$13$1;

    invoke-direct {v0, p0, v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$13$1;-><init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$13;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    invoke-static {p1, v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->a(Ljava/util/List;Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$Dispatcher;)V

    :cond_8
    return-void
.end method
