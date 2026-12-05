.class Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayHandler;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "TTSPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/presenter/TTSPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "TTSPlayHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/speech/presenter/TTSPresenter;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/presenter/TTSPresenter;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/utils/WeakReferenceHandler;-><init>(Ljava/lang/Object;Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized handleMessage(Landroid/os/Message;)V
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakReferenceHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    .line 6
    :cond_0
    :try_start_1
    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    const/16 v3, 0xa

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    if-eq v1, v3, :cond_1

    goto :goto_1

    .line 11
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->a()Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->c(Lnet/easyconn/carman/speech/presenter/TTSPresenter;)Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;

    move-result-object v1

    sget-object v2, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;->MVMing:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;

    if-ne v1, v2, :cond_5

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->a(Lnet/easyconn/carman/speech/presenter/TTSPresenter;)Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 13
    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->a(Lnet/easyconn/carman/speech/presenter/TTSPresenter;)Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    move-result-object v1

    const/4 v2, 0x0

    .line 14
    invoke-static {v0, v2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->a(Lnet/easyconn/carman/speech/presenter/TTSPresenter;Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    .line 15
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->a()Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v2

    sget-object v4, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;->Normal:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;

    invoke-static {v2, v4}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->a(Lnet/easyconn/carman/speech/presenter/TTSPresenter;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;)Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;

    .line 16
    iget p1, p1, Landroid/os/Message;->what:I

    if-eq p1, v3, :cond_3

    .line 17
    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->b(Lnet/easyconn/carman/speech/presenter/TTSPresenter;)Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayHandler;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 18
    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->b(Lnet/easyconn/carman/speech/presenter/TTSPresenter;)Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayHandler;

    move-result-object p1

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeMessages(I)V

    .line 20
    :cond_2
    sget-object p1, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->MVWInterrupted:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->callTTSPlayEntryStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V

    goto :goto_0

    .line 22
    :cond_3
    sget-object p1, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->MVWTimeOut:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->callTTSPlayEntryStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V

    .line 26
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object p1

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->d(Lnet/easyconn/carman/speech/presenter/TTSPresenter;)Lnet/easyconn/carman/speech/mvw/MVWListener;

    move-result-object v1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->addMVMCommandListener(Lnet/easyconn/carman/speech/mvw/MVWListener;)V

    .line 28
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/engine/EngineSettings;->isSpeechWakeup()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 30
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->startMVW()V

    goto :goto_1

    .line 32
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->stopMVW()V

    .line 51
    :cond_5
    :goto_1
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->doPlayTTSEntry()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
