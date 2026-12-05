.class public Lnet/easyconn/carman/thirdapp/present/MirrorAppListPresenter;
.super Ljava/lang/Object;
.source "MirrorAppListPresenter.java"

# interfaces
.implements Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;
.implements Lnet/easyconn/carman/common/inter/OnCardResetListener;


# instance fields
.field private a:Lnet/easyconn/carman/thirdapp/inter/MirrorAppView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/inter/MirrorAppView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lnet/easyconn/carman/thirdapp/present/MirrorAppListPresenter;->a:Lnet/easyconn/carman/thirdapp/inter/MirrorAppView;

    .line 4
    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->registInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    .line 5
    invoke-static {}, Lnet/easyconn/carman/utils/PageSetting;->getInstance()Lnet/easyconn/carman/utils/PageSetting;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/utils/PageSetting;->addCardResetListener(Lnet/easyconn/carman/common/inter/OnCardResetListener;)V

    return-void
.end method


# virtual methods
.method public getInstallActionOrder()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public init()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAllAppInfos()Ljava/util/List;

    move-result-object v1

    .line 4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    .line 5
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 6
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/present/MirrorAppListPresenter;->a:Lnet/easyconn/carman/thirdapp/inter/MirrorAppView;

    if-eqz v1, :cond_2

    .line 11
    invoke-interface {v1, v0}, Lnet/easyconn/carman/thirdapp/inter/MirrorAppView;->onDataLoad(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->unRegistInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/utils/PageSetting;->getInstance()Lnet/easyconn/carman/utils/PageSetting;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/utils/PageSetting;->removeCardResetListener(Lnet/easyconn/carman/common/inter/OnCardResetListener;)V

    return-void
.end method

.method public onPackageAdd(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    return-void
.end method

.method public onPackageRemove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/MirrorAppListPresenter;->init()V

    return-void
.end method

.method public onResetCard(I)V
    .locals 0

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/MirrorAppListPresenter;->init()V

    :cond_0
    return-void
.end method
