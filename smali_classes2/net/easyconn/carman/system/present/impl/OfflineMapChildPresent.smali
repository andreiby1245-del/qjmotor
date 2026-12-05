.class public Lnet/easyconn/carman/system/present/impl/OfflineMapChildPresent;
.super Ljava/lang/Object;
.source "OfflineMapChildPresent.java"

# interfaces
.implements Lnet/easyconn/carman/system/present/BasePresent;


# instance fields
.field protected mNotifyByMainSubscrip:Lio/reactivex/rxjava3/disposables/Disposable;

.field protected model:Lnet/easyconn/carman/system/model/imodel/impl/OfflineMapChildModel;

.field protected view:Lnet/easyconn/carman/system/model/OfflineMapChild;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/system/model/OfflineMapChild;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/OfflineMapChildPresent;->view:Lnet/easyconn/carman/system/model/OfflineMapChild;

    .line 22
    new-instance p1, Lnet/easyconn/carman/system/model/imodel/impl/OfflineMapChildModel;

    invoke-direct {p1}, Lnet/easyconn/carman/system/model/imodel/impl/OfflineMapChildModel;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/OfflineMapChildPresent;->model:Lnet/easyconn/carman/system/model/imodel/impl/OfflineMapChildModel;

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 0

    return-void
.end method

.method initDefaulStatus(Z)V
    .locals 1

    .line 44
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/OfflineMapChildPresent;->view:Lnet/easyconn/carman/system/model/OfflineMapChild;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/model/OfflineMapChild;->initDefaulStatus(Z)V

    return-void
.end method

.method public pause()V
    .locals 0

    return-void
.end method

.method public resume()V
    .locals 0

    return-void
.end method

.method showCityListLayout()V
    .locals 1

    .line 58
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/OfflineMapChildPresent;->view:Lnet/easyconn/carman/system/model/OfflineMapChild;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/model/OfflineMapChild;->showCityListLayout()V

    return-void
.end method

.method showDownManageLayout()V
    .locals 1

    .line 72
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/OfflineMapChildPresent;->view:Lnet/easyconn/carman/system/model/OfflineMapChild;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/model/OfflineMapChild;->showDownManageLayout()V

    return-void
.end method

.method showDownloadedStatus(II)V
    .locals 1

    .line 86
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/OfflineMapChildPresent;->view:Lnet/easyconn/carman/system/model/OfflineMapChild;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/system/model/OfflineMapChild;->showDownloadedStatus(II)V

    return-void
.end method

.method showDownloadingStatus(I)V
    .locals 1

    .line 93
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/OfflineMapChildPresent;->view:Lnet/easyconn/carman/system/model/OfflineMapChild;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/model/OfflineMapChild;->showDownloadingStatus(I)V

    return-void
.end method

.method showHasUpdateStatus(ILjava/lang/String;)V
    .locals 1

    .line 79
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/OfflineMapChildPresent;->view:Lnet/easyconn/carman/system/model/OfflineMapChild;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/system/model/OfflineMapChild;->showCheckUpdatesStatus(ILjava/lang/String;)V

    return-void
.end method

.method showPauseStatus(I)V
    .locals 1

    .line 100
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/OfflineMapChildPresent;->view:Lnet/easyconn/carman/system/model/OfflineMapChild;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/model/OfflineMapChild;->showPauseStatus(I)V

    return-void
.end method

.method showUnZipStatus()V
    .locals 1

    .line 65
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/OfflineMapChildPresent;->view:Lnet/easyconn/carman/system/model/OfflineMapChild;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/model/OfflineMapChild;->showUnZipStatus()V

    return-void
.end method
