.class public Lcom/boshi/camera/hisi/preview/HisiPreviewVm;
.super Lcom/boshi/camera/base/PreviewVM;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/boshi/camera/base/PreviewVM;-><init>(Landroid/app/Application;)V

    return-void
.end method

.method public static synthetic bsdzclass(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    .line 1
    sget v0, Lcom/boshi/camera/base/CameraState;->sdState:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lio/reactivex/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_0
    const-string/jumbo v0, "trigger"

    invoke-static {v0}, Lcom/boshi/camera/hisi/net/CameraCommand;->setWorkModeCmd(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    .line 6
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lio/reactivex/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic bsdzdo(ILio/reactivex/ObservableEmitter;)V
    .locals 3

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    .line 1
    const-string v1, "NORM_REC"

    goto :goto_0

    .line 3
    :cond_0
    const-string v1, "PHOTO"

    .line 5
    :goto_0
    invoke-static {v1}, Lcom/boshi/camera/hisi/net/CameraCommand;->setWorkMode(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    sput p0, Lcom/boshi/camera/base/CameraState;->cameraMode:I

    .line 8
    invoke-static {}, Lcom/boshi/camera/hisi/HisiCameraState;->getInstance()Lcom/boshi/camera/hisi/HisiCameraState;

    move-result-object p0

    iput-object v1, p0, Lcom/boshi/camera/hisi/HisiCameraState;->workmode:Ljava/lang/String;

    :cond_1
    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    .line 10
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lio/reactivex/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic bsdzdo(ZLio/reactivex/ObservableEmitter;)V
    .locals 2

    .line 11
    sget-boolean v0, Lcom/boshi/camera/hisi/HisiCameraState;->isRecording:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lio/reactivex/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz p0, :cond_1

    .line 15
    const-string v0, "1"

    goto :goto_0

    :cond_1
    const-string v0, "0"

    :goto_0
    const-string v1, "AUDIO"

    invoke-static {v1, v0}, Lcom/boshi/camera/hisi/net/CameraCommand;->setCommonParam(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 17
    sput-boolean p0, Lcom/boshi/camera/base/CameraState;->mic:Z

    :cond_2
    if-eqz v0, :cond_3

    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    const/4 p0, -0x1

    .line 19
    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lio/reactivex/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic bsdzif(ILio/reactivex/ObservableEmitter;)V
    .locals 1

    .line 16
    invoke-static {p0}, Lcom/boshi/camera/hisi/net/CameraCommand;->getCamChannel(I)Ljava/lang/String;

    move-result-object p0

    .line 17
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 18
    invoke-static {}, Lcom/boshi/camera/hisi/HisiCameraState;->getInstance()Lcom/boshi/camera/hisi/HisiCameraState;

    move-result-object v0

    iget-object v0, v0, Lcom/boshi/camera/hisi/HisiCameraState;->wifiInfo:Lcom/boshi/camera/hisi/net/Common$WifiInfo;

    iput-object p0, v0, Lcom/boshi/camera/hisi/net/Common$WifiInfo;->wifichannel:Ljava/lang/String;

    .line 20
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lio/reactivex/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final synthetic bsdzcatch(Lio/reactivex/ObservableEmitter;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/boshi/camera/base/PreviewVM;->setAutoRecord(Z)V

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p0, v1}, Lcom/boshi/camera/base/PreviewVM;->setNeedReleasePlayerWhenPause(Z)V

    .line 3
    invoke-static {}, Lcom/boshi/camera/hisi/HisiCameraState;->getInstance()Lcom/boshi/camera/hisi/HisiCameraState;

    move-result-object v1

    iget-object v1, v1, Lcom/boshi/camera/hisi/HisiCameraState;->wifiInfo:Lcom/boshi/camera/hisi/net/Common$WifiInfo;

    if-nez v1, :cond_0

    .line 4
    invoke-static {}, Lcom/boshi/camera/hisi/net/CameraCommand;->getWifiInfo()V

    .line 6
    :cond_0
    invoke-static {}, Lcom/boshi/camera/hisi/net/CameraCommand;->getPreviewCamId()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v2, :cond_1

    .line 9
    :try_start_1
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lcom/boshi/camera/base/CameraState;->CUR_CAMERA_ID:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 13
    :catch_0
    :cond_1
    :try_start_2
    const-string v1, "AUDIO"

    invoke-static {v1}, Lcom/boshi/camera/hisi/net/CameraCommand;->getCommonParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 15
    invoke-static {}, Lcom/boshi/camera/hisi/HisiCameraState;->getInstance()Lcom/boshi/camera/hisi/HisiCameraState;

    move-result-object v1

    iput-boolean v0, v1, Lcom/boshi/camera/hisi/HisiCameraState;->supportMic:Z

    goto :goto_0

    .line 17
    :cond_2
    const-string v0, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lcom/boshi/camera/base/CameraState;->mic:Z

    .line 19
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lio/reactivex/ObservableEmitter;->onNext(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 21
    invoke-interface {p1, v0}, Lio/reactivex/ObservableEmitter;->onError(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public final synthetic bsdzif(ZLio/reactivex/ObservableEmitter;)V
    .locals 3

    .line 1
    sget v0, Lcom/boshi/camera/base/CameraState;->sdState:I

    if-eqz v0, :cond_0

    .line 2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, p1}, Lio/reactivex/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/boshi/camera/hisi/preview/HisiPreviewVm;->getRecordTime()I

    move-result v0

    if-gtz v0, :cond_1

    .line 7
    const-string/jumbo v0, "\u5173\u95ed\u5f55\u5236"

    invoke-static {v0}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "\u5f55\u5236\u65f6\u95f4\u8fc7\u77ed\uff0c\u7b49\u5f851\u79d2"

    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x3e8

    .line 8
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    :cond_1
    if-eqz p1, :cond_2

    .line 11
    const-string/jumbo v0, "start"

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "stop"

    :goto_0
    invoke-static {v0}, Lcom/boshi/camera/hisi/net/CameraCommand;->setWorkModeCmd(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 13
    sput-boolean p1, Lcom/boshi/camera/hisi/HisiCameraState;->isRecording:Z

    .line 15
    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/reactivex/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public changeMode(I)Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/camera/hisi/preview/HisiPreviewVm$$ExternalSyntheticLambda4;

    invoke-direct {v0, p1}, Lcom/boshi/camera/hisi/preview/HisiPreviewVm$$ExternalSyntheticLambda4;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/boshi/camera/base/BaseVM;->baseSync(Lio/reactivex/ObservableOnSubscribe;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1
.end method

.method public deInit()V
    .locals 0

    return-void
.end method

.method public getCameraNum()I
    .locals 1

    .line 1
    sget v0, Lcom/boshi/camera/hisi/HisiCameraState;->CAMERA_NUM:I

    return v0
.end method

.method public getCurrentCamera()I
    .locals 1

    .line 1
    sget v0, Lcom/boshi/camera/base/CameraState;->CUR_CAMERA_ID:I

    return v0
.end method

.method public getCurrentMode()I
    .locals 1

    .line 1
    sget v0, Lcom/boshi/camera/base/CameraState;->cameraMode:I

    return v0
.end method

.method public getPreviewPlayer(Landroid/content/Context;)Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;
    .locals 1

    .line 1
    new-instance v0, Lcom/boshi/gkdnavi/widget/play/IjkRtspPlayer;

    invoke-direct {v0, p1}, Lcom/boshi/gkdnavi/widget/play/IjkRtspPlayer;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v0, p0}, Lcom/boshi/gkdnavi/widget/play/IjkRtspPlayer;->setPreviewVM(Lcom/boshi/camera/base/PreviewVM;)V

    return-object v0
.end method

.method public getPreviewUrl()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/boshi/camera/hisi/net/Constant;->camPreviews:Ljava/util/Map;

    sget v1, Lcom/boshi/camera/base/CameraState;->CUR_CAMERA_ID:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {}, Lcom/boshi/camera/hisi/HisiCameraState;->getInstance()Lcom/boshi/camera/hisi/HisiCameraState;

    move-result-object v0

    iget-object v0, v0, Lcom/boshi/camera/hisi/HisiCameraState;->previewChannel:Ljava/lang/String;

    .line 5
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    sget-object v0, Lcom/boshi/camera/hisi/net/Constant;->HISI_PREVIEW_URL:[Ljava/lang/String;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 8
    :cond_1
    sget-object v1, Lcom/boshi/camera/hisi/net/CameraCommand;->ip:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "rtsp://"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    const-string v1, "/livestream/"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRecordTime()I
    .locals 1

    const/4 v0, 0x0

    return v0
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

    .line 1
    new-instance v0, Lcom/boshi/camera/hisi/preview/HisiPreviewVm$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/boshi/camera/hisi/preview/HisiPreviewVm$$ExternalSyntheticLambda3;-><init>(Lcom/boshi/camera/hisi/preview/HisiPreviewVm;)V

    invoke-virtual {p0, v0}, Lcom/boshi/camera/base/BaseVM;->baseSync(Lio/reactivex/ObservableOnSubscribe;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public isMicOpen()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/boshi/camera/base/CameraState;->mic:Z

    return v0
.end method

.method public isRecording()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/boshi/camera/hisi/HisiCameraState;->isRecording:Z

    return v0
.end method

.method public onRestart()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/WifiUtil;->setDefaultNetwork(Z)V

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public onStop()V
    .locals 0

    return-void
.end method

.method public resetLive()Landroidx/lifecycle/LiveData;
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
    invoke-super {p0}, Lcom/boshi/camera/base/PreviewVM;->resetLive()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public supportMic()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/boshi/camera/hisi/HisiCameraState;->getInstance()Lcom/boshi/camera/hisi/HisiCameraState;

    move-result-object v0

    iget-boolean v0, v0, Lcom/boshi/camera/hisi/HisiCameraState;->supportMic:Z

    return v0
.end method

.method public supportRecordTime()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public switchCamera()Landroidx/lifecycle/LiveData;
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
    sget v0, Lcom/boshi/camera/base/CameraState;->CUR_CAMERA_ID:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/boshi/camera/base/CameraState;->CUR_CAMERA_ID:I

    invoke-virtual {p0, v0}, Lcom/boshi/camera/hisi/preview/HisiPreviewVm;->switchCamera(I)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public switchCamera(I)Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 2
    sget v0, Lcom/boshi/camera/hisi/HisiCameraState;->CAMERA_NUM:I

    rem-int/2addr p1, v0

    .line 3
    new-instance v0, Lcom/boshi/camera/hisi/preview/HisiPreviewVm$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/boshi/camera/hisi/preview/HisiPreviewVm$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/boshi/camera/base/BaseVM;->baseSync(Lio/reactivex/ObservableOnSubscribe;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1
.end method

.method public switchMic(Z)Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/camera/hisi/preview/HisiPreviewVm$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1}, Lcom/boshi/camera/hisi/preview/HisiPreviewVm$$ExternalSyntheticLambda2;-><init>(Z)V

    invoke-virtual {p0, v0}, Lcom/boshi/camera/base/BaseVM;->baseSync(Lio/reactivex/ObservableOnSubscribe;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1
.end method

.method public switchRecord(Z)Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/camera/hisi/preview/HisiPreviewVm$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/boshi/camera/hisi/preview/HisiPreviewVm$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/camera/hisi/preview/HisiPreviewVm;Z)V

    invoke-virtual {p0, v0}, Lcom/boshi/camera/base/BaseVM;->baseSync(Lio/reactivex/ObservableOnSubscribe;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1
.end method

.method public takePhoto()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/camera/hisi/preview/HisiPreviewVm$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lcom/boshi/camera/hisi/preview/HisiPreviewVm$$ExternalSyntheticLambda5;-><init>()V

    invoke-virtual {p0, v0}, Lcom/boshi/camera/base/BaseVM;->baseSync(Lio/reactivex/ObservableOnSubscribe;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method
