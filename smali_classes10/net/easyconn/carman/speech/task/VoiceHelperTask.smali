.class public Lnet/easyconn/carman/speech/task/VoiceHelperTask;
.super Landroid/os/AsyncTask;
.source "VoiceHelperTask.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/task/VoiceHelperTask;->a:Z

    return-void
.end method

.method public static declared-synchronized getInstance(Z)Lnet/easyconn/carman/speech/task/VoiceHelperTask;
    .locals 2

    const-class v0, Lnet/easyconn/carman/speech/task/VoiceHelperTask;

    monitor-enter v0

    .line 1
    :try_start_0
    new-instance v1, Lnet/easyconn/carman/speech/task/VoiceHelperTask;

    invoke-direct {v1}, Lnet/easyconn/carman/speech/task/VoiceHelperTask;-><init>()V

    .line 2
    iput-boolean p0, v1, Lnet/easyconn/carman/speech/task/VoiceHelperTask;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method protected varargs doInBackground([Ljava/lang/Boolean;)Ljava/lang/Object;
    .locals 7

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    .line 4
    array-length v3, p1

    if-lt v3, v1, :cond_1

    .line 5
    aget-object v3, p1, v2

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v2

    .line 7
    :goto_1
    array-length v4, p1

    const/4 v5, 0x2

    if-lt v4, v5, :cond_4

    .line 8
    aget-object p1, p1, v1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_3

    :cond_3
    move v3, v2

    :cond_4
    :goto_2
    move p1, v2

    .line 12
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "isChecked = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ",isUpdateValue = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "VoiceHelperTask"

    invoke-static {v5, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v4

    if-eqz v3, :cond_5

    .line 16
    invoke-static {}, Lnet/easyconn/carman/common/voice/record/RecordManager;->getManager()Lnet/easyconn/carman/common/voice/record/RecordManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/common/voice/record/RecordManager;->startRecorder(Landroid/content/Context;)V

    .line 18
    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 19
    invoke-static {}, Lnet/easyconn/carman/common/voice/record/RecordManager;->getManager()Lnet/easyconn/carman/common/voice/record/RecordManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/voice/record/RecordManager;->startCarRecorder()V

    .line 20
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->startMVW()V

    goto :goto_4

    .line 23
    :cond_5
    invoke-static {}, Lnet/easyconn/carman/common/voice/record/RecordManager;->getManager()Lnet/easyconn/carman/common/voice/record/RecordManager;

    move-result-object v5

    const-string v6, "setting"

    invoke-virtual {v5, v2, v6}, Lnet/easyconn/carman/common/voice/record/RecordManager;->stopRecorder(ZLjava/lang/String;)V

    .line 24
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->stopMVW()V

    :cond_6
    :goto_4
    if-eqz v3, :cond_7

    .line 26
    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportMic()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/config/KeyConfig;->supportBluetoothVoice()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 27
    invoke-static {}, Lnet/easyconn/carman/speech/utils/ScoStateManager;->getInstance()Lnet/easyconn/carman/speech/utils/ScoStateManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/speech/utils/ScoStateManager;->resetBluetoothScoState(Z)V

    .line 29
    :cond_7
    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 30
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v1

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/speech/engine/EngineSettings;->enableWakeup(Z)V

    :cond_8
    if-eqz p1, :cond_9

    .line 33
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isIFlytek()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 34
    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object p1

    const-string v1, "key_speech_weak"

    invoke-virtual {p1, v0, v1, v3}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->update(Landroid/content/Context;Ljava/lang/String;Z)I

    :cond_9
    const/4 p1, 0x0

    return-object p1
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/task/VoiceHelperTask;->doInBackground([Ljava/lang/Boolean;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    return-void
.end method

.method protected onPreExecute()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 2
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/task/VoiceHelperTask;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "\u52a0\u8f7d\u4e2d\u3002\u3002\u3002"

    .line 3
    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
