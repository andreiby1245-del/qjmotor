.class Lnet/easyconn/carman/speech/tts/IMVoiceEntry;
.super Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;
.source "IMVoiceEntry.java"


# static fields
.field static m:Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache;


# instance fields
.field private final d:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;",
            ">;"
        }
    .end annotation
.end field

.field private e:Z

.field private f:Z

.field g:[B

.field private volatile h:Z

.field i:J

.field volatile j:Z

.field k:Lnet/easyconn/carman/speech/tts/IMVoicePlayer;

.field private final l:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache;-><init>()V

    sput-object v0, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->m:Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache;

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/speech/tts/IMVoicePlayer;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->e:Z

    const/16 v1, 0x20

    .line 5
    new-array v1, v1, [B

    iput-object v1, p0, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->g:[B

    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->h:Z

    .line 21
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, -0x1

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    iput-object p1, p0, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->k:Lnet/easyconn/carman/speech/tts/IMVoicePlayer;

    .line 25
    iput-boolean v1, p0, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->f:Z

    .line 26
    invoke-static {}, Lio/kvh/media/amr/AmrDecoder;->init()J

    move-result-wide v1

    iput-wide v1, p0, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->i:J

    .line 27
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->j:Z

    return-void
.end method

.method private static a(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string p0, "STATUS_DEFAULT"

    return-object p0

    :cond_0
    const-string p0, "STATUS_CLEAR"

    return-object p0

    :cond_1
    const-string p0, "STATUS_END"

    return-object p0

    :cond_2
    const-string p0, "STATUS_START"

    return-object p0
.end method


# virtual methods
.method a()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPlayingEnd() mStatus:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v1}, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IMVoiceEntry"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public appendData(Ljava/lang/String;[BII)V
    .locals 11

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "appendData() status:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "IMVoiceEntry"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    if-eq v0, v1, :cond_a

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x0

    if-eqz p2, :cond_8

    .line 7
    array-length v3, p2

    const/16 v4, 0x20

    rem-int/2addr v3, v4

    if-eqz v3, :cond_1

    goto/16 :goto_2

    :cond_1
    if-nez p3, :cond_2

    const/16 p3, 0x1f40

    :cond_2
    int-to-double v5, p3

    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    mul-double/2addr v5, v7

    const-wide v7, 0x40bf400000000000L    # 8000.0

    div-double/2addr v5, v7

    double-to-int v3, v5

    .line 15
    iget-boolean v5, p0, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->h:Z

    if-eqz v5, :cond_3

    iget-object v5, p0, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v5}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v5

    if-gt v5, v3, :cond_3

    .line 16
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->h:Z

    .line 18
    :cond_3
    iget-object v5, p0, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->k:Lnet/easyconn/carman/speech/tts/IMVoicePlayer;

    invoke-virtual {v5}, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->isPause()Z

    move-result v5

    if-nez v5, :cond_7

    .line 20
    iget-boolean v6, p0, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->h:Z

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    move v5, v0

    .line 26
    :goto_0
    array-length v6, p2

    div-int/2addr v6, v4

    if-ge v5, v6, :cond_5

    mul-int/lit8 v6, v5, 0x20

    .line 27
    iget-object v7, p0, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->g:[B

    invoke-static {p2, v6, v7, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    sget-object v6, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->m:Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache;

    invoke-virtual {v6}, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache;->getOne()Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;

    move-result-object v6

    .line 30
    invoke-virtual {v6, p1}, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;->setUserId(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v6, p3}, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;->setFrequency(I)V

    .line 32
    invoke-virtual {v6, p4}, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;->setChannel(I)V

    .line 33
    iget-wide v7, p0, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->i:J

    iget-object v9, p0, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->g:[B

    invoke-virtual {v6}, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;->getFrame()[S

    move-result-object v10

    invoke-static {v7, v8, v9, v10}, Lio/kvh/media/amr/AmrDecoder;->decode(J[B[S)V

    .line 34
    iget-object v7, p0, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v7, v6}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 38
    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result p1

    mul-int/2addr v3, v1

    if-le p1, v3, :cond_6

    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->h:Z

    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "queue has too many items:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p2}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void

    .line 41
    :cond_7
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, " drop data because pause:!"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " or queue too long:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p2}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 42
    :cond_8
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "receive wrong size data:"

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_9

    array-length v0, p2

    :cond_9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    :goto_3
    const-string p1, "appendData() return because offer EndFrame"

    .line 43
    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public clearCache()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v0

    const-string v1, "IMVoiceEntry"

    if-gtz v0, :cond_0

    const-string v0, "clearCache() break"

    .line 3
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "clearCache() mQueueSize:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " mStatus:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2}, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    const-string v3, "offer EndFrame"

    if-ne v2, v0, :cond_1

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v2, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache;->EndFrame:Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 11
    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne v2, v0, :cond_2

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v2, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache;->EndFrame:Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 16
    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    :cond_2
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public declared-synchronized endPlay()V
    .locals 4

    const-string v0, "endPlay() mStatus:"

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v1, p0, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->e:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->e:Z

    .line 3
    iget-object v2, p0, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "IMVoiceEntry"

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v2, v1, :cond_0

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v1, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache;->EndFrame:Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    const-string v0, "IMVoiceEntry"

    const-string v1, "offer EndFrame"

    .line 7
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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

.method public getFirstFrameFrequency()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;->getFrequency()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x1f40

    return v0
.end method

.method public getQueueSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v0

    return v0
.end method

.method public isReleased()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->f:Z

    return v0
.end method

.method public isStop()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->e:Z

    return v0
.end method

.method public playLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->IM:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    return-object v0
.end method

.method public readOneVoiceFrame(I)Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    int-to-long v1, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public release()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->f:Z

    .line 2
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->j:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->j:Z

    .line 4
    iget-wide v0, p0, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->i:J

    invoke-static {v0, v1}, Lio/kvh/media/amr/AmrDecoder;->exit(J)V

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->k:Lnet/easyconn/carman/speech/tts/IMVoicePlayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->notifyPlay()V

    return-void
.end method

.method public declared-synchronized startPlay()V
    .locals 2

    const-string v0, "startPlay() mStatus:"

    monitor-enter p0

    const/4 v1, 0x0

    .line 1
    :try_start_0
    iput-boolean v1, p0, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->e:Z

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IMVoiceEntry"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->k:Lnet/easyconn/carman/speech/tts/IMVoicePlayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->notifyPlay()V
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

.method public ttsContentHead()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
