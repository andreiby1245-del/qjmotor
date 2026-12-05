.class public Lnet/easyconn/carman/speech/presenter/TTSPresenter;
.super Ljava/lang/Object;
.source "TTSPresenter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayHandler;,
        Lnet/easyconn/carman/speech/presenter/TTSPresenter$IOnPlayStatusChange;,
        Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;,
        Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "TTSPresenter"

.field private static k:Lnet/easyconn/carman/speech/presenter/TTSPresenter;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/media/MediaPlayer;

.field private c:Lnet/easyconn/carman/speech/tts/IMVoicePlayer;

.field private final d:Lnet/easyconn/carman/music/MusicPlayerStatusManager;

.field private e:Lnet/easyconn/carman/speech/mvw/MVWListener;

.field private volatile f:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;

.field private i:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayHandler;

.field private j:Landroid/os/HandlerThread;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->b:Landroid/media/MediaPlayer;

    .line 8
    new-instance v0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter$1;-><init>(Lnet/easyconn/carman/speech/presenter/TTSPresenter;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->e:Lnet/easyconn/carman/speech/mvw/MVWListener;

    .line 186
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->g:Ljava/util/List;

    .line 187
    sget-object v0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;->Normal:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;

    iput-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->h:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;

    .line 188
    iput-object p1, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->a:Landroid/content/Context;

    .line 189
    invoke-static {p1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->d:Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    .line 190
    invoke-static {p1}, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/tts/IMVoicePlayer;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->c:Lnet/easyconn/carman/speech/tts/IMVoicePlayer;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/presenter/TTSPresenter;)Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->f:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/presenter/TTSPresenter;Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;
    .locals 0

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->f:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/presenter/TTSPresenter;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;)Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;
    .locals 0

    .line 3
    iput-object p1, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->h:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;

    return-object p1
.end method

.method static synthetic a()Lnet/easyconn/carman/speech/presenter/TTSPresenter;
    .locals 1

    .line 4
    sget-object v0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->k:Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    return-object v0
.end method

.method private declared-synchronized a(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)V
    .locals 2

    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->f:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    .line 9
    :cond_0
    :try_start_1
    sget-object v0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->k:Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    sget-object v1, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;->MVMing:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;

    iput-object v1, v0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->h:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;

    .line 10
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->getMVMType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 11
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->e:Lnet/easyconn/carman/speech/mvw/MVWListener;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->addMVMCommandListener(Lnet/easyconn/carman/speech/mvw/MVWListener;)V

    .line 12
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->startConfirmMVW()V

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->getMVMType()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    .line 14
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->startMVW()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_0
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

.method static synthetic b(Lnet/easyconn/carman/speech/presenter/TTSPresenter;)Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->i:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayHandler;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/speech/presenter/TTSPresenter;Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->a(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)V

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/speech/presenter/TTSPresenter;)Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->h:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/speech/presenter/TTSPresenter;)Lnet/easyconn/carman/speech/mvw/MVWListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->e:Lnet/easyconn/carman/speech/mvw/MVWListener;

    return-object p0
.end method

.method static synthetic e(Lnet/easyconn/carman/speech/presenter/TTSPresenter;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static declared-synchronized getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;
    .locals 2

    const-class v0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->k:Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;-><init>(Landroid/content/Context;)V

    sput-object v1, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->k:Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    .line 4
    :cond_0
    sget-object p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->k:Lnet/easyconn/carman/speech/presenter/TTSPresenter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public addEntry(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->playLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->REAL_TIME_SPECIAL:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_3

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->g:Ljava/util/List;

    monitor-enter v1

    move v4, v2

    .line 4
    :goto_0
    :try_start_0
    iget-object v5, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->g:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    .line 5
    iget-object v5, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->g:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    .line 6
    invoke-virtual {v5}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->playLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    move-result-object v6

    sget-object v7, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->REAL_TIME:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    if-eq v6, v7, :cond_0

    invoke-virtual {v5}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->playLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    move-result-object v6

    sget-object v7, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->REAL_TIME_SPECIAL:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    if-ne v6, v7, :cond_1

    .line 7
    :cond_0
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object v6, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->g:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, -0x1

    :cond_1
    add-int/2addr v4, v3

    goto :goto_0

    .line 12
    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    .line 14
    sget-object v4, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->Removed:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    invoke-virtual {p0, v1, v4}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->callTTSPlayEntryStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 15
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 20
    :cond_3
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->playLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->REAL_TIME:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    if-eq v0, v1, :cond_4

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->playLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->DIRECTION_TIME:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    if-eq v0, v1, :cond_4

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->playLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->REAL_TIME_SPECIAL:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    if-ne v0, v1, :cond_5

    .line 21
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->h:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;

    sget-object v1, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;->Pausing:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;

    if-ne v0, v1, :cond_5

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "-----------------------------doPlayTTSEntry drop level "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->playLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->ttsContentHead()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TTSPresenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    sget-object v0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->Removed:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->callTTSPlayEntryStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V

    return v2

    .line 28
    :cond_5
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->ttsContentHead()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->playEndWav()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->getMp3File()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->getPCMData()Lnet/easyconn/carman/speech/presenter/TTSPlayEntry$PcmData;

    move-result-object v0

    if-nez v0, :cond_6

    .line 29
    sget-object v0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->Removed:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->callTTSPlayEntryStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V

    return v2

    .line 32
    :cond_6
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getTTS()Lnet/easyconn/carman/speech/engine/IEngineTTS;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/IEngineTTS;->getCurrentPlayEntry()Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 33
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->playLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->getLevel()I

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->playLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->getLevel()I

    move-result v4

    if-ge v1, v4, :cond_7

    .line 34
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getTTS()Lnet/easyconn/carman/speech/engine/IEngineTTS;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/speech/engine/IEngineTTS;->stopSpeak()V

    .line 35
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->stopPlay()V

    .line 37
    :cond_7
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->g:Ljava/util/List;

    monitor-enter v0

    .line 38
    :try_start_2
    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    .line 39
    :goto_2
    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_a

    .line 40
    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->g:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->playLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->getLevel()I

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->playLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->getLevel()I

    move-result v4

    if-ge v1, v4, :cond_9

    .line 41
    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->g:Ljava/util/List;

    invoke-interface {v1, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 42
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->i:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayHandler;

    if-eqz p1, :cond_8

    const/4 v1, 0x2

    .line 43
    invoke-virtual {p1, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessage(I)Z

    .line 45
    :cond_8
    monitor-exit v0

    return v3

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 50
    :cond_a
    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 51
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->i:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayHandler;

    if-eqz p1, :cond_b

    .line 54
    invoke-virtual {p1, v3}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessage(I)Z

    :cond_b
    return v3

    :catchall_1
    move-exception p1

    .line 55
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public callTTSPlayEntryStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->isCancelStatusChangeCallBack()Z

    move-result v0

    const-string v1, "TTSPresenter"

    if-eqz v0, :cond_1

    .line 2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "CancelStatusChangeCallBack:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    sget-object v0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->Start:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    if-ne p2, v0, :cond_3

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->d:Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v0

    if-nez v0, :cond_2

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->d:Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->pausePlayByTTS()V

    .line 9
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/bridge/TRTCRoomBridge;->getImpl()Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;->setVolumeDown()V

    goto :goto_1

    .line 10
    :cond_3
    sget-object v0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->End:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    if-eq p2, v0, :cond_5

    sget-object v0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->Interrupted:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    if-ne p2, v0, :cond_4

    goto :goto_0

    .line 16
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->d:Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    if-eqz v0, :cond_7

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v0

    if-nez v0, :cond_7

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->d:Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->resumePlayByTTS()V

    goto :goto_1

    .line 18
    :cond_5
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->d:Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    if-eqz v0, :cond_6

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v0

    if-nez v0, :cond_6

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->d:Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->resumePlayByTTS()V

    .line 21
    :cond_6
    invoke-static {}, Lnet/easyconn/carman/bridge/TRTCRoomBridge;->getImpl()Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;->setVolumeRecovery()V

    .line 27
    :cond_7
    :goto_1
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->OnPlayStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)I

    .line 28
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->OnPlayStatusChangeEvent(Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "callTTSPlayEntryStatusChange--"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "------"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " ,mvm status:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getGlobalMVMStatus()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public directionSpeak(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$3;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter$3;-><init>(Lnet/easyconn/carman/speech/presenter/TTSPresenter;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->addEntry(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Z

    return-void
.end method

.method public declared-synchronized doPlayTTSEntry()V
    .locals 7

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isIncoming()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_d

    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isOutcoming()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 8
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getTTS()Lnet/easyconn/carman/speech/engine/IEngineTTS;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/IEngineTTS;->getCurrentPlayEntry()Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    move-result-object v0

    .line 11
    iget-object v2, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_b

    .line 14
    iget-object v4, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->g:Ljava/util/List;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 15
    :try_start_1
    iget-object v5, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->g:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_a

    .line 16
    iget-object v5, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->g:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    .line 20
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 21
    :try_start_2
    invoke-virtual {v5}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->playLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->getLevel()I

    move-result v4

    sget-object v6, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->REAL_TIME:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    invoke-virtual {v6}, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->getLevel()I

    move-result v6

    if-ne v4, v6, :cond_1

    .line 22
    iget-object v4, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->h:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;

    sget-object v6, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;->Pausing:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;

    if-ne v4, v6, :cond_1

    .line 23
    iget-object v4, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->g:Ljava/util/List;

    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 24
    :try_start_3
    iget-object v6, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->g:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 25
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 27
    :try_start_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "-----------------------------doPlayTTSEntry remove level "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v5}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->playLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " :"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v5}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->ttsContentHead()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "TTSPresenter"

    invoke-static {v6, v4}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v3, v3, -0x1

    .line 31
    sget-object v4, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->Removed:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    invoke-virtual {p0, v5, v4}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->callTTSPlayEntryStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    .line 32
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0

    .line 42
    :cond_1
    invoke-virtual {v5}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->playLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    move-result-object v4

    sget-object v6, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->DIRECTION_TIME:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    if-ne v4, v6, :cond_3

    .line 43
    iget-object v4, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->h:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;

    sget-object v6, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;->Pausing:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;

    if-ne v4, v6, :cond_2

    .line 44
    iget-object v4, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->g:Ljava/util/List;

    monitor-enter v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 45
    :try_start_7
    iget-object v6, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->g:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 46
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 48
    :try_start_8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "-----------------------------doPlayTTSEntry remove level "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v5}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->playLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " :"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v5}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->ttsContentHead()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "TTSPresenter"

    invoke-static {v6, v4}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v3, v3, -0x1

    .line 51
    sget-object v4, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->Removed:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    invoke-virtual {p0, v5, v4}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->callTTSPlayEntryStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 52
    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw v0

    :cond_2
    if-eqz v0, :cond_3

    .line 60
    invoke-virtual {v5}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->playLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->getLevel()I

    move-result v4

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->playLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    move-result-object v6

    invoke-virtual {v6}, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->getLevel()I

    move-result v6

    if-lt v4, v6, :cond_3

    .line 61
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->stopSpeak()V

    goto/16 :goto_3

    .line 66
    :cond_3
    iget-object v4, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->h:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;

    sget-object v6, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;->Pausing:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;

    if-ne v4, v6, :cond_4

    invoke-virtual {v5}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->playLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    move-result-object v4

    sget-object v6, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->SELF:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    if-ne v4, v6, :cond_5

    :cond_4
    if-eqz v0, :cond_7

    .line 69
    invoke-virtual {v5}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->playLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    move-result-object v4

    sget-object v6, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->SELF:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    if-eq v4, v6, :cond_6

    invoke-virtual {v5}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->playLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->getLevel()I

    move-result v4

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->playLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    move-result-object v6

    invoke-virtual {v6}, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->getLevel()I

    move-result v6

    if-le v4, v6, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 72
    :cond_6
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "-----------------------------doPlayTTSEntry interrupt "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->playLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "< "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v5}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->playLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TTSPresenter"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->stopSpeak()V

    goto/16 :goto_3

    .line 80
    :cond_7
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getTTS()Lnet/easyconn/carman/speech/engine/IEngineTTS;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/IEngineTTS;->getPlayState()I

    move-result v0

    if-eqz v0, :cond_8

    .line 83
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getTTS()Lnet/easyconn/carman/speech/engine/IEngineTTS;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/IEngineTTS;->stopSpeak()V

    goto :goto_3

    .line 87
    :cond_8
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getTTS()Lnet/easyconn/carman/speech/engine/IEngineTTS;

    move-result-object v0

    invoke-interface {v0, v5}, Lnet/easyconn/carman/speech/engine/IEngineTTS;->speechSpeak(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)I

    move-result v0

    if-nez v0, :cond_9

    .line 88
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->g:Ljava/util/List;

    monitor-enter v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 89
    :try_start_b
    iget-object v2, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->g:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 90
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 93
    :try_start_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "-----------------------------mCurrentPlayEntry=entry:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TTSPresenter"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    goto :goto_3

    :catchall_2
    move-exception v1

    .line 94
    :try_start_d
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    throw v1

    .line 100
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "speechSpeak fail:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TTSPresenter"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->g:Ljava/util/List;

    monitor-enter v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 102
    :try_start_f
    iget-object v2, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->g:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 103
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 104
    :try_start_10
    sget-object v0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->Removed:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    invoke-virtual {p0, v5, v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->callTTSPlayEntryStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V

    .line 105
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getTTS()Lnet/easyconn/carman/speech/engine/IEngineTTS;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/IEngineTTS;->stopSpeak()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    goto :goto_3

    :catchall_3
    move-exception v1

    .line 106
    :try_start_11
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :try_start_12
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 107
    :cond_a
    :try_start_13
    monitor-exit v4

    goto :goto_3

    :catchall_4
    move-exception v0

    .line 109
    monitor-exit v4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :try_start_14
    throw v0

    .line 183
    :cond_b
    :goto_3
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    .line 184
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->i:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayHandler;

    if-eqz v0, :cond_c

    .line 185
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeMessages(I)V

    .line 186
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->i:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayHandler;

    const-wide/16 v2, 0x32

    invoke-virtual {v0, v1, v2, v3}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :cond_c
    monitor-exit p0

    return-void

    .line 187
    :cond_d
    :goto_4
    :try_start_15
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->i:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayHandler;

    if-eqz v0, :cond_e

    .line 188
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeMessages(I)V

    .line 189
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->i:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayHandler;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :cond_e
    monitor-exit p0

    return-void

    :catchall_5
    move-exception v0

    :try_start_16
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    throw v0
.end method

.method public getTTSEntrySize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getTtsStatus()Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->h:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;

    return-object v0
.end method

.method public declared-synchronized init()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "TTSPresenter"

    const-string v1, "init() ->>>>>"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->b:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->b:Landroid/media/MediaPlayer;

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->j:Landroid/os/HandlerThread;

    if-nez v0, :cond_1

    .line 6
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "TTS Play"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->j:Landroid/os/HandlerThread;

    .line 7
    sget-object v1, Lnet/easyconn/carman/CBThreadPoolExecutor;->sThreadUncaughtExceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-virtual {v0, v1}, Landroid/os/HandlerThread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->j:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 9
    new-instance v0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayHandler;

    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->j:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayHandler;-><init>(Lnet/easyconn/carman/speech/presenter/TTSPresenter;Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->i:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayHandler;

    .line 10
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->e:Lnet/easyconn/carman/speech/mvw/MVWListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->addMVMCommandListener(Lnet/easyconn/carman/speech/mvw/MVWListener;)V

    .line 17
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getTTS()Lnet/easyconn/carman/speech/engine/IEngineTTS;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->a:Landroid/content/Context;

    invoke-interface {v0, v1}, Lnet/easyconn/carman/speech/engine/IEngineTTS;->initTTS(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public isCurrentEntryCanStopByNavi()Z
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getTTS()Lnet/easyconn/carman/speech/engine/IEngineTTS;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/IEngineTTS;->getCurrentPlayEntry()Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->playLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->getLevel()I

    move-result v0

    sget-object v2, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->REAL_TIME_CANNOT_BREAK_BY_NAVI:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->getLevel()I

    move-result v2

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    return v1
.end method

.method public isSpeaking()Z
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getTTS()Lnet/easyconn/carman/speech/engine/IEngineTTS;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getTTS()Lnet/easyconn/carman/speech/engine/IEngineTTS;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/IEngineTTS;->getCurrentPlayEntry()Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public naviEndSpeak(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$5;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter$5;-><init>(Lnet/easyconn/carman/speech/presenter/TTSPresenter;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->addEntry(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Z

    return-void
.end method

.method public naviSpeak(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$4;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter$4;-><init>(Lnet/easyconn/carman/speech/presenter/TTSPresenter;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->addEntry(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Z

    return-void
.end method

.method public onCarVrSpeakEnd()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getTTS()Lnet/easyconn/carman/speech/engine/IEngineTTS;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getTTS()Lnet/easyconn/carman/speech/engine/IEngineTTS;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/IEngineTTS;->onCarVrSpeakEnd()V

    :cond_0
    return-void
.end method

.method public pauseSpeak()V
    .locals 2

    const-string v0, "TTSPresenter"

    const-string v1, "pauseSpeak"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;->Pausing:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;

    iput-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->h:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->c:Lnet/easyconn/carman/speech/tts/IMVoicePlayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->pausePlay()V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->d:Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->pausePlayByASRTTS()V

    .line 8
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->stopSpeak()V

    return-void
.end method

.method public declared-synchronized release()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->j:Landroid/os/HandlerThread;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 4
    iput-object v1, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->j:Landroid/os/HandlerThread;

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->i:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayHandler;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    iput-object v1, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->i:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayHandler;

    .line 10
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->b:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->stopSpeak()V

    .line 12
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getTTS()Lnet/easyconn/carman/speech/engine/IEngineTTS;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/IEngineTTS;->release()V

    .line 13
    iput-object v1, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->b:Landroid/media/MediaPlayer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public removeAllEntry(Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 4
    iget-object v2, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->g:Ljava/util/List;

    monitor-enter v2

    .line 5
    :try_start_0
    iget-object v3, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->g:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    .line 6
    iget-object v3, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->g:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    .line 10
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    invoke-virtual {v3}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->playLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    move-result-object v2

    if-ne v2, p1, :cond_0

    .line 12
    iget-object v2, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->g:Ljava/util/List;

    monitor-enter v2

    .line 13
    :try_start_1
    iget-object v4, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->g:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 14
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "-----------------------------removeAllEntry remove level "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->playLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " :"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v3}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->ttsContentHead()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "TTSPresenter"

    invoke-static {v4, v2}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, -0x1

    .line 18
    sget-object v2, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->Removed:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    invoke-virtual {p0, v3, v2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->callTTSPlayEntryStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 19
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 20
    :cond_1
    :try_start_3
    monitor-exit v2

    return-void

    :catchall_1
    move-exception p1

    .line 22
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_2
    return-void
.end method

.method public resumeSpeak()V
    .locals 2

    const-string v0, "TTSPresenter"

    const-string v1, "resumeSpeak"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;->Normal:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;

    iput-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->h:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->i:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayHandler;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    .line 5
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessage(I)Z

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->c:Lnet/easyconn/carman/speech/tts/IMVoicePlayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->resume()V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->d:Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->resumePlayByASRTTS()V

    :cond_1
    return-void
.end method

.method public setTTSRole(Lnet/easyconn/carman/speech/model/VoiceResourceEntity;Lnet/easyconn/carman/speech/engine/OnSetRoleResultListener;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getTTS()Lnet/easyconn/carman/speech/engine/IEngineTTS;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/speech/engine/IEngineTTS;->setTTSRole(Lnet/easyconn/carman/speech/model/VoiceResourceEntity;Lnet/easyconn/carman/speech/engine/OnSetRoleResultListener;)V

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->isSpeaking()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, ""

    .line 4
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->naviEndSpeak(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->stopSpeak()V

    :cond_0
    return-void
.end method

.method public startTTSMVM(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->f:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->getWaitSecond()I

    move-result v0

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->getMVMStartTips()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    .line 5
    new-instance v2, Lnet/easyconn/carman/speech/presenter/TTSPresenter$2;

    invoke-direct {v2, p0, v1, p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter$2;-><init>(Lnet/easyconn/carman/speech/presenter/TTSPresenter;Ljava/lang/String;Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)V

    .line 28
    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->g:Ljava/util/List;

    monitor-enter v1

    .line 29
    :try_start_0
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->g:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->i:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayHandler;

    if-eqz p1, :cond_1

    const/16 v1, 0xb

    .line 33
    invoke-virtual {p1, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessage(I)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 34
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 40
    :cond_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->a(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)V

    .line 42
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->i:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayHandler;

    if-eqz p1, :cond_2

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    const/16 v2, 0xa

    .line 43
    invoke-virtual {p1, v2, v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessageDelayed(IJ)Z

    :cond_2
    return-void
.end method

.method public stopSpeak()V
    .locals 2

    const-string v0, "TTSPresenter"

    const-string v1, "stopSpeak"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getTTS()Lnet/easyconn/carman/speech/engine/IEngineTTS;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getTTS()Lnet/easyconn/carman/speech/engine/IEngineTTS;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/IEngineTTS;->getCurrentPlayEntry()Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getTTS()Lnet/easyconn/carman/speech/engine/IEngineTTS;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/speech/engine/IEngineTTS;->stopSpeak()V

    .line 6
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->stopPlay()V

    .line 9
    :cond_0
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->b:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->b:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :catchall_0
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->i:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayHandler;

    if-eqz v0, :cond_2

    const/16 v1, 0xc

    .line 16
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessage(I)Z

    :cond_2
    return-void
.end method

.method public stopSpeakAndCancelEntryCallback()V
    .locals 2

    const-string v0, "TTSPresenter"

    const-string v1, "stopSpeakAndCancelEntryCallback"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getTTS()Lnet/easyconn/carman/speech/engine/IEngineTTS;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getTTS()Lnet/easyconn/carman/speech/engine/IEngineTTS;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/IEngineTTS;->getCurrentPlayEntry()Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->cancelEntryCallback()V

    .line 8
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getTTS()Lnet/easyconn/carman/speech/engine/IEngineTTS;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/speech/engine/IEngineTTS;->stopSpeak()V

    .line 9
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->stopPlay()V

    .line 13
    :cond_1
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->b:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->b:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :catchall_0
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->i:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayHandler;

    if-eqz v0, :cond_3

    const/16 v1, 0xc

    .line 20
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessage(I)Z

    :cond_3
    return-void
.end method

.method public stopSpeakByLevel(Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getTTS()Lnet/easyconn/carman/speech/engine/IEngineTTS;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p1, "TTSPresenter"

    const-string v0, "stopSpeakByLevel ittsPresenter is null"

    .line 2
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getTTS()Lnet/easyconn/carman/speech/engine/IEngineTTS;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getTTS()Lnet/easyconn/carman/speech/engine/IEngineTTS;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/IEngineTTS;->getCurrentPlayEntry()Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->playLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    move-result-object v0

    if-ne v0, p1, :cond_2

    .line 10
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getTTS()Lnet/easyconn/carman/speech/engine/IEngineTTS;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/speech/engine/IEngineTTS;->stopSpeak()V

    .line 12
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->i:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayHandler;

    if-eqz p1, :cond_3

    const/16 v0, 0xc

    .line 13
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessage(I)Z

    :cond_3
    return-void
.end method

.method public weChatSpeak(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$6;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter$6;-><init>(Lnet/easyconn/carman/speech/presenter/TTSPresenter;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->addEntry(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Z

    return-void
.end method
