.class Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;
.super Lnet/easyconn/carman/common/base/BaseHolder;
.source "LocalListAppHolder.java"

# interfaces
.implements Lnet/easyconn/carman/thirdapp/inter/AppLife;
.implements Lnet/easyconn/carman/thirdapp/inter/RecommendAppAction;
.implements Lnet/easyconn/carman/thirdapp/inter/OnLocalAppDefaultOrientationChangeListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/base/BaseHolder<",
        "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
        ">;",
        "Lnet/easyconn/carman/thirdapp/inter/AppLife;",
        "Lnet/easyconn/carman/thirdapp/inter/RecommendAppAction;",
        "Lnet/easyconn/carman/thirdapp/inter/OnLocalAppDefaultOrientationChangeListener;"
    }
.end annotation


# static fields
.field private static volatile f:Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation
.end field

.field private d:Z

.field private final e:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseHolder;-><init>()V

    const-string v0, "LocalListAppHolder"

    .line 2
    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->a:Ljava/lang/String;

    const/4 v0, 0x1

    .line 4
    iput v0, p0, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->b:I

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->c:Ljava/util/List;

    const/4 v0, 0x0

    .line 181
    iput-boolean v0, p0, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->d:Z

    .line 249
    new-instance v0, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder$1;-><init>(Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;)V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->e:Ljava/util/Comparator;

    return-void
.end method

.method private a(Ljava/util/List;Landroid/content/pm/PackageManager;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;",
            "Landroid/content/pm/PackageManager;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_5

    .line 8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    if-nez p2, :cond_0

    goto/16 :goto_3

    .line 11
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ResolveInfo;

    .line 14
    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    const-string v3, "net.easyconn.carman"

    .line 17
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "com.baidu.carlife"

    .line 18
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "net.easyconn.carman.neutral"

    .line 19
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "net.easyconn.carman.hzsc"

    .line 20
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "com.huawei.vassistant"

    .line 21
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "net.easycon.carman.xiaoruipai"

    .line 23
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "com.carbit.android.edrivelight"

    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 25
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    .line 29
    :cond_1
    new-instance v3, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-direct {v3}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;-><init>()V

    .line 30
    invoke-virtual {v3, v2}, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->setPackage_name(Ljava/lang/String;)V

    const/4 v4, 0x1

    .line 31
    invoke-virtual {v3, v4}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setType(I)V

    .line 32
    iget v4, p0, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->b:I

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setIs_landscape_srceen(I)V

    const/4 v4, 0x0

    .line 34
    :try_start_0
    invoke-virtual {p2, v2, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    .line 35
    iget v5, v4, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v3, v5}, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->setVersionCode(I)V

    .line 36
    iget-object v4, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->setVersionName(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    .line 38
    invoke-virtual {v4}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    .line 41
    :goto_1
    invoke-virtual {p0, v3}, Lnet/easyconn/carman/common/base/BaseHolder;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 42
    iget-object v3, p0, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "has add package = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 44
    :cond_2
    invoke-virtual {p0, v3}, Lnet/easyconn/carman/common/base/BaseHolder;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 45
    :cond_3
    :goto_2
    iget-object v3, p0, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "skip add package = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 66
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "all appInfos = "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "time3 = "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public static declared-synchronized getInstance()Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;
    .locals 2

    const-class v0, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->f:Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

    invoke-direct {v1}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;-><init>()V

    sput-object v1, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->f:Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

    .line 4
    :cond_0
    sget-object v1, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->f:Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method declared-synchronized a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseHolder;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->isVisible()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setVisible(Z)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->isVisible()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    .line 7
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setVisible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public defineVersionKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->a:Ljava/lang/String;

    return-object v0
.end method

.method protected declared-synchronized getAllLauncherPackage()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    const-string v0, "getAllLauncherPackage: allLauncherPackage.size="

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->c:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->d:Z

    if-eqz v1, :cond_1

    .line 2
    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.MAIN"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.category.LAUNCHER"

    .line 3
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->c:Ljava/util/List;

    .line 5
    iput-boolean v3, p0, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->d:Z

    .line 6
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->c:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getAppInfo(Ljava/lang/String;)Lnet/easyconn/carman/thirdapp/entity/AppInfo;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseHolder;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getVersion()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreate()V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseHolder;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseHolder;->clear()V

    .line 4
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->getAllLauncherPackage()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->c:Ljava/util/List;

    .line 6
    invoke-direct {p0, v1, v0}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->a(Ljava/util/List;Landroid/content/pm/PackageManager;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 8
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public declared-synchronized onDelete(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 3

    monitor-enter p0

    if-eqz p1, :cond_1

    .line 1
    :try_start_0
    iget v0, p0, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->b:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setIs_landscape_srceen(I)V

    .line 2
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/BaseHolder;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    .line 4
    invoke-virtual {p1, v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setVisible(Z)V

    .line 5
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/BaseHolder;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/BaseHolder;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setVisible(Z)V

    .line 10
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->sortSelf()V

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_1
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized onDeletes(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    .line 1
    :cond_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz v0, :cond_1

    .line 3
    iget v1, p0, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->b:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setIs_landscape_srceen(I)V

    .line 4
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/BaseHolder;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-ne v1, v2, :cond_2

    .line 6
    invoke-virtual {v0, v3}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setVisible(Z)V

    .line 7
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/BaseHolder;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/BaseHolder;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setVisible(Z)V

    goto :goto_0

    .line 13
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->sortSelf()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseHolder;->clear()V

    return-void
.end method

.method public declared-synchronized onInsert(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/BaseHolder;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 3
    invoke-virtual {p1, v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setVisible(Z)V

    .line 4
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/BaseHolder;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->sortSelf()V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/BaseHolder;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setVisible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized onInserts(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    .line 2
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/BaseHolder;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    .line 4
    invoke-virtual {v0, v3}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setVisible(Z)V

    .line 5
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/BaseHolder;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/BaseHolder;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setVisible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized onInstall(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 3

    monitor-enter p0

    if-eqz p1, :cond_2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setVisible(Z)V

    .line 2
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/BaseHolder;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    .line 4
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/BaseHolder;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->sortSelf()V

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/BaseHolder;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setVisible(Z)V

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_1
    monitor-exit p0

    return-void
.end method

.method public onOrientationChange(I)V
    .locals 2

    .line 1
    iput p1, p0, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->b:I

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "default_orientation"

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public declared-synchronized onUnInstall(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/BaseHolder;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/BaseHolder;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setVisible(Z)V

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public onUpdate()V
    .locals 0

    return-void
.end method

.method public onUpdateVersion(II)V
    .locals 0

    return-void
.end method

.method protected setNeedUpdate()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->d:Z

    return-void
.end method

.method public sortSelf()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->e:Ljava/util/Comparator;

    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method
