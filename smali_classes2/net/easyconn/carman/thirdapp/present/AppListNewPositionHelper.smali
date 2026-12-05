.class public Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;
.super Lnet/easyconn/carman/common/base/BaseHolder;
.source "AppListNewPositionHelper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/base/BaseHolder<",
        "Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;",
        ">;"
    }
.end annotation


# instance fields
.field private a:I


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseHolder;-><init>()V

    return-void
.end method

.method public static getTotalFixCount()I
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/utils/PageSetting;->getHomeArray()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "AppListNewPositionHelper"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lnet/easyconn/carman/common/utils/HolderSPUtils;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method


# virtual methods
.method a(Ljava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "blank"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    new-instance v1, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;

    invoke-direct {v1}, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;-><init>()V

    .line 6
    invoke-virtual {v1, v0}, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->setT(Ljava/lang/Object;)V

    .line 7
    invoke-virtual {v1, p2}, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->setType(I)V

    .line 8
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/BaseHolder;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public defineVersionKey()Ljava/lang/String;
    .locals 1

    const-string v0, "AppListNewPositionHelper"

    return-object v0
.end method

.method public findLandscapePosition()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;->a:I

    return v0
.end method

.method public findLocalPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;->a:I

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public getAppPosition(Ljava/lang/String;)I
    .locals 4

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseHolder;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 2
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/BaseHolder;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v2}, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->getT()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz v3, :cond_1

    .line 4
    invoke-virtual {v2}, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->getT()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    .line 5
    invoke-virtual {v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public getVersion()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onAppAdd(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAppAdd, endPosition = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppListNewPositionHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseHolder;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/BaseHolder;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->getT()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->setType(I)V

    :cond_0
    return-void
.end method

.method public onAppDelete(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAppDelete, endIndex = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppListNewPositionHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseHolder;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/BaseHolder;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->getT()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    .line 5
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->setType(I)V

    :cond_0
    return-void
.end method

.method public onPackageAdd(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)I
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getLocalList()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;->findLocalPosition()I

    move-result v1

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    .line 6
    new-instance v0, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;

    invoke-direct {v0}, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;-><init>()V

    .line 7
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->setT(Ljava/lang/Object;)V

    const/4 p1, 0x5

    .line 8
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->setType(I)V

    .line 9
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/BaseHolder;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 10
    invoke-virtual {p0, v1, v0}, Lnet/easyconn/carman/common/base/BaseHolder;->add(ILjava/lang/Object;)V

    :cond_0
    return v1
.end method

.method public onPackageRemove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)I
    .locals 4

    const/4 v0, -0x1

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseHolder;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 5
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/BaseHolder;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {v2}, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->getT()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz v3, :cond_1

    .line 7
    invoke-virtual {v2}, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->getT()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    .line 8
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    move v1, v0

    :goto_2
    if-eq v1, v0, :cond_4

    .line 9
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseHolder;->size()I

    move-result p1

    if-ge v1, p1, :cond_4

    .line 10
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/BaseHolder;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;

    if-eqz p1, :cond_3

    .line 11
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->getType()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    .line 12
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;->onAppDelete(I)V

    .line 14
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;->resetPosition()V

    :cond_4
    return v1
.end method

.method public onUpdateVersion(II)V
    .locals 0

    return-void
.end method

.method public resetPosition()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAllAppInfos()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;->a:I

    return-void
.end method
