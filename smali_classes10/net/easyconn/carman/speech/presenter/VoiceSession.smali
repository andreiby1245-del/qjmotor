.class public Lnet/easyconn/carman/speech/presenter/VoiceSession;
.super Ljava/lang/Object;
.source "VoiceSession.java"


# static fields
.field public static final MAX_UNRECOGNIZED_TIMES:I = 0x1

.field public static final TAG:Ljava/lang/String; = "VoiceSession"

.field private static final g:Lnet/easyconn/carman/speech/slaver/SlaverArithmetic;


# instance fields
.field private final a:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lnet/easyconn/carman/speech/presenter/VoiceSlaver;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lnet/easyconn/carman/speech/presenter/VoiceSlaver;

.field private final c:Lnet/easyconn/carman/speech/slaver/SlaverDefault;

.field private final d:Lnet/easyconn/carman/speech/slaver/SlaverExit;

.field private final e:Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM;

.field private final f:Lnet/easyconn/carman/speech/presenter/VoicePresenter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic;-><init>()V

    sput-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSession;->g:Lnet/easyconn/carman/speech/slaver/SlaverArithmetic;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-static {v0}, Ljava/util/Collections;->synchronizedCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoiceSession;->a:Ljava/util/Collection;

    .line 17
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoiceSession;->f:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    .line 18
    new-instance v0, Lnet/easyconn/carman/speech/slaver/SlaverDefault;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/speech/slaver/SlaverDefault;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoiceSession;->c:Lnet/easyconn/carman/speech/slaver/SlaverDefault;

    .line 19
    new-instance v0, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoiceSession;->e:Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM;

    .line 20
    new-instance v0, Lnet/easyconn/carman/speech/slaver/SlaverExit;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/speech/slaver/SlaverExit;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoiceSession;->d:Lnet/easyconn/carman/speech/slaver/SlaverExit;

    return-void
.end method

.method private a(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/speech/presenter/VoiceSlaver;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;ZLjava/util/List;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/speech/model/SRData;",
            "Lnet/easyconn/carman/speech/presenter/VoiceSlaver;",
            "Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;",
            "Z",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/presenter/VoiceSlaver;",
            ">;)",
            "Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoiceSession;->a:Ljava/util/Collection;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/VoiceSession;->a:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v2

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;

    .line 3
    iget-object v6, p0, Lnet/easyconn/carman/speech/presenter/VoiceSession;->f:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-virtual {v6}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v6

    if-nez v6, :cond_1

    .line 4
    monitor-exit v0

    return-object v2

    .line 6
    :cond_1
    invoke-interface {p5, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    .line 7
    invoke-virtual {v5, p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getProcessCertainty(Lnet/easyconn/carman/speech/model/SRData;)F

    move-result v6

    .line 8
    sget-object v7, Lnet/easyconn/carman/speech/presenter/VoiceSession;->TAG:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "try:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " getProcessCertainty ->"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    cmpl-float v7, v6, v3

    if-lez v7, :cond_0

    move-object v4, v5

    move v3, v6

    goto :goto_0

    .line 16
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_3

    .line 19
    iget-object p5, p0, Lnet/easyconn/carman/speech/presenter/VoiceSession;->d:Lnet/easyconn/carman/speech/slaver/SlaverExit;

    invoke-virtual {p5, p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getProcessCertainty(Lnet/easyconn/carman/speech/model/SRData;)F

    move-result p5

    .line 20
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSession;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "try:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/speech/presenter/VoiceSession;->d:Lnet/easyconn/carman/speech/slaver/SlaverExit;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " getProcessCertainty ->"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    cmpl-float v0, p5, v3

    if-lez v0, :cond_3

    .line 22
    iget-object v4, p0, Lnet/easyconn/carman/speech/presenter/VoiceSession;->d:Lnet/easyconn/carman/speech/slaver/SlaverExit;

    move v3, p5

    :cond_3
    if-nez v4, :cond_4

    .line 28
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSupportSettings()Lnet/easyconn/carman/speech/engine/EngineSupportSettings;

    move-result-object p5

    invoke-virtual {p5}, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->supportSpeechWakeup()Z

    move-result p5

    if-eqz p5, :cond_4

    .line 29
    iget-object p5, p0, Lnet/easyconn/carman/speech/presenter/VoiceSession;->e:Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM;

    invoke-virtual {p5, p1}, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM;->getProcessCertainty(Lnet/easyconn/carman/speech/model/SRData;)F

    move-result p5

    .line 30
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSession;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "try:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/speech/presenter/VoiceSession;->e:Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " getProcessCertainty ->"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    cmpl-float p5, p5, v3

    if-lez p5, :cond_4

    .line 32
    iget-object v4, p0, Lnet/easyconn/carman/speech/presenter/VoiceSession;->e:Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM;

    :cond_4
    if-eqz v4, :cond_8

    .line 38
    invoke-virtual {v4, p1, p4}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->process(Lnet/easyconn/carman/speech/model/SRData;Z)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    move-result-object p1

    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    long-to-double p2, p2

    iput-wide p2, v4, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->lastProcessTime:D

    .line 40
    invoke-virtual {v4}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->setSucceedUsedFlag()V

    .line 41
    instance-of p2, v4, Lnet/easyconn/carman/speech/slaver/SlaverDefault;

    if-nez p2, :cond_5

    .line 42
    iget-object p2, p0, Lnet/easyconn/carman/speech/presenter/VoiceSession;->c:Lnet/easyconn/carman/speech/slaver/SlaverDefault;

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/slaver/SlaverDefault;->newSession()V

    .line 44
    :cond_5
    iget-object p2, p0, Lnet/easyconn/carman/speech/presenter/VoiceSession;->b:Lnet/easyconn/carman/speech/presenter/VoiceSlaver;

    if-eqz p2, :cond_6

    .line 45
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->newSession()V

    .line 47
    :cond_6
    invoke-virtual {v4}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->supportKeepContext()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 48
    iput-object v4, p0, Lnet/easyconn/carman/speech/presenter/VoiceSession;->b:Lnet/easyconn/carman/speech/presenter/VoiceSlaver;

    .line 51
    :cond_7
    sget-object p2, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_SPEECH:Lnet/easyconn/carman/common/field/NewMotion;

    invoke-virtual {v4}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getStatFriendlyName()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    return-object p1

    .line 54
    :cond_8
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoiceSession;->b:Lnet/easyconn/carman/speech/presenter/VoiceSlaver;

    if-eqz p1, :cond_9

    if-eq p1, p2, :cond_9

    .line 55
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->newSession()V

    .line 57
    :cond_9
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->supportKeepContext()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 58
    iput-object p2, p0, Lnet/easyconn/carman/speech/presenter/VoiceSession;->b:Lnet/easyconn/carman/speech/presenter/VoiceSlaver;

    :cond_a
    return-object p3

    :catchall_0
    move-exception p1

    .line 59
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public static isEmptyOrUnmeaning(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "dog"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "adas"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "aux"

    .line 2
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "weather"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public declared-synchronized addProcessor(Lnet/easyconn/carman/speech/presenter/VoiceSlaver;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoiceSession;->removeProcessor(Lnet/easyconn/carman/speech/presenter/VoiceSlaver;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoiceSession;->a:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized asrSuccess(Lnet/easyconn/carman/speech/model/SRData;Z)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p2

    const-string v0, "try:"

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {v2}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v3

    const-string v4, "\\."

    const-string v6, ""

    .line 2
    invoke-virtual {v3, v4, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-virtual {v2}, Lnet/easyconn/carman/speech/model/SRData;->getASRError()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    const/4 v7, 0x0

    if-nez v4, :cond_0

    invoke-static {v3}, Lnet/easyconn/carman/speech/presenter/VoiceSession;->isEmptyOrUnmeaning(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_0
    if-nez v5, :cond_3

    .line 6
    iget-object v0, v1, Lnet/easyconn/carman/speech/presenter/VoiceSession;->b:Lnet/easyconn/carman/speech/presenter/VoiceSlaver;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->processEmptyOrUnmeaning()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    if-eqz v7, :cond_2

    monitor-exit p0

    return-object v7

    .line 12
    :cond_2
    :try_start_1
    iget-object v0, v1, Lnet/easyconn/carman/speech/presenter/VoiceSession;->c:Lnet/easyconn/carman/speech/slaver/SlaverDefault;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/speech/slaver/SlaverDefault;->process(Lnet/easyconn/carman/speech/model/SRData;Z)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-object v0

    :cond_3
    if-eqz v5, :cond_5

    .line 16
    :try_start_2
    sget-object v4, Lnet/easyconn/carman/speech/slaver/SlaverExit;->SPEECH_EXIT_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-nez v4, :cond_4

    sget-object v4, Lnet/easyconn/carman/speech/slaver/SlaverExit;->SPEECH_MULTI_CANCEL:Ljava/util/regex/Pattern;

    .line 17
    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 19
    :cond_4
    iget-object v0, v1, Lnet/easyconn/carman/speech/presenter/VoiceSession;->d:Lnet/easyconn/carman/speech/slaver/SlaverExit;

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/speech/slaver/SlaverExit;->process(Lnet/easyconn/carman/speech/model/SRData;Z)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v0

    .line 22
    :cond_5
    :try_start_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iget-object v3, v1, Lnet/easyconn/carman/speech/presenter/VoiceSession;->b:Lnet/easyconn/carman/speech/presenter/VoiceSlaver;

    if-eqz v3, :cond_a

    .line 26
    invoke-virtual {v3, v2, v5}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->process(Lnet/easyconn/carman/speech/model/SRData;Z)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    move-result-object v4

    .line 27
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    sget-object v8, Lnet/easyconn/carman/speech/presenter/VoiceSession;->TAG:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v9, " ->"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getResult()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    move-result-object v9

    goto :goto_0

    :cond_6
    move-object v9, v7

    :goto_0
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_9

    .line 30
    invoke-virtual {v4}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getResult()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    move-result-object v0

    sget-object v8, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS_With_NotSure:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    if-ne v0, v8, :cond_7

    .line 31
    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/speech/presenter/VoiceSession;->a(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/speech/presenter/VoiceSlaver;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;ZLjava/util/List;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-object v0

    .line 32
    :cond_7
    :try_start_4
    invoke-virtual {v4}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getResult()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    move-result-object v0

    sget-object v8, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Fail:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    if-eq v0, v8, :cond_9

    .line 33
    invoke-virtual {v4}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getResult()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    move-result-object v0

    sget-object v8, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->None:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    if-eq v0, v8, :cond_9

    .line 36
    invoke-virtual {v3}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->setSucceedUsedFlag()V

    .line 37
    instance-of v0, v3, Lnet/easyconn/carman/speech/slaver/SlaverDefault;

    if-nez v0, :cond_8

    .line 38
    iget-object v0, v1, Lnet/easyconn/carman/speech/presenter/VoiceSession;->c:Lnet/easyconn/carman/speech/slaver/SlaverDefault;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/slaver/SlaverDefault;->newSession()V

    .line 40
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    long-to-double v5, v5

    iput-wide v5, v3, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->lastProcessTime:D

    .line 43
    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_SPEECH:Lnet/easyconn/carman/common/field/NewMotion;

    invoke-virtual {v3}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getStatFriendlyName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-object v4

    :cond_9
    if-eqz v5, :cond_a

    monitor-exit p0

    return-object v4

    .line 52
    :cond_a
    :try_start_5
    iget-object v8, v1, Lnet/easyconn/carman/speech/presenter/VoiceSession;->a:Ljava/util/Collection;

    monitor-enter v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 53
    :try_start_6
    iget-object v0, v1, Lnet/easyconn/carman/speech/presenter/VoiceSession;->a:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;

    .line 54
    iget-object v9, v1, Lnet/easyconn/carman/speech/presenter/VoiceSession;->f:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-virtual {v9}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v9

    if-nez v9, :cond_c

    .line 55
    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-object v7

    :cond_c
    if-eq v3, v4, :cond_b

    .line 58
    :try_start_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 59
    invoke-virtual {v4, v2, v5}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->process(Lnet/easyconn/carman/speech/model/SRData;Z)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    move-result-object v11

    .line 60
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    .line 62
    sget-object v14, Lnet/easyconn/carman/speech/presenter/VoiceSession;->TAG:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[ASR] try:"

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v4}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getStatFriendlyName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v15, " ->"

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getResult()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    move-result-object v15

    goto :goto_2

    :cond_d
    const/4 v15, 0x0

    :goto_2
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v15, "-------"

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    sub-long/2addr v9, v12

    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v14, v7}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_13

    .line 65
    invoke-virtual {v11}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getResult()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    move-result-object v7

    sget-object v9, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS_With_NotSure:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    if-eq v7, v9, :cond_12

    .line 66
    invoke-virtual {v11}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getResult()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    move-result-object v7

    sget-object v9, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed_With_NotSure:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    if-ne v7, v9, :cond_e

    goto :goto_3

    .line 68
    :cond_e
    invoke-virtual {v11}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getResult()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    move-result-object v7

    sget-object v9, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Fail:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    if-eq v7, v9, :cond_13

    .line 69
    invoke-virtual {v11}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getResult()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    move-result-object v7

    sget-object v9, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->None:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    if-eq v7, v9, :cond_13

    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    long-to-double v5, v5

    iput-wide v5, v4, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->lastProcessTime:D

    if-eqz v3, :cond_f

    .line 72
    invoke-virtual {v3}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->newSession()V

    .line 74
    :cond_f
    invoke-virtual {v4}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->supportKeepContext()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 75
    iput-object v4, v1, Lnet/easyconn/carman/speech/presenter/VoiceSession;->b:Lnet/easyconn/carman/speech/presenter/VoiceSlaver;

    .line 77
    :cond_10
    invoke-virtual {v4}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->setSucceedUsedFlag()V

    .line 78
    instance-of v0, v4, Lnet/easyconn/carman/speech/slaver/SlaverDefault;

    if-nez v0, :cond_11

    .line 79
    iget-object v0, v1, Lnet/easyconn/carman/speech/presenter/VoiceSession;->c:Lnet/easyconn/carman/speech/slaver/SlaverDefault;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/slaver/SlaverDefault;->newSession()V

    .line 83
    :cond_11
    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_SPEECH:Lnet/easyconn/carman/common/field/NewMotion;

    invoke-virtual {v4}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getStatFriendlyName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 84
    monitor-exit v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit p0

    return-object v11

    :cond_12
    :goto_3
    move-object v3, v4

    move-object v4, v11

    .line 85
    :try_start_8
    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/speech/presenter/VoiceSession;->a(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/speech/presenter/VoiceSlaver;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;ZLjava/util/List;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    move-result-object v0

    monitor-exit v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_13
    const/4 v7, 0x0

    goto/16 :goto_1

    .line 107
    :cond_14
    :try_start_9
    monitor-exit v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 108
    :try_start_a
    iget-object v0, v1, Lnet/easyconn/carman/speech/presenter/VoiceSession;->d:Lnet/easyconn/carman/speech/slaver/SlaverExit;

    invoke-virtual {v0, v2, v5}, Lnet/easyconn/carman/speech/slaver/SlaverExit;->process(Lnet/easyconn/carman/speech/model/SRData;Z)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getResult()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    move-result-object v4

    sget-object v6, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    if-eq v4, v6, :cond_19

    .line 110
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getResult()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    move-result-object v4

    sget-object v6, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    if-ne v4, v6, :cond_15

    goto :goto_4

    .line 113
    :cond_15
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSupportSettings()Lnet/easyconn/carman/speech/engine/EngineSupportSettings;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->supportSpeechWakeup()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 114
    iget-object v0, v1, Lnet/easyconn/carman/speech/presenter/VoiceSession;->e:Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM;

    invoke-virtual {v0, v2, v5}, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM;->process(Lnet/easyconn/carman/speech/model/SRData;Z)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    move-result-object v0

    if-eqz v0, :cond_16

    .line 115
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getResult()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    move-result-object v4

    sget-object v6, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Fail:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    if-eq v4, v6, :cond_16

    .line 116
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getResult()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    move-result-object v4

    sget-object v6, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->None:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    if-eq v4, v6, :cond_16

    monitor-exit p0

    return-object v0

    :cond_16
    if-eqz v3, :cond_17

    .line 121
    :try_start_b
    invoke-virtual {v3}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->newSession()V

    :cond_17
    const/4 v0, 0x0

    .line 123
    iput-object v0, v1, Lnet/easyconn/carman/speech/presenter/VoiceSession;->b:Lnet/easyconn/carman/speech/presenter/VoiceSlaver;

    .line 126
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSession;->g:Lnet/easyconn/carman/speech/slaver/SlaverArithmetic;

    invoke-virtual {v0, v2, v5}, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic;->process(Lnet/easyconn/carman/speech/model/SRData;Z)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    move-result-object v3

    if-eqz v3, :cond_18

    .line 127
    invoke-virtual {v3}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getResult()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    move-result-object v4

    sget-object v6, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->None:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    if-eq v4, v6, :cond_18

    .line 129
    sget-object v2, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_SPEECH:Lnet/easyconn/carman/common/field/NewMotion;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic;->getStatFriendlyName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    monitor-exit p0

    return-object v3

    .line 133
    :cond_18
    :try_start_c
    iget-object v0, v1, Lnet/easyconn/carman/speech/presenter/VoiceSession;->c:Lnet/easyconn/carman/speech/slaver/SlaverDefault;

    invoke-virtual {v0, v2, v5}, Lnet/easyconn/carman/speech/slaver/SlaverDefault;->process(Lnet/easyconn/carman/speech/model/SRData;Z)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    monitor-exit p0

    return-object v0

    :cond_19
    :goto_4
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 134
    :try_start_d
    monitor-exit v8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    throw v0
.end method

.method public denyAll()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoiceSession;->b:Lnet/easyconn/carman/speech/presenter/VoiceSlaver;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->denyAllResult()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    .line 6
    :goto_0
    new-instance v1, Lnet/easyconn/carman/speech/presenter/VoiceSession$1;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/speech/presenter/VoiceSession$1;-><init>(Lnet/easyconn/carman/speech/presenter/VoiceSession;Ljava/lang/String;)V

    return-object v1
.end method

.method public getAllProcessorSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoiceSession;->a:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    return v0
.end method

.method public getMulSelectHelpTips()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoiceSession;->b:Lnet/easyconn/carman/speech/presenter/VoiceSlaver;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getMulSelectHelpTips()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoiceSession;->c:Lnet/easyconn/carman/speech/slaver/SlaverDefault;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getMulSelectHelpTips()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTips()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/VoiceSession;->a:Ljava/util/Collection;

    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/speech/presenter/VoiceSession;->a:Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;

    const/4 v4, 0x0

    .line 4
    invoke-virtual {v3, v4}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getHelpTips(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public isMultiSelectSlaver(Lnet/easyconn/carman/speech/presenter/VoiceSlaver;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoiceSession;->b:Lnet/easyconn/carman/speech/presenter/VoiceSlaver;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public declared-synchronized removeProcessor(Lnet/easyconn/carman/speech/presenter/VoiceSlaver;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoiceSession;->a:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public startNewSession()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoiceSession;->a:Ljava/util/Collection;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/VoiceSession;->a:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;

    .line 3
    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->newSession()V

    goto :goto_0

    .line 5
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoiceSession;->c:Lnet/easyconn/carman/speech/slaver/SlaverDefault;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/slaver/SlaverDefault;->newSession()V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoiceSession;->b:Lnet/easyconn/carman/speech/presenter/VoiceSlaver;

    return-void

    :catchall_0
    move-exception v1

    .line 8
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public switchContext(Lnet/easyconn/carman/speech/SpeechSource;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoiceSession;->b:Lnet/easyconn/carman/speech/presenter/VoiceSlaver;

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoiceSession;->a:Ljava/util/Collection;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/VoiceSession;->a:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;

    .line 4
    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getSource()Lnet/easyconn/carman/speech/SpeechSource;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 5
    iput-object v2, p0, Lnet/easyconn/carman/speech/presenter/VoiceSession;->b:Lnet/easyconn/carman/speech/presenter/VoiceSlaver;

    .line 6
    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->switchContext()Ljava/lang/String;

    move-result-object p1

    monitor-exit v0

    return-object p1

    .line 10
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p1, ""

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
