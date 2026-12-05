.class public Lnet/easyconn/carman/speech/txz/TxzASR;
.super Ljava/lang/Object;
.source "TxzASR.java"

# interfaces
.implements Lnet/easyconn/carman/speech/engine/IEngineASR;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/speech/txz/TxzASR$ExitRunnable;,
        Lnet/easyconn/carman/speech/txz/TxzASR$ShowRunnable;,
        Lnet/easyconn/carman/speech/txz/TxzASR$DefaultProcessResult;
    }
.end annotation


# static fields
.field private static h:Lnet/easyconn/carman/speech/txz/TxzASR;


# instance fields
.field private a:Z

.field private b:Lnet/easyconn/carman/speech/asr/ASRListener;

.field private c:J

.field private d:I

.field private e:Z

.field private f:Lnet/easyconn/carman/common/RecordCallBack;

.field private final g:Lnet/easyconn/carman/speech/txz/inter/TxzASRListener;


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/txz/TxzASR;->a:Z

    const-wide/16 v1, 0x0

    .line 38
    iput-wide v1, p0, Lnet/easyconn/carman/speech/txz/TxzASR;->c:J

    .line 40
    iput v0, p0, Lnet/easyconn/carman/speech/txz/TxzASR;->d:I

    .line 41
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/txz/TxzASR;->e:Z

    .line 178
    new-instance v0, Lnet/easyconn/carman/speech/txz/TxzASR$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/txz/TxzASR$1;-><init>(Lnet/easyconn/carman/speech/txz/TxzASR;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzASR;->f:Lnet/easyconn/carman/common/RecordCallBack;

    .line 416
    new-instance v0, Lnet/easyconn/carman/speech/txz/TxzASR$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/txz/TxzASR$2;-><init>(Lnet/easyconn/carman/speech/txz/TxzASR;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzASR;->g:Lnet/easyconn/carman/speech/txz/inter/TxzASRListener;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/txz/TxzASR;)J
    .locals 2

    .line 225
    iget-wide v0, p0, Lnet/easyconn/carman/speech/txz/TxzASR;->c:J

    return-wide v0
.end method

.method static a(Lnet/easyconn/carman/speech/txz/TxzASR;[BI)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getAsrDir()Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget p0, p0, Lnet/easyconn/carman/speech/txz/TxzASR;->d:I

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, ".raw"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 215
    :try_start_0
    new-instance p0, Ljava/io/FileOutputStream;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    .line 216
    :try_start_1
    invoke-virtual {p0, p1, v0, p2}, Ljava/io/FileOutputStream;->write([BII)V

    .line 217
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 218
    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception p1

    .line 219
    :try_start_3
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    const-string p1, "TXZASRPresenterImpl"

    .line 224
    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/txz/TxzASR;Z)Z
    .locals 0

    .line 226
    iput-boolean p1, p0, Lnet/easyconn/carman/speech/txz/TxzASR;->e:Z

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/speech/txz/TxzASR;)Lnet/easyconn/carman/speech/asr/ASRListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/txz/TxzASR;->b:Lnet/easyconn/carman/speech/asr/ASRListener;

    return-object p0
.end method

.method public static getInstance()Lnet/easyconn/carman/speech/txz/TxzASR;
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/txz/TxzASR;->h:Lnet/easyconn/carman/speech/txz/TxzASR;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/easyconn/carman/speech/txz/TxzASR;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/speech/txz/TxzASR;->h:Lnet/easyconn/carman/speech/txz/TxzASR;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lnet/easyconn/carman/speech/txz/TxzASR;

    invoke-direct {v1}, Lnet/easyconn/carman/speech/txz/TxzASR;-><init>()V

    sput-object v1, Lnet/easyconn/carman/speech/txz/TxzASR;->h:Lnet/easyconn/carman/speech/txz/TxzASR;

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
    sget-object v0, Lnet/easyconn/carman/speech/txz/TxzASR;->h:Lnet/easyconn/carman/speech/txz/TxzASR;

    return-object v0
.end method


# virtual methods
.method public canStartContinuousMode()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public clearSceneSession()V
    .locals 0

    return-void
.end method

.method public endASR()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    iput-wide v0, p0, Lnet/easyconn/carman/speech/txz/TxzASR;->c:J

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzASR;->f:Lnet/easyconn/carman/common/RecordCallBack;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lnet/easyconn/carman/common/RecordCallBack;->recordEnd()V

    :cond_0
    const-string v0, "TXZASRPresenterImpl"

    const-string v1, "--------endASR-------"

    .line 5
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzASR;->b:Lnet/easyconn/carman/speech/asr/ASRListener;

    if-eqz v0, :cond_1

    .line 8
    invoke-interface {v0}, Lnet/easyconn/carman/speech/asr/ASRListener;->asrEnd()V

    :cond_1
    return-void
.end method

.method public getTxzAsrListener()Lnet/easyconn/carman/speech/txz/inter/TxzASRListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzASR;->g:Lnet/easyconn/carman/speech/txz/inter/TxzASRListener;

    return-object v0
.end method

.method public init()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzASR;->f:Lnet/easyconn/carman/common/RecordCallBack;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lnet/easyconn/carman/common/RecordCallBack;->recordEnd()V

    :cond_0
    return-void
.end method

.method public initASR(Landroid/content/Context;Lnet/easyconn/carman/speech/asr/ASRInitListener;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initASR isAlive = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TXZASRPresenterImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/txz/TxzASR;->a:Z

    if-nez v0, :cond_0

    .line 3
    invoke-static {p1}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->showSpeech()V

    if-eqz p2, :cond_0

    .line 5
    invoke-interface {p2}, Lnet/easyconn/carman/speech/asr/ASRInitListener;->asrInitSuccess()V

    .line 8
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportMic()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 12
    iget-object p2, p0, Lnet/easyconn/carman/speech/txz/TxzASR;->f:Lnet/easyconn/carman/common/RecordCallBack;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->setCarMicRecordCallBack(Lnet/easyconn/carman/common/RecordCallBack;)V

    .line 13
    invoke-static {}, Lnet/easyconn/carman/common/voice/record/RecordManager;->getManager()Lnet/easyconn/carman/common/voice/record/RecordManager;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/speech/txz/TxzASR;->f:Lnet/easyconn/carman/common/RecordCallBack;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/voice/record/RecordManager;->removeCallBack(Lnet/easyconn/carman/common/RecordCallBack;)V

    return-void

    .line 15
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/voice/record/RecordManager;->getManager()Lnet/easyconn/carman/common/voice/record/RecordManager;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/speech/txz/TxzASR;->f:Lnet/easyconn/carman/common/RecordCallBack;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/voice/record/RecordManager;->addCallBack(Lnet/easyconn/carman/common/RecordCallBack;)V

    return-void
.end method

.method public isASR()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/speech/txz/TxzASR;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isMvw()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/txz/TxzASR;->a:Z

    return v0
.end method

.method public isStartAsr()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/txz/TxzASR;->e:Z

    return v0
.end method

.method public mspSearch(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p1, ""

    return-object p1
.end method

.method public onEngineEnd()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/txz/TxzASR;->release()V

    return-void
.end method

.method public release()V
    .locals 3

    const-string v0, "TXZASRPresenterImpl"

    const-string v1, "--------release TXZASR------- "

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lnet/easyconn/carman/speech/txz/TxzASR;->c:J

    .line 3
    iget-object v2, p0, Lnet/easyconn/carman/speech/txz/TxzASR;->f:Lnet/easyconn/carman/common/RecordCallBack;

    if-eqz v2, :cond_0

    .line 4
    invoke-interface {v2}, Lnet/easyconn/carman/common/RecordCallBack;->recordEnd()V

    .line 7
    :cond_0
    iput-wide v0, p0, Lnet/easyconn/carman/speech/txz/TxzASR;->c:J

    .line 8
    invoke-static {}, Lnet/easyconn/carman/common/voice/record/RecordManager;->getManager()Lnet/easyconn/carman/common/voice/record/RecordManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/txz/TxzASR;->f:Lnet/easyconn/carman/common/RecordCallBack;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/voice/record/RecordManager;->removeCallBack(Lnet/easyconn/carman/common/RecordCallBack;)V

    .line 10
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->setCarMicRecordCallBack(Lnet/easyconn/carman/common/RecordCallBack;)V

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/txz/TxzASR;->a:Z

    .line 14
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->closeSpeech(Z)V

    return-void
.end method

.method public removeASRListener()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzASR;->b:Lnet/easyconn/carman/speech/asr/ASRListener;

    return-void
.end method

.method public setASRListener(Lnet/easyconn/carman/speech/asr/ASRListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzASR;->b:Lnet/easyconn/carman/speech/asr/ASRListener;

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzASR;->b:Lnet/easyconn/carman/speech/asr/ASRListener;

    .line 4
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzASR;->g:Lnet/easyconn/carman/speech/txz/inter/TxzASRListener;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->setAsrListener(Lnet/easyconn/carman/speech/txz/inter/TxzASRListener;)V

    return-void
.end method

.method public setASRListenerAndStartASR(ZLnet/easyconn/carman/speech/asr/ASRListener;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/speech/txz/TxzASR;->setASRListener(Lnet/easyconn/carman/speech/asr/ASRListener;)V

    .line 2
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/txz/TxzASR;->startUnderstand(Z)V

    return-void
.end method

.method public setAsrByMww()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/txz/TxzASR;->a:Z

    return-void
.end method

.method public setMVWBuffer([BII)V
    .locals 0

    return-void
.end method

.method public startUnderstand(Z)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/speech/txz/TxzASR;->c:J

    .line 2
    iget p1, p0, Lnet/easyconn/carman/speech/txz/TxzASR;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lnet/easyconn/carman/speech/txz/TxzASR;->d:I

    return-void
.end method
