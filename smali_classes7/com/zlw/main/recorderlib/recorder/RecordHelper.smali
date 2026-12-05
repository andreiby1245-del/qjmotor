.class public Lcom/zlw/main/recorderlib/recorder/RecordHelper;
.super Ljava/lang/Object;
.source "RecordHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;,
        Lcom/zlw/main/recorderlib/recorder/RecordHelper$AudioRecordThread;
    }
.end annotation


# static fields
.field private static final RECORD_AUDIO_BUFFER_TIMES:I = 0x1

.field private static final TAG:Ljava/lang/String; = "RecordHelper"

.field private static volatile instance:Lcom/zlw/main/recorderlib/recorder/RecordHelper;


# instance fields
.field private audioRecordThread:Lcom/zlw/main/recorderlib/recorder/RecordHelper$AudioRecordThread;

.field private currentConfig:Lcom/zlw/main/recorderlib/recorder/RecordConfig;

.field private fftFactory:Lfftlib/FftFactory;

.field private files:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private mainHandler:Landroid/os/Handler;

.field private mp3EncodeThread:Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread;

.field private recordDataListener:Lcom/zlw/main/recorderlib/recorder/listener/RecordDataListener;

.field private recordFftDataListener:Lcom/zlw/main/recorderlib/recorder/listener/RecordFftDataListener;

.field private recordResultListener:Lcom/zlw/main/recorderlib/recorder/listener/RecordResultListener;

.field private recordSoundSizeListener:Lcom/zlw/main/recorderlib/recorder/listener/RecordSoundSizeListener;

.field private recordStateListener:Lcom/zlw/main/recorderlib/recorder/listener/RecordStateListener;

.field private resultFile:Ljava/io/File;

.field private volatile state:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

.field private tmpFile:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    sget-object v0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;->IDLE:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    iput-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->state:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    .line 54
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->mainHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 56
    iput-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->resultFile:Ljava/io/File;

    .line 57
    iput-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->tmpFile:Ljava/io/File;

    .line 58
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->files:Ljava/util/List;

    .line 203
    new-instance v0, Lfftlib/FftFactory;

    sget-object v1, Lfftlib/FftFactory$Level;->Original:Lfftlib/FftFactory$Level;

    invoke-direct {v0, v1}, Lfftlib/FftFactory;-><init>(Lfftlib/FftFactory$Level;)V

    iput-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->fftFactory:Lfftlib/FftFactory;

    return-void
.end method

.method static synthetic access$000(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->state:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    return-object p0
.end method

.method static synthetic access$002(Lcom/zlw/main/recorderlib/recorder/RecordHelper;Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;)Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->state:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    return-object p1
.end method

.method static synthetic access$100(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)Lcom/zlw/main/recorderlib/recorder/listener/RecordStateListener;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->recordStateListener:Lcom/zlw/main/recorderlib/recorder/listener/RecordStateListener;

    return-object p0
.end method

.method static synthetic access$1000()Ljava/lang/String;
    .locals 1

    .line 41
    sget-object v0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$1100(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->mp3EncodeThread:Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread;

    return-object p0
.end method

.method static synthetic access$1102(Lcom/zlw/main/recorderlib/recorder/RecordHelper;Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread;)Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread;
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->mp3EncodeThread:Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread;

    return-object p1
.end method

.method static synthetic access$1200(Lcom/zlw/main/recorderlib/recorder/RecordHelper;I)V
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->initMp3EncoderThread(I)V

    return-void
.end method

.method static synthetic access$1300(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->notifyState()V

    return-void
.end method

.method static synthetic access$1400(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)Ljava/io/File;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->tmpFile:Ljava/io/File;

    return-object p0
.end method

.method static synthetic access$1500(Lcom/zlw/main/recorderlib/recorder/RecordHelper;[B)V
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->notifyData([B)V

    return-void
.end method

.method static synthetic access$1600(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)Ljava/util/List;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->files:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$1700(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->makeFile()V

    return-void
.end method

.method static synthetic access$1800(Lcom/zlw/main/recorderlib/recorder/RecordHelper;Ljava/lang/String;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->notifyError(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$1900(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->stopMp3Encoded()V

    return-void
.end method

.method static synthetic access$200(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)Lcom/zlw/main/recorderlib/recorder/listener/RecordResultListener;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->recordResultListener:Lcom/zlw/main/recorderlib/recorder/listener/RecordResultListener;

    return-object p0
.end method

.method static synthetic access$2000(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->notifyFinish()V

    return-void
.end method

.method static synthetic access$300(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)Ljava/io/File;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->resultFile:Ljava/io/File;

    return-object p0
.end method

.method static synthetic access$400(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)Lcom/zlw/main/recorderlib/recorder/listener/RecordDataListener;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->recordDataListener:Lcom/zlw/main/recorderlib/recorder/listener/RecordDataListener;

    return-object p0
.end method

.method static synthetic access$500(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)Lcom/zlw/main/recorderlib/recorder/listener/RecordFftDataListener;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->recordFftDataListener:Lcom/zlw/main/recorderlib/recorder/listener/RecordFftDataListener;

    return-object p0
.end method

.method static synthetic access$600(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)Lcom/zlw/main/recorderlib/recorder/listener/RecordSoundSizeListener;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->recordSoundSizeListener:Lcom/zlw/main/recorderlib/recorder/listener/RecordSoundSizeListener;

    return-object p0
.end method

.method static synthetic access$700(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)Lfftlib/FftFactory;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->fftFactory:Lfftlib/FftFactory;

    return-object p0
.end method

.method static synthetic access$800(Lcom/zlw/main/recorderlib/recorder/RecordHelper;[B)I
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->getDb([B)I

    move-result p0

    return p0
.end method

.method static synthetic access$900(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)Lcom/zlw/main/recorderlib/recorder/RecordConfig;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->currentConfig:Lcom/zlw/main/recorderlib/recorder/RecordConfig;

    return-object p0
.end method

.method private getDb([B)I
    .locals 6

    .line 236
    array-length v0, p1

    const/16 v1, 0x80

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    .line 239
    aget-byte v4, p1, v3

    mul-int/2addr v4, v4

    int-to-double v4, v4

    add-double/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    int-to-double v3, v0

    div-double/2addr v1, v3

    .line 242
    invoke-static {v1, v2}, Ljava/lang/Math;->log10(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    mul-double/2addr v0, v2

    double-to-int p1, v0

    return p1
.end method

.method static getInstance()Lcom/zlw/main/recorderlib/recorder/RecordHelper;
    .locals 2

    .line 65
    sget-object v0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->instance:Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    if-nez v0, :cond_1

    .line 66
    const-class v0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    monitor-enter v0

    .line 67
    :try_start_0
    sget-object v1, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->instance:Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    if-nez v1, :cond_0

    .line 68
    new-instance v1, Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    invoke-direct {v1}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;-><init>()V

    sput-object v1, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->instance:Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    .line 70
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 72
    :cond_1
    :goto_0
    sget-object v0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->instance:Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    return-object v0
.end method

.method private getTempFilePath()Ljava/lang/String;
    .locals 5

    .line 494
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    iget-object v1, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->currentConfig:Lcom/zlw/main/recorderlib/recorder/RecordConfig;

    invoke-virtual {v1}, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->getRecordDir()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s/Record/"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 495
    invoke-static {v0}, Lcom/zlw/main/recorderlib/utils/FileUtils;->createOrExistsDir(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 496
    sget-object v1, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->TAG:Ljava/lang/String;

    const-string v2, "\u6587\u4ef6\u5939\u521b\u5efa\u5931\u8d25\uff1a%s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/zlw/main/recorderlib/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 498
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyyMMdd_HH_mm_ss"

    sget-object v4, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v2}, Lcom/zlw/main/recorderlib/utils/FileUtils;->getNowString(Ljava/text/DateFormat;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "record_tmp_%s"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 499
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const-string v3, "%s%s.pcm"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private initMp3EncoderThread(I)V
    .locals 3

    .line 247
    :try_start_0
    new-instance v0, Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread;

    iget-object v1, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->resultFile:Ljava/io/File;

    invoke-direct {v0, v1, p1}, Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread;-><init>(Ljava/io/File;I)V

    iput-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->mp3EncodeThread:Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread;

    .line 248
    invoke-virtual {v0}, Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 250
    sget-object v0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1, v0, v1, v2}, Lcom/zlw/main/recorderlib/utils/Logger;->e(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private makeFile()V
    .locals 4

    .line 401
    sget-object v0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$6;->$SwitchMap$com$zlw$main$recorderlib$recorder$RecordConfig$RecordFormat:[I

    iget-object v1, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->currentConfig:Lcom/zlw/main/recorderlib/recorder/RecordConfig;

    invoke-virtual {v1}, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->getFormat()Lcom/zlw/main/recorderlib/recorder/RecordConfig$RecordFormat;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zlw/main/recorderlib/recorder/RecordConfig$RecordFormat;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 409
    :cond_0
    invoke-direct {p0}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->mergePcmFile()V

    goto :goto_0

    .line 405
    :cond_1
    invoke-direct {p0}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->mergePcmFile()V

    .line 406
    invoke-direct {p0}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->makeWav()V

    .line 414
    :goto_0
    invoke-direct {p0}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->notifyFinish()V

    .line 415
    sget-object v0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->TAG:Ljava/lang/String;

    iget-object v1, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->resultFile:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v1

    iget-object v2, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->resultFile:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "\u5f55\u97f3\u5b8c\u6210\uff01 path: %s \uff1b \u5927\u5c0f\uff1a%s"

    invoke-static {v0, v2, v1}, Lcom/zlw/main/recorderlib/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private makeWav()V
    .locals 4

    .line 422
    iget-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->resultFile:Ljava/io/File;

    invoke-static {v0}, Lcom/zlw/main/recorderlib/utils/FileUtils;->isFile(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->resultFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    .line 425
    :cond_0
    iget-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->resultFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    long-to-int v0, v0

    iget-object v1, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->currentConfig:Lcom/zlw/main/recorderlib/recorder/RecordConfig;

    invoke-virtual {v1}, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->getSampleRate()I

    move-result v1

    iget-object v2, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->currentConfig:Lcom/zlw/main/recorderlib/recorder/RecordConfig;

    invoke-virtual {v2}, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->getChannelCount()I

    move-result v2

    iget-object v3, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->currentConfig:Lcom/zlw/main/recorderlib/recorder/RecordConfig;

    invoke-virtual {v3}, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->getEncoding()I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lcom/zlw/main/recorderlib/recorder/wav/WavUtils;->generateWavFileHeader(IIII)[B

    move-result-object v0

    .line 426
    iget-object v1, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->resultFile:Ljava/io/File;

    invoke-static {v1, v0}, Lcom/zlw/main/recorderlib/recorder/wav/WavUtils;->writeHeader(Ljava/io/File;[B)V

    :cond_1
    :goto_0
    return-void
.end method

.method private mergePcmFile()V
    .locals 2

    .line 433
    iget-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->resultFile:Ljava/io/File;

    iget-object v1, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->files:Ljava/util/List;

    invoke-direct {p0, v0, v1}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->mergePcmFiles(Ljava/io/File;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 435
    const-string v0, "\u5408\u5e76\u5931\u8d25"

    invoke-direct {p0, v0}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->notifyError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private mergePcmFiles(Ljava/io/File;Ljava/util/List;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    if-eqz p2, :cond_8

    .line 447
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_0

    goto/16 :goto_b

    :cond_0
    const/16 v1, 0x400

    .line 453
    new-array v1, v1, [B

    const/4 v2, 0x0

    .line 455
    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 456
    :try_start_1
    new-instance p1, Ljava/io/BufferedOutputStream;

    invoke-direct {p1, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move v2, v0

    .line 458
    :goto_0
    :try_start_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_2

    .line 459
    new-instance v4, Ljava/io/BufferedInputStream;

    new-instance v5, Ljava/io/FileInputStream;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    invoke-direct {v5, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 461
    :goto_1
    invoke-virtual {v4, v1}, Ljava/io/BufferedInputStream;->read([B)I

    move-result v5

    if-lez v5, :cond_1

    .line 462
    invoke-virtual {p1, v1, v0, v5}, Ljava/io/BufferedOutputStream;->write([BII)V

    goto :goto_1

    .line 464
    :cond_1
    invoke-virtual {v4}, Ljava/io/BufferedInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 472
    :cond_2
    :try_start_3
    invoke-virtual {p1}, Ljava/io/BufferedOutputStream;->close()V

    .line 475
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 478
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 481
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-ge v0, p1, :cond_3

    .line 482
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 484
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->clear()V

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p2

    move-object v2, p1

    goto :goto_7

    :catch_1
    move-exception p2

    move-object v2, p1

    goto :goto_3

    :catch_2
    move-exception p2

    goto :goto_3

    :catchall_1
    move-exception p2

    move-object v3, v2

    goto :goto_7

    :catch_3
    move-exception p2

    move-object v3, v2

    .line 467
    :goto_3
    :try_start_4
    sget-object p1, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->TAG:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {p2, p1, v1, v4}, Lcom/zlw/main/recorderlib/utils/Logger;->e(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v2, :cond_4

    .line 472
    :try_start_5
    invoke-virtual {v2}, Ljava/io/BufferedOutputStream;->close()V

    goto :goto_4

    :catch_4
    move-exception p1

    goto :goto_5

    :cond_4
    :goto_4
    if-eqz v3, :cond_5

    .line 475
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_6

    .line 478
    :goto_5
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_5
    :goto_6
    return v0

    :catchall_2
    move-exception p2

    :goto_7
    if-eqz v2, :cond_6

    .line 472
    :try_start_6
    invoke-virtual {v2}, Ljava/io/BufferedOutputStream;->close()V

    goto :goto_8

    :catch_5
    move-exception p1

    goto :goto_9

    :cond_6
    :goto_8
    if-eqz v3, :cond_7

    .line 475
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_a

    .line 478
    :goto_9
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 480
    :cond_7
    :goto_a
    throw p2

    :cond_8
    :goto_b
    return v0
.end method

.method private notifyData([B)V
    .locals 2

    .line 206
    iget-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->recordDataListener:Lcom/zlw/main/recorderlib/recorder/listener/RecordDataListener;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->recordSoundSizeListener:Lcom/zlw/main/recorderlib/recorder/listener/RecordSoundSizeListener;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->recordFftDataListener:Lcom/zlw/main/recorderlib/recorder/listener/RecordFftDataListener;

    if-nez v0, :cond_0

    return-void

    .line 209
    :cond_0
    iget-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/zlw/main/recorderlib/recorder/RecordHelper$4;

    invoke-direct {v1, p0, p1}, Lcom/zlw/main/recorderlib/recorder/RecordHelper$4;-><init>(Lcom/zlw/main/recorderlib/recorder/RecordHelper;[B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private notifyError(Ljava/lang/String;)V
    .locals 2

    .line 192
    iget-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->recordStateListener:Lcom/zlw/main/recorderlib/recorder/listener/RecordStateListener;

    if-nez v0, :cond_0

    return-void

    .line 195
    :cond_0
    iget-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/zlw/main/recorderlib/recorder/RecordHelper$3;

    invoke-direct {v1, p0, p1}, Lcom/zlw/main/recorderlib/recorder/RecordHelper$3;-><init>(Lcom/zlw/main/recorderlib/recorder/RecordHelper;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private notifyFinish()V
    .locals 3

    .line 176
    sget-object v0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->TAG:Ljava/lang/String;

    iget-object v1, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->resultFile:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "\u5f55\u97f3\u7ed3\u675f file: %s"

    invoke-static {v0, v2, v1}, Lcom/zlw/main/recorderlib/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 178
    iget-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/zlw/main/recorderlib/recorder/RecordHelper$2;

    invoke-direct {v1, p0}, Lcom/zlw/main/recorderlib/recorder/RecordHelper$2;-><init>(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private notifyState()V
    .locals 2

    .line 158
    iget-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->recordStateListener:Lcom/zlw/main/recorderlib/recorder/listener/RecordStateListener;

    if-nez v0, :cond_0

    goto :goto_0

    .line 161
    :cond_0
    iget-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/zlw/main/recorderlib/recorder/RecordHelper$1;

    invoke-direct {v1, p0}, Lcom/zlw/main/recorderlib/recorder/RecordHelper$1;-><init>(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 168
    iget-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->state:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    sget-object v1, Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;->STOP:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->state:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    sget-object v1, Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;->PAUSE:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    if-ne v0, v1, :cond_2

    .line 169
    :cond_1
    iget-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->recordSoundSizeListener:Lcom/zlw/main/recorderlib/recorder/listener/RecordSoundSizeListener;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 170
    invoke-interface {v0, v1}, Lcom/zlw/main/recorderlib/recorder/listener/RecordSoundSizeListener;->onSoundSize(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private stopMp3Encoded()V
    .locals 3

    .line 387
    iget-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->mp3EncodeThread:Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread;

    if-eqz v0, :cond_0

    .line 388
    new-instance v1, Lcom/zlw/main/recorderlib/recorder/RecordHelper$5;

    invoke-direct {v1, p0}, Lcom/zlw/main/recorderlib/recorder/RecordHelper$5;-><init>(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)V

    invoke-virtual {v0, v1}, Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread;->stopSafe(Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread$EncordFinishListener;)V

    return-void

    .line 396
    :cond_0
    sget-object v0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "mp3EncodeThread is null, \u4ee3\u7801\u4e1a\u52a1\u6d41\u7a0b\u6709\u8bef\uff0c\u8bf7\u68c0\u67e5\uff01\uff01 "

    invoke-static {v0, v2, v1}, Lcom/zlw/main/recorderlib/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method getState()Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->state:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    return-object v0
.end method

.method pause()V
    .locals 3

    .line 137
    iget-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->state:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    sget-object v1, Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;->RECORDING:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    if-eq v0, v1, :cond_0

    .line 138
    sget-object v0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->TAG:Ljava/lang/String;

    iget-object v1, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->state:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    invoke-virtual {v1}, Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;->name()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "\u72b6\u6001\u5f02\u5e38\u5f53\u524d\u72b6\u6001\uff1a %s"

    invoke-static {v0, v2, v1}, Lcom/zlw/main/recorderlib/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 141
    :cond_0
    sget-object v0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;->PAUSE:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    iput-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->state:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    .line 142
    invoke-direct {p0}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->notifyState()V

    return-void
.end method

.method resume()V
    .locals 4

    .line 146
    iget-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->state:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    sget-object v1, Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;->PAUSE:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    if-eq v0, v1, :cond_0

    .line 147
    sget-object v0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->TAG:Ljava/lang/String;

    iget-object v1, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->state:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    invoke-virtual {v1}, Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;->name()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "\u72b6\u6001\u5f02\u5e38\u5f53\u524d\u72b6\u6001\uff1a %s"

    invoke-static {v0, v2, v1}, Lcom/zlw/main/recorderlib/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 150
    :cond_0
    invoke-direct {p0}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->getTempFilePath()Ljava/lang/String;

    move-result-object v0

    .line 151
    sget-object v1, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->TAG:Ljava/lang/String;

    const-string v2, "tmpPCM File: %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/zlw/main/recorderlib/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 152
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->tmpFile:Ljava/io/File;

    .line 153
    new-instance v0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$AudioRecordThread;

    invoke-direct {v0, p0}, Lcom/zlw/main/recorderlib/recorder/RecordHelper$AudioRecordThread;-><init>(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)V

    iput-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->audioRecordThread:Lcom/zlw/main/recorderlib/recorder/RecordHelper$AudioRecordThread;

    .line 154
    invoke-virtual {v0}, Lcom/zlw/main/recorderlib/recorder/RecordHelper$AudioRecordThread;->start()V

    return-void
.end method

.method setRecordDataListener(Lcom/zlw/main/recorderlib/recorder/listener/RecordDataListener;)V
    .locals 0

    .line 84
    iput-object p1, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->recordDataListener:Lcom/zlw/main/recorderlib/recorder/listener/RecordDataListener;

    return-void
.end method

.method public setRecordFftDataListener(Lcom/zlw/main/recorderlib/recorder/listener/RecordFftDataListener;)V
    .locals 0

    .line 96
    iput-object p1, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->recordFftDataListener:Lcom/zlw/main/recorderlib/recorder/listener/RecordFftDataListener;

    return-void
.end method

.method setRecordResultListener(Lcom/zlw/main/recorderlib/recorder/listener/RecordResultListener;)V
    .locals 0

    .line 92
    iput-object p1, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->recordResultListener:Lcom/zlw/main/recorderlib/recorder/listener/RecordResultListener;

    return-void
.end method

.method setRecordSoundSizeListener(Lcom/zlw/main/recorderlib/recorder/listener/RecordSoundSizeListener;)V
    .locals 0

    .line 88
    iput-object p1, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->recordSoundSizeListener:Lcom/zlw/main/recorderlib/recorder/listener/RecordSoundSizeListener;

    return-void
.end method

.method setRecordStateListener(Lcom/zlw/main/recorderlib/recorder/listener/RecordStateListener;)V
    .locals 0

    .line 80
    iput-object p1, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->recordStateListener:Lcom/zlw/main/recorderlib/recorder/listener/RecordStateListener;

    return-void
.end method

.method public start(Ljava/lang/String;Lcom/zlw/main/recorderlib/recorder/RecordConfig;)V
    .locals 3

    .line 100
    iput-object p2, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->currentConfig:Lcom/zlw/main/recorderlib/recorder/RecordConfig;

    .line 101
    iget-object p2, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->state:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    sget-object v0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;->IDLE:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    if-eq p2, v0, :cond_0

    iget-object p2, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->state:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    sget-object v0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;->STOP:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    if-eq p2, v0, :cond_0

    .line 102
    sget-object p1, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->TAG:Ljava/lang/String;

    iget-object p2, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->state:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    invoke-virtual {p2}, Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;->name()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "\u72b6\u6001\u5f02\u5e38\u5f53\u524d\u72b6\u6001\uff1a %s"

    invoke-static {p1, v0, p2}, Lcom/zlw/main/recorderlib/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 105
    :cond_0
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->resultFile:Ljava/io/File;

    .line 106
    invoke-direct {p0}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->getTempFilePath()Ljava/lang/String;

    move-result-object p2

    .line 108
    sget-object v0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->TAG:Ljava/lang/String;

    iget-object v1, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->currentConfig:Lcom/zlw/main/recorderlib/recorder/RecordConfig;

    invoke-virtual {v1}, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->getFormat()Lcom/zlw/main/recorderlib/recorder/RecordConfig$RecordFormat;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zlw/main/recorderlib/recorder/RecordConfig$RecordFormat;->name()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "----------------\u5f00\u59cb\u5f55\u5236 %s------------------------"

    invoke-static {v0, v2, v1}, Lcom/zlw/main/recorderlib/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    iget-object v1, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->currentConfig:Lcom/zlw/main/recorderlib/recorder/RecordConfig;

    invoke-virtual {v1}, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "\u53c2\u6570\uff1a %s"

    invoke-static {v0, v2, v1}, Lcom/zlw/main/recorderlib/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    const-string v1, "pcm\u7f13\u5b58 tmpFile: %s"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/zlw/main/recorderlib/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    const-string v1, "\u5f55\u97f3\u6587\u4ef6 resultFile: %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/zlw/main/recorderlib/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->tmpFile:Ljava/io/File;

    .line 115
    new-instance p1, Lcom/zlw/main/recorderlib/recorder/RecordHelper$AudioRecordThread;

    invoke-direct {p1, p0}, Lcom/zlw/main/recorderlib/recorder/RecordHelper$AudioRecordThread;-><init>(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)V

    iput-object p1, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->audioRecordThread:Lcom/zlw/main/recorderlib/recorder/RecordHelper$AudioRecordThread;

    .line 116
    invoke-virtual {p1}, Lcom/zlw/main/recorderlib/recorder/RecordHelper$AudioRecordThread;->start()V

    return-void
.end method

.method public stop()V
    .locals 3

    .line 120
    iget-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->state:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    sget-object v1, Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;->IDLE:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    if-ne v0, v1, :cond_0

    .line 121
    sget-object v0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->TAG:Ljava/lang/String;

    iget-object v1, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->state:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    invoke-virtual {v1}, Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;->name()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "\u72b6\u6001\u5f02\u5e38\u5f53\u524d\u72b6\u6001\uff1a %s"

    invoke-static {v0, v2, v1}, Lcom/zlw/main/recorderlib/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 125
    :cond_0
    iget-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->state:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    sget-object v1, Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;->PAUSE:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    if-ne v0, v1, :cond_1

    .line 126
    invoke-direct {p0}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->makeFile()V

    .line 127
    sget-object v0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;->IDLE:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    iput-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->state:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    .line 128
    invoke-direct {p0}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->notifyState()V

    .line 129
    invoke-direct {p0}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->stopMp3Encoded()V

    return-void

    .line 131
    :cond_1
    sget-object v0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;->STOP:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    iput-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->state:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    .line 132
    invoke-direct {p0}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->notifyState()V

    return-void
.end method
