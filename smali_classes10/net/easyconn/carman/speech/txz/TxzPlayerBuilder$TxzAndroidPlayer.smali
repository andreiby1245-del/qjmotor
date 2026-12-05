.class public Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;
.super Ljava/lang/Object;
.source "TxzPlayerBuilder.java"

# interfaces
.implements Lnet/easyconn/carman/speech/txz/tmp/ITmpTxzPlayer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TxzAndroidPlayer"
.end annotation


# instance fields
.field private a:I

.field protected audioTrack:Landroid/media/AudioTrack;

.field private b:I

.field private c:I

.field private d:I

.field private e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private g:J

.field private final h:Lnet/easyconn/carman/sdk_communication/PXCForCar;

.field private i:Landroid/media/AudioManager;

.field private final j:Ljava/lang/Object;

.field private final k:Ljava/lang/Object;

.field private final l:Landroid/os/Handler;

.field private final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private o:Ljava/lang/Runnable;

.field private p:Landroid/os/Handler;

.field private q:J

.field private r:J

.field private final s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final t:Ljava/lang/Runnable;

.field private final u:Ljava/lang/Runnable;

.field final synthetic v:Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder;


# direct methods
.method public static synthetic $r8$lambda$509LQwD98Olxr6tv67phxgSEljg(Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$sk4bfRyABmA0IT44f9Z_azefvuk(Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->a()V

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder;III)V
    .locals 9

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->v:Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->j:Ljava/lang/Object;

    .line 16
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->k:Ljava/lang/Object;

    .line 23
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 212
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 281
    new-instance p1, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;)V

    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->t:Ljava/lang/Runnable;

    .line 284
    new-instance p1, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;)V

    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->u:Ljava/lang/Runnable;

    .line 285
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "new instance sampleRateInHz:%s channelConfig:%s audioFormat:%s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "TxzAndroidPlayer"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "sample_rate_txz"

    invoke-static {p1, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 287
    iput p2, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->b:I

    .line 288
    iput p3, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->a:I

    .line 289
    iput p4, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->c:I

    .line 290
    invoke-static {p2, p3, p4}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->d:I

    .line 291
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    .line 292
    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->h:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    .line 293
    new-instance v2, Landroid/media/AudioTrack;

    iget v7, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->d:I

    const/4 v3, 0x3

    const/4 v8, 0x1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v2 .. v8}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    iput-object v2, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->audioTrack:Landroid/media/AudioTrack;

    .line 294
    iget-object p2, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->i:Landroid/media/AudioManager;

    if-nez p2, :cond_0

    const-string p2, "audio"

    .line 295
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->i:Landroid/media/AudioManager;

    .line 298
    :cond_0
    new-instance p1, Landroid/os/HandlerThread;

    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 299
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 300
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->l:Landroid/os/Handler;

    return-void
.end method

.method private synthetic a()V
    .locals 1

    const/4 v0, 0x1

    .line 72
    invoke-direct {p0, v0}, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->a(Z)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_VR:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    goto :goto_0

    :cond_0
    sget-object v0, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_TTS:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    .line 3
    :goto_0
    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;

    invoke-direct {v1, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;-><init>(Landroid/content/Context;)V

    .line 4
    iget p1, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->c:I

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setAudioFormat(I)V

    .line 5
    iget p1, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->b:I

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setSampleRateInHz(I)V

    .line 6
    iget p1, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->a:I

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setChannelCnt(I)V

    .line 7
    iget p1, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->d:I

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setBufferSize(I)V

    .line 8
    invoke-virtual {v1, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setAudioType(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->h:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method private a(Ljava/lang/Runnable;Landroid/os/Handler;)V
    .locals 7

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 26
    :cond_0
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->o:Ljava/lang/Runnable;

    .line 27
    iput-object p2, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->p:Landroid/os/Handler;

    .line 28
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "[TxzPlayer] receive TXZ drainAsync() runnable: "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TxzAndroidPlayer"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 29
    :cond_1
    :goto_0
    iput-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->o:Ljava/lang/Runnable;

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    .line 32
    iget-object v2, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->j:Ljava/lang/Object;

    monitor-enter v2

    .line 34
    :try_start_0
    iget-object v3, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->j:Ljava/lang/Object;

    const-wide/16 v4, 0xbb8

    invoke-virtual {v3, v4, v5}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    .line 38
    :catch_0
    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[TxzPlayer] receive TXZ drainSync() sleep:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, p1

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TxzAndroidPlayer"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    :goto_2
    iget-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->h:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->h:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneTTSAudioDownload2Car()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 48
    iget-wide p1, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->q:J

    const-wide/16 v2, 0x3e8

    mul-long/2addr p1, v2

    iget v2, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->b:I

    mul-int/lit8 v2, v2, 0x2

    int-to-long v2, v2

    div-long/2addr p1, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->r:J

    sub-long/2addr v2, v4

    sub-long/2addr p1, v2

    const-wide/16 v2, 0x7d0

    add-long/2addr v2, p1

    .line 51
    iget-wide v4, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->q:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "wait play end writeTotalBytes:%s completeMs:%s timeoutMs:%s"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "TxzAndroidPlayer"

    invoke-static {v5, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    cmp-long v4, p1, v4

    if-lez v4, :cond_2

    .line 54
    iget-object v4, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 55
    iget-object v1, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->l:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 56
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->l:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->u:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 57
    iget-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->l:Landroid/os/Handler;

    iget-object p2, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->t:Ljava/lang/Runnable;

    invoke-virtual {p1, p2, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    .line 59
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->u:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_3
    :goto_3
    return-void

    .line 60
    :goto_4
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->a(Z)V

    return-void
.end method

.method private a(Z)V
    .locals 2

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[TxzPlayer] call TXZ drainRunnable.run() "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->o:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " timeout: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TxzAndroidPlayer"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    iget-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->l:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 63
    iget-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->o:Ljava/lang/Runnable;

    if-nez p1, :cond_0

    .line 64
    iget-object v1, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->j:Ljava/lang/Object;

    monitor-enter v1

    .line 65
    :try_start_0
    iget-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->j:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    .line 66
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 68
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->p:Landroid/os/Handler;

    if-eqz v1, :cond_1

    .line 69
    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 71
    :cond_1
    iput-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->o:Ljava/lang/Runnable;

    return-void
.end method

.method private synthetic b()V
    .locals 2

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 6
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->b(Landroid/content/Context;)V

    return-void
.end method

.method private b(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_VR:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    goto :goto_0

    :cond_0
    sget-object v0, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_TTS:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    .line 2
    :goto_0
    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;

    invoke-direct {v1, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-virtual {v1, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;->setAudioType(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->h:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method


# virtual methods
.method public drainAsync(Ljava/lang/Runnable;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->a(Ljava/lang/Runnable;Landroid/os/Handler;)V

    return-void
.end method

.method public drainSync()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0}, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->a(Ljava/lang/Runnable;Landroid/os/Handler;)V

    return-void
.end method

.method public isPlaying()Z
    .locals 2

    const-string v0, "TxzAndroidPlayer"

    const-string v1, "[TxzPlayer] receive TXZ isPlaying()"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->h:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->h:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneTTSAudioDownload2Car()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public pause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    const-string v0, "TxzAndroidPlayer"

    const-string v1, "[TxzPlayer] receive TXZ pause()"

    .line 2
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public playPCMData([BII)V
    .locals 5

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->h:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->h:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneTTSAudioDownload2Car()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-direct {p0, v0}, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->a(Landroid/content/Context;)V

    .line 6
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->h:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->h:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneTTSAudioDownload2Car()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 7
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    .line 9
    iget-object v2, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 10
    new-instance v2, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_VR_DATA;

    invoke-direct {v2, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_VR_DATA;-><init>(Landroid/content/Context;)V

    .line 11
    invoke-virtual {v2, p1, p2, p3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_VR_DATA;->setAudioData([BII)V

    goto :goto_0

    .line 13
    :cond_1
    new-instance v2, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_TTS_DATA;

    invoke-direct {v2, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_TTS_DATA;-><init>(Landroid/content/Context;)V

    .line 14
    invoke-virtual {v2, p1, p2, p3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_TTS_DATA;->setAudioData([BII)V

    .line 16
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->h:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 17
    iget-wide p1, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->q:J

    const-wide/16 v1, 0x3e8

    mul-long/2addr p1, v1

    iget p3, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->b:I

    int-to-long v1, p3

    div-long/2addr p1, v1

    const-wide/16 v1, 0x2

    div-long/2addr p1, v1

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->g:J

    sub-long/2addr v1, v3

    sub-long/2addr p1, v1

    const-wide/16 v1, 0xa

    cmp-long p3, p1, v1

    if-lez p3, :cond_2

    .line 21
    iget-object p3, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->k:Ljava/lang/Object;

    monitor-enter p3

    .line 23
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->k:Ljava/lang/Object;

    invoke-virtual {v1, p1, p2}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_1
    const-string p2, "TxzAndroidPlayer"

    .line 25
    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    :goto_1
    monitor-exit p3

    goto :goto_3

    :goto_2
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 29
    :cond_2
    :goto_3
    iget-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 30
    invoke-direct {p0, v0}, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->b(Landroid/content/Context;)V

    goto :goto_4

    .line 33
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0, p1, p2, p3}, Landroid/media/AudioTrack;->write([BII)I

    :cond_4
    :goto_4
    return-void
.end method

.method public release()V
    .locals 2

    const-string v0, "TxzAndroidPlayer"

    const-string v1, "[TxzPlayer] receive TXZ release()"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->l:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->l:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    :cond_0
    return-void
.end method

.method public start()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->v:Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder;

    invoke-static {v1}, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder;->a(Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[TxzPlayer] receive TXZ start() isVr: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " this: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TxzAndroidPlayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->q:J

    .line 4
    iput-wide v0, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->r:J

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x258

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->g:J

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 10
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v3

    .line 11
    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneTTSAudioDownload2Car()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 12
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->a(Landroid/content/Context;)V

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    .line 16
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->i:Landroid/media/AudioManager;

    if-eqz v1, :cond_2

    .line 17
    invoke-virtual {v1}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    move-result v1

    const/4 v3, 0x3

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    .line 21
    :goto_0
    invoke-static {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    const-string v1, "ASR"

    invoke-virtual {v0, v2, v3, v1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->requestAudioFocusBySelf(IILjava/lang/String;)V

    .line 24
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    return-void
.end method

.method public stop()V
    .locals 5

    const-string v0, "ASR"

    .line 1
    iget-object v1, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    .line 2
    iget-object v2, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 3
    iget-object v2, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[TxzPlayer] receive TXZ stop() sendStop: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " this: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TxzAndroidPlayer"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    .line 6
    iget-object v3, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->h:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->h:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneTTSAudioDownload2Car()Z

    move-result v3

    if-eqz v3, :cond_2

    if-nez v1, :cond_0

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 10
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_VR:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    goto :goto_0

    :cond_1
    sget-object v0, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_TTS:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    .line 12
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->h:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    new-instance v3, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_INTERRUPT;

    invoke-direct {v3, v2, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_INTERRUPT;-><init>(Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 13
    invoke-direct {p0, v2}, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->b(Landroid/content/Context;)V

    return-void

    :cond_2
    const/4 v1, 0x3

    .line 17
    :try_start_0
    iget-object v3, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v3}, Landroid/media/AudioTrack;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-object v3, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->h:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneTTSAudioDownload2Car()Z

    move-result v3

    if-nez v3, :cond_3

    .line 20
    invoke-static {v2}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->abandonAudioFocusBySelf(ILjava/lang/String;)V

    :cond_3
    return-void

    :catchall_0
    move-exception v3

    .line 21
    iget-object v4, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->h:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneTTSAudioDownload2Car()Z

    move-result v4

    if-nez v4, :cond_4

    .line 22
    invoke-static {v2}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->abandonAudioFocusBySelf(ILjava/lang/String;)V

    .line 25
    :cond_4
    throw v3
.end method

.method public write([BII)I
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[TxzPlayer] receive TXZ write() len: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TxzAndroidPlayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-wide v0, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->r:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->r:J

    .line 5
    :cond_0
    iget-wide v0, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->q:J

    int-to-long v2, p3

    add-long/2addr v0, v2

    iput-wide v0, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->q:J

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->h:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->h:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneTTSAudioDownload2Car()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 7
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 10
    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_VR_DATA;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_VR_DATA;-><init>(Landroid/content/Context;)V

    .line 11
    invoke-virtual {v1, p1, p2, p3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_VR_DATA;->setAudioData([BII)V

    goto :goto_0

    .line 13
    :cond_1
    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_TTS_DATA;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_TTS_DATA;-><init>(Landroid/content/Context;)V

    .line 14
    invoke-virtual {v1, p1, p2, p3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_TTS_DATA;->setAudioData([BII)V

    .line 16
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->h:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 17
    iget-wide p1, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->q:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    iget v0, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->b:I

    int-to-long v0, v0

    div-long/2addr p1, v0

    const-wide/16 v0, 0x2

    div-long/2addr p1, v0

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->g:J

    sub-long/2addr v0, v2

    sub-long/2addr p1, v0

    const-wide/16 v0, 0xa

    cmp-long v0, p1, v0

    if-lez v0, :cond_2

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->k:Ljava/lang/Object;

    monitor-enter v0

    .line 23
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->k:Ljava/lang/Object;

    invoke-virtual {v1, p1, p2}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_1
    const-string p2, "TxzAndroidPlayer"

    .line 25
    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    :goto_1
    monitor-exit v0

    goto :goto_3

    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    :goto_3
    return p3

    .line 34
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder$TxzAndroidPlayer;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0, p1, p2, p3}, Landroid/media/AudioTrack;->write([BII)I

    move-result p1

    return p1
.end method
