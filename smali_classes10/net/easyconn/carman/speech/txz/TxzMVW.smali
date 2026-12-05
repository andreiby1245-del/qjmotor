.class public Lnet/easyconn/carman/speech/txz/TxzMVW;
.super Ljava/lang/Object;
.source "TxzMVW.java"

# interfaces
.implements Lnet/easyconn/carman/speech/engine/IEngineMVW;


# static fields
.field private static d:Lnet/easyconn/carman/speech/txz/TxzMVW;


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private b:Lnet/easyconn/carman/sdk_communication/PXCForCar;

.field final c:Lnet/easyconn/carman/common/RecordCallBack;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzMVW;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 177
    new-instance v0, Lnet/easyconn/carman/speech/txz/TxzMVW$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/txz/TxzMVW$1;-><init>(Lnet/easyconn/carman/speech/txz/TxzMVW;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzMVW;->c:Lnet/easyconn/carman/common/RecordCallBack;

    .line 178
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "new instance = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TxzMVW"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a([Ljava/lang/String;)[Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    .line 1
    :cond_0
    array-length v1, p1

    :goto_0
    add-int/lit8 v2, v1, 0x1

    .line 2
    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "wakeupasr_common"

    .line 3
    aput-object v3, v2, v0

    if-eqz p1, :cond_1

    const/4 v3, 0x1

    .line 5
    invoke-static {p1, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    return-object v2
.end method

.method public static getInstance()Lnet/easyconn/carman/speech/txz/TxzMVW;
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/txz/TxzMVW;->d:Lnet/easyconn/carman/speech/txz/TxzMVW;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/easyconn/carman/speech/txz/TxzTTS;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/speech/txz/TxzMVW;->d:Lnet/easyconn/carman/speech/txz/TxzMVW;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lnet/easyconn/carman/speech/txz/TxzMVW;

    invoke-direct {v1}, Lnet/easyconn/carman/speech/txz/TxzMVW;-><init>()V

    sput-object v1, Lnet/easyconn/carman/speech/txz/TxzMVW;->d:Lnet/easyconn/carman/speech/txz/TxzMVW;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/speech/txz/TxzMVW;->d:Lnet/easyconn/carman/speech/txz/TxzMVW;

    return-object v0
.end method


# virtual methods
.method public getInitState()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzMVW;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public initMVW(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzMVW;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzMVW;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "TxzMVW"

    const-string v2, "init addMVMCallBack"

    .line 7
    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 10
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzMVW;->b:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    .line 12
    invoke-static {}, Lnet/easyconn/carman/common/voice/record/RecordManager;->getManager()Lnet/easyconn/carman/common/voice/record/RecordManager;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/speech/txz/TxzMVW;->c:Lnet/easyconn/carman/common/RecordCallBack;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/voice/record/RecordManager;->addMVMCallBack(Lnet/easyconn/carman/common/RecordCallBack;)V

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzMVW;->b:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    iget-object v2, p0, Lnet/easyconn/carman/speech/txz/TxzMVW;->c:Lnet/easyconn/carman/common/RecordCallBack;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->setRecordMVMCallBack(Lnet/easyconn/carman/common/RecordCallBack;)V

    .line 14
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/txz/TxzMVW;->setGlobalWord(Ljava/util/List;)I

    return v1
.end method

.method public onConnectReady()V
    .locals 0

    return-void
.end method

.method public onEngineEnd()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/txz/TxzMVW;->release()I

    return-void
.end method

.method public release()I
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/voice/record/RecordManager;->getManager()Lnet/easyconn/carman/common/voice/record/RecordManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/txz/TxzMVW;->c:Lnet/easyconn/carman/common/RecordCallBack;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/voice/record/RecordManager;->removeCallBack(Lnet/easyconn/carman/common/RecordCallBack;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzMVW;->b:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->setRecordMVMCallBack(Lnet/easyconn/carman/common/RecordCallBack;)V

    .line 4
    iput-object v1, p0, Lnet/easyconn/carman/speech/txz/TxzMVW;->b:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzMVW;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return v1
.end method

.method public removeMVWWords(Ljava/util/List;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public resetPageMvw()V
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v0

    const-string v1, "TxzMVW"

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "topLayer = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lnet/easyconn/carman/speech/txz/TxzMVW;->a([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->updateCarPageDomain([Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "skip set domain when data not connect"

    .line 8
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setApplicationPageMvw(Lnet/easyconn/carman/speech/inter/IBaseController;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lnet/easyconn/carman/speech/inter/ITxzController;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lnet/easyconn/carman/speech/inter/ITxzController;

    invoke-interface {p1}, Lnet/easyconn/carman/speech/inter/ITxzController;->getBizTypes()[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    array-length v0, p1

    if-lez v0, :cond_0

    .line 4
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    move-result-object v0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/txz/TxzMVW;->a([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->updateCurrentDomain([Ljava/lang/String;)V

    return-void

    .line 8
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/speech/txz/TxzMVW;->a([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->updateCarPageDomain([Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p1, "TxzMVW"

    const-string v0, "skip set domain when data not connect"

    .line 11
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCarPageMvwDomain([Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 2
    array-length v1, p1

    if-lez v1, :cond_0

    .line 3
    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    move-result-object v0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/txz/TxzMVW;->a([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->updateCarPageDomain([Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->resetPreDomain()V

    const-string p1, "TxzMVW"

    const-string v0, "car types null or empty :"

    .line 6
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCarPageMvwWords(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;",
            ">;)V"
        }
    .end annotation

    const-string p1, "TxzMVW"

    const-string v0, "txz not support page mvw words now!"

    .line 1
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCurrentPageMVWWords(Ljava/util/List;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;",
            ">;)I"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public setGlobalWord(Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setGlobalWord() wvw words = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TxzMVW"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    move v2, v1

    .line 3
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 4
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;

    .line 5
    invoke-virtual {v3}, Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;->getWord()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->updateWakeupKeywords([Ljava/lang/String;)V

    return v1
.end method

.method public setNickName(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    const-string v0, "setNickName()  wvw words  fixedName= "

    const-string v1, "TxzMVW"

    .line 1
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "  newName = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v0

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    aput-object p1, v3, v2

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/speech/engine/EngineSettings;->updateWakeupKeywords([Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "setNickName()  wvw words  fixedName is empty"

    .line 5
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 8
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/speech/engine/EngineSettings;->updateNickname(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return v2

    :catch_0
    move-exception p1

    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "setNickName e = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x2

    return p1
.end method

.method public startConfirmMVW()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/voice/record/RecordManager;->getManager()Lnet/easyconn/carman/common/voice/record/RecordManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/voice/record/RecordManager;->setMVMStatus(Z)V

    return-void
.end method

.method public startMVW()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/voice/record/RecordManager;->getManager()Lnet/easyconn/carman/common/voice/record/RecordManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/voice/record/RecordManager;->setMVMStatus(Z)V

    return-void
.end method

.method public stopMVW()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/voice/record/RecordManager;->getManager()Lnet/easyconn/carman/common/voice/record/RecordManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/voice/record/RecordManager;->setMVMStatus(Z)V

    return-void
.end method
