.class public Lnet/easyconn/carman/thirdapp/present/MirrorManageAppListPresenter;
.super Ljava/lang/Object;
.source "MirrorManageAppListPresenter.java"

# interfaces
.implements Lnet/easyconn/carman/thirdapp/inter/AppNotifyAction;
.implements Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;


# instance fields
.field private a:Lnet/easyconn/carman/thirdapp/inter/MirrorManageAppListView;

.field private b:Lnet/easyconn/carman/thirdapp/present/MirrorAppListPositionHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/inter/MirrorManageAppListView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppListPresenter;->a:Lnet/easyconn/carman/thirdapp/inter/MirrorManageAppListView;

    .line 4
    new-instance p1, Lnet/easyconn/carman/thirdapp/present/MirrorAppListPositionHelper;

    invoke-direct {p1}, Lnet/easyconn/carman/thirdapp/present/MirrorAppListPositionHelper;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppListPresenter;->b:Lnet/easyconn/carman/thirdapp/present/MirrorAppListPositionHelper;

    .line 5
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->addAppActions(Lnet/easyconn/carman/thirdapp/inter/AppNotifyAction;)V

    .line 6
    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->registInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    return-void
.end method


# virtual methods
.method public getInstallActionOrder()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public getPositionList()Lnet/easyconn/carman/thirdapp/present/MirrorAppListPositionHelper;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppListPresenter;->b:Lnet/easyconn/carman/thirdapp/present/MirrorAppListPositionHelper;

    return-object v0
.end method

.method public init()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppListPresenter;->b:Lnet/easyconn/carman/thirdapp/present/MirrorAppListPositionHelper;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseHolder;->clear()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppListPresenter;->b:Lnet/easyconn/carman/thirdapp/present/MirrorAppListPositionHelper;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    new-instance v1, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;

    invoke-direct {v1}, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;-><init>()V

    const-string v2, ""

    .line 142
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->setT(Ljava/lang/Object;)V

    const/4 v2, 0x6

    .line 143
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->setType(I)V

    .line 144
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseHolder;->add(Ljava/lang/Object;)Z

    .line 145
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAllAppInfos()Ljava/util/List;

    move-result-object v1

    .line 147
    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppListPresenter;->b:Lnet/easyconn/carman/thirdapp/present/MirrorAppListPositionHelper;

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Lnet/easyconn/carman/thirdapp/present/MirrorAppListPositionHelper;->a(Ljava/util/List;I)V

    .line 149
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppListPresenter;->b:Lnet/easyconn/carman/thirdapp/present/MirrorAppListPositionHelper;

    invoke-static {}, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;->getMoreAppTitle()Ljava/lang/String;

    move-result-object v2

    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    new-instance v3, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;

    invoke-direct {v3}, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;-><init>()V

    .line 288
    invoke-virtual {v3, v2}, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->setT(Ljava/lang/Object;)V

    const/4 v2, 0x3

    .line 289
    invoke-virtual {v3, v2}, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->setType(I)V

    .line 290
    invoke-virtual {v1, v3}, Lnet/easyconn/carman/common/base/BaseHolder;->add(Ljava/lang/Object;)Z

    .line 291
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getLocalList()Ljava/util/List;

    move-result-object v0

    .line 292
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppListPresenter;->b:Lnet/easyconn/carman/thirdapp/present/MirrorAppListPositionHelper;

    const/4 v2, 0x5

    invoke-virtual {v1, v0, v2}, Lnet/easyconn/carman/thirdapp/present/MirrorAppListPositionHelper;->a(Ljava/util/List;I)V

    .line 293
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppListPresenter;->b:Lnet/easyconn/carman/thirdapp/present/MirrorAppListPositionHelper;

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/MirrorAppListPositionHelper;->resetPosition()V

    .line 295
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppListPresenter;->a:Lnet/easyconn/carman/thirdapp/inter/MirrorManageAppListView;

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppListPresenter;->b:Lnet/easyconn/carman/thirdapp/present/MirrorAppListPositionHelper;

    invoke-interface {v0, v1}, Lnet/easyconn/carman/thirdapp/inter/MirrorManageAppListView;->onDataLoad(Lnet/easyconn/carman/thirdapp/present/MirrorAppListPositionHelper;)V

    return-void
.end method

.method public onClearAction()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppListPresenter;->init()V

    return-void
.end method

.method public onDeleteAction(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppListPresenter;->a:Lnet/easyconn/carman/thirdapp/inter/MirrorManageAppListView;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/thirdapp/inter/AppListBaseView;->onDeleteAction(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onDeleteAction(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->removeAppActions(Lnet/easyconn/carman/thirdapp/inter/AppNotifyAction;)V

    .line 2
    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->unRegistInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    return-void
.end method

.method public onInsertAction(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppListPresenter;->a:Lnet/easyconn/carman/thirdapp/inter/MirrorManageAppListView;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/thirdapp/inter/AppListBaseView;->onInsertAction(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onInsertAction(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onLoginAction(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppListPresenter;->init()V

    return-void
.end method

.method public onMoveAction(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppListPresenter;->init()V

    return-void
.end method

.method public onPackageAdd(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppListPresenter;->a:Lnet/easyconn/carman/thirdapp/inter/MirrorManageAppListView;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lnet/easyconn/carman/thirdapp/inter/AppListBaseView;->onPackageAdd(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    :cond_0
    return-void
.end method

.method public onPackageRemove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppListPresenter;->a:Lnet/easyconn/carman/thirdapp/inter/MirrorManageAppListView;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lnet/easyconn/carman/thirdapp/inter/AppListBaseView;->onPackageRemove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    :cond_0
    return-void
.end method
