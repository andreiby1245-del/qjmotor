.class public Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenterImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter;


# instance fields
.field private final a:Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter$CRDownPresenterListener;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter$CRDownPresenterListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenterImpl;->a:Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter$CRDownPresenterListener;

    return-void
.end method


# virtual methods
.method public deleteAllComplete()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/carRecorder/database/CRecorderData;->getInstance()Lnet/easyconn/carman/carRecorder/database/CRecorderData;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/carRecorder/database/CRecorderData;->deleteAllComplete(Landroid/content/Context;)V

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenterImpl;->a:Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter$CRDownPresenterListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter$CRDownPresenterListener;->onRefreshDownList()V

    :cond_0
    return-void
.end method

.method public deleteComplete(Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/carRecorder/database/CRecorderData;->getInstance()Lnet/easyconn/carman/carRecorder/database/CRecorderData;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->getSqlId()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/carRecorder/database/CRecorderData;->deleteComplete(Landroid/content/Context;I)V

    iget-object p1, p0, Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenterImpl;->a:Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter$CRDownPresenterListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter$CRDownPresenterListener;->onRefreshDownList()V

    :cond_0
    return-void
.end method

.method public deleteIncomplete(Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;)V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/carRecorder/database/CRecorderData;->getInstance()Lnet/easyconn/carman/carRecorder/database/CRecorderData;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->getSqlId()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/carRecorder/database/CRecorderData;->deleteIncomplete(Landroid/content/Context;I)V

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->getState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->getInstance()Lnet/easyconn/carman/carRecorder/CRecorderDownManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->pauseDownload(Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;)V

    invoke-static {}, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->getInstance()Lnet/easyconn/carman/carRecorder/CRecorderDownManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->startNextWait()V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->getInstance()Lnet/easyconn/carman/carRecorder/CRecorderDownManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->clearTaskData(Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent;

    sget-object v2, Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent$Sate;->REMOVE:Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent$Sate;

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->getSqlId()I

    move-result p1

    invoke-direct {v1, v2, p1}, Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent;-><init>(Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent$Sate;I)V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    iget-object p1, p0, Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenterImpl;->a:Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter$CRDownPresenterListener;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter$CRDownPresenterListener;->onRefreshDownList()V

    :cond_1
    return-void
.end method

.method public getCompleteDowns()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lnet/easyconn/carman/carRecorder/database/CRecorderData;->getInstance()Lnet/easyconn/carman/carRecorder/database/CRecorderData;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/carRecorder/database/CRecorderData;->getCompleteList(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getIncompleteDowns()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lnet/easyconn/carman/carRecorder/database/CRecorderData;->getInstance()Lnet/easyconn/carman/carRecorder/database/CRecorderData;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/carRecorder/database/CRecorderData;->getIncompleteList(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public onClickItem(Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;I)V
    .locals 5

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenterImpl;->a:Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter$CRDownPresenterListener;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->getFileType()I

    move-result v0

    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->getSdFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->isFileExists()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->setFileExists(Z)V

    invoke-static {}, Lnet/easyconn/carman/carRecorder/database/CRecorderData;->getInstance()Lnet/easyconn/carman/carRecorder/database/CRecorderData;

    move-result-object v2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->getSqlId()I

    move-result v4

    invoke-virtual {v2, v3, v4, v1}, Lnet/easyconn/carman/carRecorder/database/CRecorderData;->setCompleteFileExists(Landroid/content/Context;IZ)V

    iget-object v1, p0, Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenterImpl;->a:Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter$CRDownPresenterListener;

    invoke-interface {v1, p2}, Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter$CRDownPresenterListener;->refreshAdapterItem(I)V

    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->isFileExists()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 p2, 0x1

    if-ne v0, p2, :cond_3

    iget-object p2, p0, Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenterImpl;->a:Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter$CRDownPresenterListener;

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->getSdFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter$CRDownPresenterListener;->onShowPicture(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 p2, 0x2

    if-ne v0, p2, :cond_4

    iget-object p2, p0, Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenterImpl;->a:Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter$CRDownPresenterListener;

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->getSdFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter$CRDownPresenterListener;->onPlayVideo(Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public pauseDown(Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->getInstance()Lnet/easyconn/carman/carRecorder/CRecorderDownManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->pauseDown(Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;)V

    iget-object p1, p0, Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenterImpl;->a:Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter$CRDownPresenterListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter$CRDownPresenterListener;->onRefreshIncompleteList()V

    :cond_0
    return-void
.end method

.method public pauseDownAll()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->getInstance()Lnet/easyconn/carman/carRecorder/CRecorderDownManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->pauseDownAll()V

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenterImpl;->a:Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter$CRDownPresenterListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter$CRDownPresenterListener;->onRefreshIncompleteList()V

    :cond_0
    return-void
.end method

.method public startDown(Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->getInstance()Lnet/easyconn/carman/carRecorder/CRecorderDownManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->startDown(Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;)V

    iget-object p1, p0, Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenterImpl;->a:Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter$CRDownPresenterListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter$CRDownPresenterListener;->onRefreshIncompleteList()V

    :cond_0
    return-void
.end method

.method public startDownAll()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->getInstance()Lnet/easyconn/carman/carRecorder/CRecorderDownManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->startDownAll()V

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenterImpl;->a:Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter$CRDownPresenterListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter$CRDownPresenterListener;->onRefreshIncompleteList()V

    :cond_0
    return-void
.end method
