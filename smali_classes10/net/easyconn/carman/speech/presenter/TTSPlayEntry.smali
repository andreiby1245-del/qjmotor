.class public abstract Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;
.super Ljava/lang/Object;
.source "TTSPlayEntry.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/speech/presenter/TTSPlayEntry$PcmData;
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/presenter/TTSPresenter$IOnPlayStatusChange;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$8wwQNVzuGBjVL3yotiIyJC12nvc(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->a(Lnet/easyconn/carman/speech/presenter/TTSPresenter;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Bsa5pzl280W0qbO3KZ8doUL2WY4(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->b(Lnet/easyconn/carman/speech/presenter/TTSPresenter;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pPKDMDR2LD8ca3gJ3fbiyRYV7YU(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$IOnPlayStatusChange;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->a(Lnet/easyconn/carman/speech/presenter/TTSPresenter$IOnPlayStatusChange;)V

    return-void
.end method

.method public static synthetic $r8$lambda$s35URUdrna-H1249qAPYllDZdPw(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter;Landroid/media/MediaPlayer;II)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->a(Lnet/easyconn/carman/speech/presenter/TTSPresenter;Landroid/media/MediaPlayer;II)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->b:Z

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->c:Ljava/util/List;

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/speech/presenter/TTSPresenter$IOnPlayStatusChange;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->c:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->c:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->c:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 5
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private synthetic a(Lnet/easyconn/carman/speech/presenter/TTSPresenter;Landroid/media/MediaPlayer;)V
    .locals 1

    .line 6
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->ttsContentHead()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    sget-object v0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->Start:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    invoke-virtual {p1, p0, v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->callTTSPlayEntryStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V

    .line 9
    :cond_0
    invoke-virtual {p2}, Landroid/media/MediaPlayer;->start()V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/speech/presenter/TTSPresenter;Landroid/media/MediaPlayer;II)Z
    .locals 0

    .line 10
    sget-object p2, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->End:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    invoke-virtual {p1, p0, p2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->callTTSPlayEntryStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V

    const/4 p1, 0x0

    return p1
.end method

.method private synthetic b(Lnet/easyconn/carman/speech/presenter/TTSPresenter;Landroid/media/MediaPlayer;)V
    .locals 1

    const-string p2, "TTSPlayEntry"

    const-string v0, "mMediaPlayer...onComplete"

    .line 1
    invoke-static {p2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->getWaitSecond()I

    move-result p2

    if-lez p2, :cond_0

    .line 4
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getTTSEntrySize()I

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getTtsStatus()Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;

    move-result-object p2

    sget-object v0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;->Normal:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;

    if-ne p2, v0, :cond_0

    .line 5
    invoke-virtual {p1, p0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->startTTSMVM(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)V

    .line 6
    sget-object p1, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->End:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->OnPlayStatusChangeEvent(Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V

    return-void

    .line 8
    :cond_0
    sget-object p2, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->End:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    invoke-virtual {p1, p0, p2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->callTTSPlayEntryStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V

    return-void
.end method


# virtual methods
.method public OnPlayStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public OnPlayStatusChangeEvent(Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->c:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/speech/presenter/TTSPresenter$IOnPlayStatusChange;

    .line 3
    invoke-interface {v2, p0, p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter$IOnPlayStatusChange;->OnPlayStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)I

    goto :goto_0

    .line 5
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public addOnPlayStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPresenter$IOnPlayStatusChange;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->c:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->c:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->c:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final cancelEntryCallback()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->a:Z

    return-void
.end method

.method public getCustomObject()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getMVMStartTips()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getMVMType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getMp3File()Ljava/io/File;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPCMData()Lnet/easyconn/carman/speech/presenter/TTSPlayEntry$PcmData;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getVolume()I
    .locals 1

    const/16 v0, 0x64

    return v0
.end method

.method public getWaitSecond()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isCancelStatusChangeCallBack()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->a:Z

    return v0
.end method

.method public isSendStart()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->b:Z

    return v0
.end method

.method public isVoiceStartEntry()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onEntryStartPlay()V
    .locals 0

    return-void
.end method

.method public onMVWCommand(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)V
    .locals 0

    return-void
.end method

.method public onStartMVMListen()V
    .locals 0

    return-void
.end method

.method public playEndWav()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract playLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;
.end method

.method public playMp3File()V
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->getMp3File()Ljava/io/File;

    move-result-object v1

    .line 3
    new-instance v2, Landroid/media/MediaPlayer;

    invoke-direct {v2}, Landroid/media/MediaPlayer;-><init>()V

    if-nez v1, :cond_0

    .line 5
    sget-object v1, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->End:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    invoke-virtual {v0, p0, v1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->callTTSPlayEntryStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V

    return-void

    .line 10
    :cond_0
    :try_start_0
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->reset()V

    const/4 v3, 0x3

    .line 11
    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 12
    new-instance v3, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, v0}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter;)V

    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 18
    new-instance v3, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0, v0}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter;)V

    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 30
    new-instance v3, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0, v0}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter;)V

    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 34
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    const-string v2, "TTSPlayEntry"

    .line 37
    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    sget-object v1, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->End:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    invoke-virtual {v0, p0, v1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->callTTSPlayEntryStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V

    return-void
.end method

.method public readOneVoiceFrame(I)Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public removeOnPlayStatusChangeAsync(Lnet/easyconn/carman/speech/presenter/TTSPresenter$IOnPlayStatusChange;)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$IOnPlayStatusChange;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public replaceTTSNumber()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public replaceTTSPinyinMistake()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final resetCancelEntryCallback()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->a:Z

    return-void
.end method

.method public setSendStart(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->b:Z

    return-void
.end method

.method public stopPlay()V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->ttsContentHead()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",level:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->playLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract ttsContentHead()Ljava/lang/String;
.end method
