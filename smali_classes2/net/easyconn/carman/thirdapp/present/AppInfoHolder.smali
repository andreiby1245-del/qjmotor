.class Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;
.super Lnet/easyconn/carman/common/base/BaseHolder;
.source "AppInfoHolder.java"

# interfaces
.implements Lnet/easyconn/carman/thirdapp/inter/AppInfoAction;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/base/BaseHolder<",
        "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
        ">;",
        "Lnet/easyconn/carman/thirdapp/inter/AppInfoAction;"
    }
.end annotation


# static fields
.field static b:Ljava/lang/String; = "AppInfoHolder"

.field private static c:Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;


# instance fields
.field a:Lnet/easyconn/carman/thirdapp/entity/AppInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseHolder;-><init>()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->a:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-direct {v0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->a:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    const-string v1, "blank"

    .line 4
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->setPackage_name(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->a:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->add(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)Z

    :cond_0
    return-void
.end method

.method private a()V
    .locals 8

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->getPreAddAppPackges()Ljava/util/List;

    move-result-object v0

    .line 4
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    .line 6
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    .line 7
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v4

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v4, v5, v2}, Lnet/easyconn/carman/common/utils/HolderSPUtils;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_0

    .line 8
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v4

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v4, v5}, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;->getAppInfoFromPackageName(Landroid/content/Context;Ljava/lang/String;)Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0, v4}, Lnet/easyconn/carman/common/base/BaseHolder;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 11
    invoke-virtual {p0, v4}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->add(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)Z

    .line 12
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v5

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6, v7}, Lnet/easyconn/carman/common/utils/HolderSPUtils;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    invoke-static {}, Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;->getInstance()Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;

    move-result-object v5

    invoke-virtual {v5, v4}, Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;->add(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private a(IZ)V
    .locals 2

    .line 1
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseHolder;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    .line 2
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/BaseHolder;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz p2, :cond_0

    move v1, p1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, p1, -0x1

    :goto_1
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setPosition(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static declared-synchronized getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;
    .locals 2

    const-class v0, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->c:Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    invoke-direct {v1}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;-><init>()V

    sput-object v1, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->c:Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    .line 4
    :cond_0
    sget-object v1, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->c:Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;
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
.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->add(ILnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    return-void
.end method

.method public add(ILnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 2

    if-nez p2, :cond_0

    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseHolder;->size()I

    move-result v0

    const/16 v1, 0x32

    if-le v0, v1, :cond_1

    :goto_0
    return-void

    .line 35
    :cond_1
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/common/base/BaseHolder;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    .line 36
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseHolder;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    .line 37
    invoke-virtual {p2, p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setPosition(I)V

    .line 38
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseHolder;->add(ILjava/lang/Object;)V

    .line 39
    invoke-direct {p0, p1, v1}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->a(IZ)V

    return-void

    .line 41
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseHolder;->size()I

    move-result p1

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setPosition(I)V

    .line 42
    invoke-super {p0, p2}, Lnet/easyconn/carman/common/base/BaseHolder;->add(Ljava/lang/Object;)Z

    return-void

    .line 45
    :cond_3
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/common/base/BaseHolder;->indexOf(Ljava/lang/Object;)I

    move-result v0

    .line 46
    invoke-super {p0, p2}, Lnet/easyconn/carman/common/base/BaseHolder;->remove(Ljava/lang/Object;)Z

    if-lt p1, v0, :cond_5

    sub-int/2addr p1, v1

    .line 48
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseHolder;->size()I

    move-result v0

    if-ge p1, v0, :cond_4

    .line 49
    invoke-virtual {p2, p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setPosition(I)V

    .line 50
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseHolder;->add(ILjava/lang/Object;)V

    .line 51
    invoke-direct {p0, p1, v1}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->a(IZ)V

    return-void

    .line 53
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseHolder;->size()I

    move-result p1

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setPosition(I)V

    .line 54
    invoke-super {p0, p2}, Lnet/easyconn/carman/common/base/BaseHolder;->add(Ljava/lang/Object;)Z

    return-void

    .line 57
    :cond_5
    invoke-virtual {p2, p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setPosition(I)V

    .line 58
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseHolder;->add(ILjava/lang/Object;)V

    .line 59
    invoke-direct {p0, p1, v1}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->a(IZ)V

    return-void
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    .line 2
    check-cast p1, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->add(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)Z

    move-result p1

    return p1
.end method

.method public add(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseHolder;->size()I

    move-result v1

    const/16 v2, 0x32

    if-le v1, v2, :cond_1

    return v0

    .line 9
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->a:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 10
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/BaseHolder;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 11
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseHolder;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setPosition(I)V

    .line 12
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseHolder;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 14
    :cond_2
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->remove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)Z

    .line 15
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->add(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)Z

    move-result p1

    return p1

    .line 19
    :cond_3
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/BaseHolder;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_4

    .line 20
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->a:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/BaseHolder;->indexOf(Ljava/lang/Object;)I

    move-result v1

    .line 21
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 22
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setPosition(I)V

    .line 23
    invoke-super {p0, v0, p1}, Lnet/easyconn/carman/common/base/BaseHolder;->add(ILjava/lang/Object;)V

    goto :goto_0

    .line 25
    :cond_4
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseHolder;->remove(Ljava/lang/Object;)Z

    .line 26
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->a:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/BaseHolder;->indexOf(Ljava/lang/Object;)I

    move-result v1

    .line 27
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 28
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setPosition(I)V

    .line 29
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseHolder;->size()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-super {p0, v1, p1}, Lnet/easyconn/carman/common/base/BaseHolder;->add(ILjava/lang/Object;)V

    .line 31
    :goto_0
    invoke-direct {p0, v0, v2}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->a(IZ)V

    return v2

    :cond_5
    :goto_1
    return v0
.end method

.method public clear()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseHolder;->clear()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->a:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setPosition(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->a:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->add(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)Z

    return-void
.end method

.method public defineVersionKey()Ljava/lang/String;
    .locals 1

    const-string v0, "AppInfoHolder"

    return-object v0
.end method

.method public getAppInfo(I)Lnet/easyconn/carman/thirdapp/entity/AppInfo;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseHolder;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    if-ltz p1, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/BaseHolder;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getAppInfo(Ljava/lang/String;)Lnet/easyconn/carman/thirdapp/entity/AppInfo;
    .locals 3

    .line 3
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

    .line 4
    invoke-virtual {v1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 5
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

.method public getAppInfoByEcpAppPage(I)Lnet/easyconn/carman/thirdapp/entity/AppInfo;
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

    .line 3
    invoke-virtual {v1}, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->getEcpAppPage()I

    move-result v2

    if-eqz v2, :cond_0

    if-ne p1, v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getPreAddAppPackges()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public getVersion()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onClearAction()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;->getInstance()Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;->deleteAll()V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->clear()V

    return-void
.end method

.method public onCreate()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;->getInstance()Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;->queryAll()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/BaseHolder;->addAll(Ljava/util/Collection;)Z

    .line 5
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 7
    sget-object v1, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onDeleteAction(ILjava/util/List;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$DeletePositionListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;",
            "Lnet/easyconn/carman/thirdapp/present/AppInfoManager$DeletePositionListener;",
            ")V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/common/base/BaseHolder;->removeAll(Ljava/util/Collection;)Z

    const/4 p1, 0x0

    const/4 p3, 0x1

    .line 4
    invoke-direct {p0, p1, p3}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->a(IZ)V

    .line 5
    invoke-static {}, Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;->getInstance()Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;->deleteAll(Ljava/util/List;)I

    move-result p1

    .line 6
    sget-object p2, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->b:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "deleteAll() ret: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDeleteAction(ILnet/easyconn/carman/thirdapp/entity/AppInfo;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$DeletePositionListener;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->remove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)Z

    .line 2
    invoke-static {}, Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;->getInstance()Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p3

    invoke-virtual {p1, p3, p2}, Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;->deleteApp(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->clear()V

    return-void
.end method

.method public onInsertAction(ILjava/util/List;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InsertPositionListener;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;",
            "Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InsertPositionListener;",
            ")V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 p3, 0x0

    .line 1
    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseHolder;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 4
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/common/base/BaseHolder;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 9
    invoke-virtual {v2, p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setPosition(I)V

    .line 10
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseHolder;->size()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-super {p0, v3, v2}, Lnet/easyconn/carman/common/base/BaseHolder;->add(ILjava/lang/Object;)V

    goto :goto_1

    .line 12
    :cond_3
    invoke-super {p0, v2}, Lnet/easyconn/carman/common/base/BaseHolder;->remove(Ljava/lang/Object;)Z

    .line 13
    invoke-virtual {v2, p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setPosition(I)V

    .line 14
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseHolder;->size()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-super {p0, v3, v2}, Lnet/easyconn/carman/common/base/BaseHolder;->add(ILjava/lang/Object;)V

    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 18
    :cond_4
    invoke-direct {p0, p3, v1}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->a(IZ)V

    .line 19
    invoke-static {}, Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;->getInstance()Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;->addAll(Ljava/util/List;)V

    return-void
.end method

.method public onInsertAction(ILnet/easyconn/carman/thirdapp/entity/AppInfo;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InsertPositionListener;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    .line 20
    :cond_0
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->add(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)Z

    .line 21
    invoke-static {}, Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;->getInstance()Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;->add(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    return-void
.end method

.method public onLoginAction(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->clear()V

    .line 5
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;

    if-nez v1, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;->getApp_package_name()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 10
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;->isAppExist(Ljava/lang/String;Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "blank"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 11
    :cond_2
    new-instance v2, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-direct {v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;-><init>()V

    .line 12
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;->getIs_landscape()I

    move-result v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setIs_landscape_srceen(I)V

    .line 13
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;->getApp_package_name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->setPackage_name(Ljava/lang/String;)V

    .line 14
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setUserId(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v2, v0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setPosition(I)V

    .line 16
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->add(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)Z

    add-int/lit8 v0, v0, 0x1

    .line 18
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseHolder;->size()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v2, 0x32

    if-le v1, v2, :cond_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 24
    sget-object v0, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    :cond_3
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;->getInstance()Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;->deleteAll()V

    .line 27
    invoke-static {}, Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;->getInstance()Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;->addAll(Ljava/util/List;)V

    return-void
.end method

.method public onMoveAction(IILnet/easyconn/carman/thirdapp/present/AppInfoManager$MovePositionListener;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/BaseHolder;->remove(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-ge p1, p2, :cond_0

    if-eqz p3, :cond_1

    add-int/lit8 p2, p2, -0x1

    .line 4
    invoke-virtual {p0, p2, p3}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->add(ILnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    return-void

    :cond_0
    if-eqz p3, :cond_1

    .line 8
    invoke-virtual {p0, p2, p3}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->add(ILnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    :cond_1
    return-void
.end method

.method public onUpdate()V
    .locals 5

    .line 1
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseHolder;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    .line 4
    invoke-virtual {v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPosition()I

    move-result v3

    .line 5
    invoke-virtual {v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->getPosition(Ljava/lang/String;)I

    move-result v4

    if-ne v3, v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    if-eq v4, v3, :cond_0

    .line 8
    invoke-virtual {v2, v4}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setPosition(I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onUpdateVersion(II)V
    .locals 0

    return-void
.end method

.method public remove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPosition()I

    move-result v1

    if-gez v1, :cond_1

    move v1, v0

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseHolder;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_0
    invoke-direct {p0, v1, v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->a(IZ)V

    .line 3
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseHolder;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
