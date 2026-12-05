.class public Lnet/easyconn/carman/thirdapp/present/AppListLandScapePresenter;
.super Ljava/lang/Object;
.source "AppListLandScapePresenter.java"


# instance fields
.field private a:Lnet/easyconn/carman/thirdapp/inter/AppListLandScapeView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/inter/AppListLandScapeView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lnet/easyconn/carman/thirdapp/present/AppListLandScapePresenter;->a:Lnet/easyconn/carman/thirdapp/inter/AppListLandScapeView;

    return-void
.end method


# virtual methods
.method public init()V
    .locals 5

    .line 1
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAllAppInfos()Ljava/util/List;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    .line 6
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz v2, :cond_0

    .line 7
    invoke-virtual {v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v3

    const-string v4, "blank"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 8
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 12
    :cond_1
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppListLandScapePresenter;->a:Lnet/easyconn/carman/thirdapp/inter/AppListLandScapeView;

    invoke-interface {v0, v1}, Lnet/easyconn/carman/thirdapp/inter/AppListLandScapeView;->onDataLoaded(Ljava/util/List;)V

    return-void
.end method
