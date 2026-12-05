.class Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;
.super Lnet/easyconn/carman/common/base/BaseHolder;
.source "AppPositionHolder.java"

# interfaces
.implements Lnet/easyconn/carman/thirdapp/inter/AppPositionActon;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/base/BaseHolder<",
        "Ljava/lang/String;",
        ">;",
        "Lnet/easyconn/carman/thirdapp/inter/AppPositionActon;"
    }
.end annotation


# static fields
.field private static c:Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;


# instance fields
.field private a:Ljava/lang/StringBuilder;

.field private final b:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$DQ4qt9UxrG7vC507QP5A71Ezias(Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->a()V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseHolder;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->a:Ljava/lang/StringBuilder;

    .line 38
    new-instance v0, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;)V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->b:Ljava/lang/Runnable;

    return-void
.end method

.method private synthetic a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 4
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseHolder;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    .line 5
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/BaseHolder;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 6
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;->isAppExistByCache(Ljava/lang/String;Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "blank"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/BaseHolder;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    .line 11
    :cond_2
    :goto_1
    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->a:Ljava/lang/StringBuilder;

    const-string v2, ";"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 18
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sp_thirdapp_postiion"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/common/utils/HolderSPUtils;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static declared-synchronized getInstance()Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;
    .locals 2

    const-class v0, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->c:Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;

    invoke-direct {v1}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;-><init>()V

    sput-object v1, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->c:Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;

    .line 4
    :cond_0
    sget-object v1, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->c:Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;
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
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->add(ILjava/lang/String;)V

    return-void
.end method

.method public add(ILjava/lang/String;)V
    .locals 1

    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/common/base/BaseHolder;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 10
    :cond_0
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseHolder;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->add(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public add(Ljava/lang/String;)Z
    .locals 1

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/BaseHolder;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 6
    :cond_0
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseHolder;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public defineVersionKey()Ljava/lang/String;
    .locals 1

    const-string v0, "AppPositionHolder"

    return-object v0
.end method

.method public getPosition(Ljava/lang/String;)I
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/BaseHolder;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, -0x1

    return p1
.end method

.method public getVersion()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onClearAction()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseHolder;->clear()V

    .line 2
    const-string v0, "blank"

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->add(Ljava/lang/String;)Z

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    const-string v2, "sp_thirdapp_postiion"

    invoke-static {v1, v2, v0}, Lnet/easyconn/carman/common/utils/HolderSPUtils;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public declared-synchronized onCreate()V
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "sp_thirdapp_postiion"

    const-string v2, "blank"

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/common/utils/HolderSPUtils;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ";"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 3
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 4
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;->isAppExistByCache(Ljava/lang/String;Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "blank"

    .line 5
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 6
    :cond_0
    invoke-virtual {p0, v3}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->add(Ljava/lang/String;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const-string v0, "blank"

    .line 9
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/BaseHolder;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "blank"

    .line 10
    invoke-super {p0, v0}, Lnet/easyconn/carman/common/base/BaseHolder;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->onUpdate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onDeleteAction(ILjava/util/List;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$DeletePositionListener;)V
    .locals 0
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

    if-eqz p2, :cond_2

    .line 6
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 9
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz p2, :cond_2

    .line 10
    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_1

    .line 13
    :cond_1
    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p2

    .line 14
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/common/base/BaseHolder;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public onDeleteAction(ILnet/easyconn/carman/thirdapp/entity/AppInfo;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$DeletePositionListener;)V
    .locals 0

    if-eqz p2, :cond_1

    .line 1
    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/BaseHolder;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->onUpdate()V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseHolder;->clear()V

    return-void
.end method

.method public onInsertAction(ILjava/util/List;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InsertPositionListener;)V
    .locals 1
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

    if-eqz p2, :cond_2

    .line 10
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_2

    .line 13
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    .line 14
    invoke-virtual {p3}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p3

    .line 15
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseHolder;->size()I

    move-result v0

    if-ne p1, v0, :cond_1

    .line 16
    invoke-virtual {p0, p3}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->add(Ljava/lang/String;)Z

    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {p0, p1, p3}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->add(ILjava/lang/String;)V

    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method public onInsertAction(ILnet/easyconn/carman/thirdapp/entity/AppInfo;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InsertPositionListener;)V
    .locals 0

    if-eqz p2, :cond_2

    .line 1
    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p2

    .line 6
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseHolder;->size()I

    move-result p3

    if-ne p1, p3, :cond_1

    .line 7
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->add(Ljava/lang/String;)Z

    return-void

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->add(ILjava/lang/String;)V

    :cond_2
    :goto_0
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
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 4
    :cond_0
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseHolder;->clear()V

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const-string v2, ";"

    if-ge v1, v0, :cond_2

    .line 6
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;->getApp_package_name()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/BaseHolder;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    invoke-static {v0, v3}, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;->isAppExistByCache(Ljava/lang/String;Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 8
    iget-object v3, p0, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-super {p0, v0}, Lnet/easyconn/carman/common/base/BaseHolder;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseHolder;->size()I

    move-result v0

    const/16 v3, 0x32

    if-le v0, v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 15
    :cond_2
    :goto_1
    const-string p1, "blank"

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/BaseHolder;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 16
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseHolder;->add(Ljava/lang/Object;)Z

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->a:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sp_thirdapp_postiion"

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/common/utils/HolderSPUtils;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onMoveAction(IILnet/easyconn/carman/thirdapp/present/AppInfoManager$MovePositionListener;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/BaseHolder;->remove(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    if-ge p1, p2, :cond_0

    .line 3
    invoke-virtual {p0, p2, p3}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->add(ILjava/lang/String;)V

    return-void

    :cond_0
    if-le p1, p2, :cond_1

    .line 5
    invoke-virtual {p0, p2, p3}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->add(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public declared-synchronized onUpdate()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->b:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->b:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onUpdateVersion(II)V
    .locals 0

    return-void
.end method
