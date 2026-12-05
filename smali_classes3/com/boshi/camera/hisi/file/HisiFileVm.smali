.class public Lcom/boshi/camera/hisi/file/HisiFileVm;
.super Lcom/boshi/camera/base/FileManagerVM;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/boshi/camera/base/FileManagerVM;-><init>(Landroid/app/Application;)V

    return-void
.end method

.method public static synthetic bsdzdo(Ljava/util/List;Lio/reactivex/ObservableEmitter;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/ipcamera/domain/FileDomain;

    .line 2
    invoke-virtual {v0}, Lcom/example/ipcamera/domain/FileDomain;->getFpath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/boshi/camera/hisi/net/CameraCommand;->deleteFile(Ljava/lang/String;)Z

    goto :goto_0

    .line 4
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lio/reactivex/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final synthetic bsdzcase(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/boshi/camera/base/FileManagerVM;->getAllVideos()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    const-string v0, "EXIT_PLAYBACK"

    invoke-static {v0}, Lcom/boshi/camera/hisi/net/CameraCommand;->setWorkMode(Ljava/lang/String;)Z

    .line 3
    invoke-static {}, Lcom/boshi/camera/hisi/net/CameraCommand;->getWorkState()Lcom/boshi/camera/hisi/net/Common$DeviceWorkState;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 5
    invoke-interface {p1, v0}, Lio/reactivex/ObservableEmitter;->onError(Ljava/lang/Throwable;)V

    .line 7
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lio/reactivex/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic bsdzchar(Lio/reactivex/ObservableEmitter;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/base/FileManagerVM;->allVideos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/base/FileManagerVM;->normalVideos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/base/FileManagerVM;->eventVideos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/base/FileManagerVM;->parkingVideos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/base/FileManagerVM;->photos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    const-string v0, "ENTER_PLAYBACK"

    invoke-static {v0}, Lcom/boshi/camera/hisi/net/CameraCommand;->setWorkMode(Ljava/lang/String;)Z

    .line 7
    invoke-static {}, Lcom/boshi/camera/hisi/net/CameraCommand;->getFileList()Ljava/util/List;

    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/FileDomain;

    .line 9
    invoke-static {v1}, Lcom/boshi/camera/hisi/file/CameraFileAttr;->setFileTag(Lcom/example/ipcamera/domain/FileDomain;)V

    .line 10
    iget-boolean v2, v1, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-eqz v2, :cond_0

    .line 11
    sget-object v2, Lcom/boshi/camera/hisi/file/CamFileType;->PHOTO:Lcom/boshi/camera/hisi/file/CamFileType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iput v2, v1, Lcom/example/ipcamera/domain/FileDomain;->fileType:I

    .line 12
    iget-object v2, p0, Lcom/boshi/camera/base/FileManagerVM;->photos:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_0
    invoke-static {v1}, Lcom/boshi/camera/hisi/file/CameraFileAttr;->isParking(Lcom/example/ipcamera/domain/FileDomain;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 14
    sget-object v2, Lcom/boshi/camera/hisi/file/CamFileType;->PARKING:Lcom/boshi/camera/hisi/file/CamFileType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iput v2, v1, Lcom/example/ipcamera/domain/FileDomain;->fileType:I

    .line 15
    iget-object v2, p0, Lcom/boshi/camera/base/FileManagerVM;->parkingVideos:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 16
    :cond_1
    invoke-static {v1}, Lcom/boshi/camera/hisi/file/CameraFileAttr;->isEmr(Lcom/example/ipcamera/domain/FileDomain;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 17
    sget-object v2, Lcom/boshi/camera/hisi/file/CamFileType;->EVENT:Lcom/boshi/camera/hisi/file/CamFileType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iput v2, v1, Lcom/example/ipcamera/domain/FileDomain;->fileType:I

    const/16 v2, 0x21

    .line 18
    iput v2, v1, Lcom/example/ipcamera/domain/FileDomain;->attr:I

    .line 19
    iget-object v2, p0, Lcom/boshi/camera/base/FileManagerVM;->eventVideos:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 21
    :cond_2
    sget-object v2, Lcom/boshi/camera/hisi/file/CamFileType;->VIDEO:Lcom/boshi/camera/hisi/file/CamFileType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iput v2, v1, Lcom/example/ipcamera/domain/FileDomain;->fileType:I

    .line 22
    iget-object v2, p0, Lcom/boshi/camera/base/FileManagerVM;->normalVideos:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 25
    :cond_3
    iget-object v0, p0, Lcom/boshi/camera/base/FileManagerVM;->allVideos:Ljava/util/List;

    iget-object v1, p0, Lcom/boshi/camera/base/FileManagerVM;->normalVideos:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 26
    iget-object v0, p0, Lcom/boshi/camera/base/FileManagerVM;->allVideos:Ljava/util/List;

    iget-object v1, p0, Lcom/boshi/camera/base/FileManagerVM;->eventVideos:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 27
    iget-object v0, p0, Lcom/boshi/camera/base/FileManagerVM;->allVideos:Ljava/util/List;

    iget-object v1, p0, Lcom/boshi/camera/base/FileManagerVM;->parkingVideos:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 28
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lio/reactivex/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public deleteFiles(Ljava/util/List;)Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/ipcamera/domain/FileDomain;",
            ">;)",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/camera/hisi/file/HisiFileVm$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1}, Lcom/boshi/camera/hisi/file/HisiFileVm$$ExternalSyntheticLambda2;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/boshi/camera/base/BaseVM;->baseSync(Lio/reactivex/ObservableOnSubscribe;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1
.end method

.method public exit()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/camera/hisi/file/HisiFileVm$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/boshi/camera/hisi/file/HisiFileVm$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/hisi/file/HisiFileVm;)V

    invoke-virtual {p0, v0}, Lcom/boshi/camera/base/BaseVM;->baseSync(Lio/reactivex/ObservableOnSubscribe;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public exitPlayBack()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/boshi/camera/base/FileManagerVM;->exitPlayBack()V

    return-void
.end method

.method public getUploadUrl()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "http://"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/boshi/camera/hisi/net/CameraCommand;->ip:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public init()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/boshi/camera/hisi/file/HisiFileVm$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/boshi/camera/hisi/file/HisiFileVm$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/camera/hisi/file/HisiFileVm;)V

    invoke-virtual {p0, v0}, Lcom/boshi/camera/base/BaseVM;->baseSync(Lio/reactivex/ObservableOnSubscribe;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public init(I)Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/boshi/camera/hisi/file/HisiFileVm;->init()Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1
.end method
