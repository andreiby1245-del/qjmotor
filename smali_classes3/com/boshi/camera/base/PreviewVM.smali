.class public abstract Lcom/boshi/camera/base/PreviewVM;
.super Lcom/boshi/camera/base/BaseVM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/camera/base/PreviewVM$EventListener;
    }
.end annotation


# instance fields
.field public bsdzdo:Z

.field public bsdzfor:Landroidx/lifecycle/MutableLiveData;

.field public bsdzif:Z

.field protected cmdNeedWaitRecord:Z

.field protected cmdNeedWaitSwitchCamera:Z

.field protected cmdNeedWaitTakePhoto:Z

.field protected supportPano:Z

.field protected supportShowSeekbar:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/boshi/camera/base/BaseVM;-><init>(Landroid/app/Application;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/boshi/camera/base/PreviewVM;->supportShowSeekbar:Z

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/boshi/camera/base/PreviewVM;->cmdNeedWaitRecord:Z

    .line 6
    iput-boolean v0, p0, Lcom/boshi/camera/base/PreviewVM;->cmdNeedWaitSwitchCamera:Z

    .line 8
    iput-boolean v0, p0, Lcom/boshi/camera/base/PreviewVM;->cmdNeedWaitTakePhoto:Z

    .line 25
    iput-boolean v0, p0, Lcom/boshi/camera/base/PreviewVM;->supportPano:Z

    .line 39
    iput-boolean p1, p0, Lcom/boshi/camera/base/PreviewVM;->bsdzdo:Z

    .line 41
    iput-boolean v0, p0, Lcom/boshi/camera/base/PreviewVM;->bsdzif:Z

    return-void
.end method

.method public static synthetic bsdzbreak(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lio/reactivex/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic bsdzbyte(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lio/reactivex/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic bsdzcase(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lio/reactivex/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic bsdzchar(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, v0}, Lio/reactivex/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic bsdzdo(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lio/reactivex/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic bsdzelse(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    .line 1
    const-string v0, ""

    invoke-interface {p0, v0}, Lio/reactivex/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic bsdzfor(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lio/reactivex/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic bsdzgoto(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lio/reactivex/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic bsdzif(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lio/reactivex/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic bsdzint(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lio/reactivex/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic bsdzlong(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lio/reactivex/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic bsdznew(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lio/reactivex/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic bsdzthis(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lio/reactivex/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic bsdztry(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lio/reactivex/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic bsdzvoid(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lio/reactivex/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public abstract changeMode(I)Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public controlCameraBrightness(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/boshi/camera/base/PreviewVM$$ExternalSyntheticLambda5;

    invoke-direct {p1}, Lcom/boshi/camera/base/PreviewVM$$ExternalSyntheticLambda5;-><init>()V

    invoke-virtual {p0, p1}, Lcom/boshi/camera/base/BaseVM;->baseSync(Lio/reactivex/ObservableOnSubscribe;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized controlPtz(Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance p1, Lcom/boshi/camera/base/PreviewVM$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/boshi/camera/base/PreviewVM$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, p1}, Lcom/boshi/camera/base/BaseVM;->baseSync(Lio/reactivex/ObservableOnSubscribe;)Landroidx/lifecycle/LiveData;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public controlScreenBrightness(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/boshi/camera/base/PreviewVM$$ExternalSyntheticLambda11;

    invoke-direct {p1}, Lcom/boshi/camera/base/PreviewVM$$ExternalSyntheticLambda11;-><init>()V

    invoke-virtual {p0, p1}, Lcom/boshi/camera/base/BaseVM;->baseSync(Lio/reactivex/ObservableOnSubscribe;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1
.end method

.method public controlScreenContrast(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/boshi/camera/base/PreviewVM$$ExternalSyntheticLambda6;

    invoke-direct {p1}, Lcom/boshi/camera/base/PreviewVM$$ExternalSyntheticLambda6;-><init>()V

    invoke-virtual {p0, p1}, Lcom/boshi/camera/base/BaseVM;->baseSync(Lio/reactivex/ObservableOnSubscribe;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1
.end method

.method public controlScreenHue(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/boshi/camera/base/PreviewVM$$ExternalSyntheticLambda10;

    invoke-direct {p1}, Lcom/boshi/camera/base/PreviewVM$$ExternalSyntheticLambda10;-><init>()V

    invoke-virtual {p0, p1}, Lcom/boshi/camera/base/BaseVM;->baseSync(Lio/reactivex/ObservableOnSubscribe;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1
.end method

.method public controlScreenSaturation(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/boshi/camera/base/PreviewVM$$ExternalSyntheticLambda12;

    invoke-direct {p1}, Lcom/boshi/camera/base/PreviewVM$$ExternalSyntheticLambda12;-><init>()V

    invoke-virtual {p0, p1}, Lcom/boshi/camera/base/BaseVM;->baseSync(Lio/reactivex/ObservableOnSubscribe;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1
.end method

.method public abstract deInit()V
.end method

.method public deInitAsync()Landroidx/lifecycle/LiveData;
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
    new-instance v0, Lcom/boshi/camera/base/PreviewVM$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/boshi/camera/base/PreviewVM$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {p0, v0}, Lcom/boshi/camera/base/BaseVM;->baseSync(Lio/reactivex/ObservableOnSubscribe;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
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
    new-instance v0, Lcom/boshi/camera/base/PreviewVM$$ExternalSyntheticLambda13;

    invoke-direct {v0}, Lcom/boshi/camera/base/PreviewVM$$ExternalSyntheticLambda13;-><init>()V

    invoke-virtual {p0, v0}, Lcom/boshi/camera/base/BaseVM;->baseSync(Lio/reactivex/ObservableOnSubscribe;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public abstract getCameraNum()I
.end method

.method public abstract getCurrentCamera()I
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
    new-instance v0, Lcom/boshi/gkdnavi/widget/play/RtspPlayer;

    invoke-direct {v0, p1}, Lcom/boshi/gkdnavi/widget/play/RtspPlayer;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v0, p0}, Lcom/boshi/gkdnavi/widget/play/RtspPlayer;->setPreviewVM(Lcom/boshi/camera/base/PreviewVM;)V

    return-object v0
.end method

.method public abstract getPreviewUrl()Ljava/lang/String;
.end method

.method public abstract getRecordTime()I
.end method

.method public getSettingOptionWitheSettingId(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/boshi/camera/hisi/setting/SettingOption;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/boshi/camera/base/PreviewVM$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lcom/boshi/camera/base/PreviewVM$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p0, p1}, Lcom/boshi/camera/base/BaseVM;->baseSync(Lio/reactivex/ObservableOnSubscribe;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1
.end method

.method public getValueWithSettingId(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/boshi/camera/base/PreviewVM$$ExternalSyntheticLambda7;

    invoke-direct {p1}, Lcom/boshi/camera/base/PreviewVM$$ExternalSyntheticLambda7;-><init>()V

    invoke-virtual {p0, p1}, Lcom/boshi/camera/base/BaseVM;->baseSync(Lio/reactivex/ObservableOnSubscribe;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1
.end method

.method public abstract init()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public isAutoRecord()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/boshi/camera/base/PreviewVM;->bsdzdo:Z

    return v0
.end method

.method public isCmdNeedWaitRecord()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/boshi/camera/base/PreviewVM;->cmdNeedWaitRecord:Z

    return v0
.end method

.method public isCmdNeedWaitSwitchCamera()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/boshi/camera/base/PreviewVM;->cmdNeedWaitSwitchCamera:Z

    return v0
.end method

.method public isCmdNeedWaitTakePhoto()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/boshi/camera/base/PreviewVM;->cmdNeedWaitTakePhoto:Z

    return v0
.end method

.method public abstract isMicOpen()Z
.end method

.method public isNeedReleasePlayerWhenPause()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/boshi/camera/base/PreviewVM;->bsdzif:Z

    return v0
.end method

.method public isRecording()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isSupportPano()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/boshi/camera/base/PreviewVM;->supportPano:Z

    return v0
.end method

.method public onFrameUpdateToBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/base/PreviewVM;->bsdzfor:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public abstract onRestart()V
.end method

.method public abstract onResume()V
.end method

.method public abstract onStop()V
.end method

.method public openEmergencyRecord()Landroidx/lifecycle/LiveData;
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
    new-instance v0, Lcom/boshi/camera/base/PreviewVM$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/boshi/camera/base/PreviewVM$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {p0, v0}, Lcom/boshi/camera/base/BaseVM;->baseSync(Lio/reactivex/ObservableOnSubscribe;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public previewSetSetting(Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/boshi/camera/base/PreviewVM$$ExternalSyntheticLambda9;

    invoke-direct {p1}, Lcom/boshi/camera/base/PreviewVM$$ExternalSyntheticLambda9;-><init>()V

    invoke-virtual {p0, p1}, Lcom/boshi/camera/base/BaseVM;->baseSync(Lio/reactivex/ObservableOnSubscribe;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1
.end method

.method public refreshBattery()Landroidx/lifecycle/LiveData;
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
    new-instance v0, Lcom/boshi/camera/base/PreviewVM$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/boshi/camera/base/PreviewVM$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p0, v0}, Lcom/boshi/camera/base/BaseVM;->baseSync(Lio/reactivex/ObservableOnSubscribe;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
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
    new-instance v0, Lcom/boshi/camera/base/PreviewVM$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Lcom/boshi/camera/base/PreviewVM$$ExternalSyntheticLambda8;-><init>()V

    invoke-virtual {p0, v0}, Lcom/boshi/camera/base/BaseVM;->baseSync(Lio/reactivex/ObservableOnSubscribe;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public setAutoRecord(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/boshi/camera/base/PreviewVM;->bsdzdo:Z

    return-void
.end method

.method public setLiveDataForFrame()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/base/PreviewVM;->bsdzfor:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public setNeedReleasePlayerWhenPause(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/boshi/camera/base/PreviewVM;->bsdzif:Z

    return-void
.end method

.method public setPost(Lcom/boshi/camera/EventEnum;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/base/bsdzdo;

    invoke-direct {v1, p0, p1}, Lcom/boshi/camera/base/bsdzdo;-><init>(Lcom/boshi/camera/base/PreviewVM;Lcom/boshi/camera/EventEnum;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setScreenBrights()Landroidx/lifecycle/LiveData;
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
    new-instance v0, Lcom/boshi/camera/base/PreviewVM$$ExternalSyntheticLambda14;

    invoke-direct {v0}, Lcom/boshi/camera/base/PreviewVM$$ExternalSyntheticLambda14;-><init>()V

    invoke-virtual {p0, v0}, Lcom/boshi/camera/base/BaseVM;->baseSync(Lio/reactivex/ObservableOnSubscribe;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public setSupportPano(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/boshi/camera/base/PreviewVM;->supportPano:Z

    return-void
.end method

.method public supportAutoPreview()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public supportMic()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public supportRecordTime()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public abstract switchCamera()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract switchCamera(I)Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract switchMic(Z)Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract switchRecord(Z)Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract takePhoto()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method
