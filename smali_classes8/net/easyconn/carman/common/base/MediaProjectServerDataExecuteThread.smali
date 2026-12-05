.class Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;
.super Ljava/lang/Thread;
.source "MediaProjectServerDataExecuteThread.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "ServerDataExecute"

.field private static final format:Ljava/text/SimpleDateFormat;

.field private static final mCurrentFile:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/Integer;",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private static final mCurrentIndex:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final mIndex:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/Integer;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private cacheDisplayId:I

.field private cacher:Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;

.field private final clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

.field private firstBufferNeedSend:[B

.field private frameIndex:I

.field private inputCacheCount:I

.field private final intBytes:[B

.field protected final mAuto_send_frame_cnt:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mDebugManager:Lnet/easyconn/carman/common/debug/DebugManager;

.field private mFFMPEGEncodeData:[B

.field private mFirstCmd:Lnet/easyconn/carman/utils/Protocol$ReqBase;

.field private mInputCacheCountMax:I

.field protected final mInputStream:Ljava/io/InputStream;

.field protected final mMutex:Ljava/lang/Object;

.field protected final mOutputStream:Ljava/io/OutputStream;

.field private final mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mWritableByteChannel:Ljava/nio/channels/WritableByteChannel;

.field protected final sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

.field private succeedProcessedCnt:I

.field private timeOutCnt:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 58
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mIndex:Ljava/util/Hashtable;

    .line 59
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mCurrentIndex:Ljava/util/Hashtable;

    .line 60
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mCurrentFile:Ljava/util/Hashtable;

    .line 61
    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string/jumbo v2, "yyyy_MM_dd_HHmmssSSS"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->format:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/sdk_communication/AbstractSocket;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "RV-Data"

    .line 103
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 64
    iput v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->succeedProcessedCnt:I

    .line 65
    iput v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->timeOutCnt:I

    .line 85
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 90
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    const/4 v1, 0x4

    .line 91
    new-array v1, v1, [B

    iput-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->intBytes:[B

    .line 94
    iput v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->frameIndex:I

    .line 96
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mAuto_send_frame_cnt:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 97
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mMutex:Ljava/lang/Object;

    const/4 v1, -0x1

    .line 398
    iput v1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->cacheDisplayId:I

    .line 472
    iput v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->inputCacheCount:I

    const/16 v0, 0xa

    .line 104
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setPriority(I)V

    const/4 v0, -0x2

    .line 105
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 107
    iput-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    .line 108
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->isMCULiteType()Z

    move-result v0

    if-nez v0, :cond_1

    .line 110
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->isUSBIP(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1388

    .line 111
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->setSoTimeout(I)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x2328

    .line 113
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->setSoTimeout(I)V

    .line 117
    :cond_1
    :goto_0
    new-instance v0, Ljava/io/BufferedOutputStream;

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mOutputStream:Ljava/io/OutputStream;

    .line 118
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mInputStream:Ljava/io/InputStream;

    .line 119
    invoke-static {v0}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/OutputStream;)Ljava/nio/channels/WritableByteChannel;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mWritableByteChannel:Ljava/nio/channels/WritableByteChannel;

    .line 120
    sget-object p1, Lnet/easyconn/carman/CBThreadPoolExecutor;->sThreadUncaughtExceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 121
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mDebugManager:Lnet/easyconn/carman/common/debug/DebugManager;

    return-void
.end method

.method private static bytesToHexString(Ljava/nio/ByteBuffer;I)Ljava/lang/String;
    .locals 6

    .line 1000
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 1001
    new-array v0, p1, [B

    const/4 v1, 0x0

    .line 1002
    invoke-virtual {p0, v0, v1, p1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 1003
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "["

    .line 1004
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_1

    .line 1005
    aget-byte v3, v0, v2

    and-int/lit16 v3, v3, 0xff

    .line 1006
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    .line 1007
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x2

    if-ge v4, v5, :cond_0

    .line 1008
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1010
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    .line 1011
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1013
    :cond_1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const-string v1, "]"

    invoke-virtual {p0, p1, v0, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private feedNextImage(Lnet/easyconn/carman/HardCodec;ILnet/easyconn/carman/common/base/RVLogInfo;J)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 742
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/common/base/MediaProjectService;->getEncodingData(I)Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;

    move-result-object p2

    invoke-virtual {p2, p1, p3, p4, p5}, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->encodeNewestImage(Lnet/easyconn/carman/HardCodec;Lnet/easyconn/carman/common/base/RVLogInfo;J)Z

    move-result p1

    return p1
.end method

.method private static getFileName(I)Ljava/io/File;
    .locals 7

    .line 978
    sget-object v0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mIndex:Ljava/util/Hashtable;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 979
    sget-object v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mCurrentIndex:Ljava/util/Hashtable;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    .line 981
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v3, v2, :cond_0

    sget-object v2, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mCurrentFile:Ljava/util/Hashtable;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 982
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    return-object p0

    .line 985
    :cond_0
    sget-object v2, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->format:Ljava/text/SimpleDateFormat;

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    .line 986
    new-instance v3, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getH264Dir()Ljava/io/File;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "mirror"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "_"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getId()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ".h264"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 987
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "getFile H264 video will saved to: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "ServerDataExecute"

    invoke-static {v4, v2}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 988
    sget-object v2, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mCurrentFile:Ljava/util/Hashtable;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 989
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method private static getFrameTimestampBytes()[B
    .locals 3

    const/16 v0, 0x8

    .line 1018
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 1019
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1020
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1021
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    return-object v0
.end method

.method private static getJpegFileName(I)Ljava/io/File;
    .locals 4

    .line 993
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    .line 994
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getH264Dir()Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "mirror"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, "_"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, ".jpeg"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 995
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "getFile JPEG will saved to: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "ServerDataExecute"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private getOutputBuffer(Lnet/easyconn/carman/HardCodec;Landroid/media/MediaCodec$BufferInfo;I)Ljava/nio/ByteBuffer;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 455
    invoke-virtual {p1, p3}, Lnet/easyconn/carman/HardCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 457
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "encoderOutputBuffer "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " was null"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string p2, "ServerDataExecute"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    .line 461
    :cond_0
    iget p3, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez p3, :cond_1

    .line 462
    iget-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mOutputStream:Ljava/io/OutputStream;

    sget-object p2, Lnet/easyconn/carman/utils/Protocol;->INT_ZERO:[B

    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 463
    iget-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mOutputStream:Ljava/io/OutputStream;

    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    return-object v0

    .line 466
    :cond_1
    iget p3, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 467
    iget p3, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget p2, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr p3, p2

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    return-object p1
.end method

.method private handleNextCmd(Lnet/easyconn/carman/common/base/RVLogInfo;Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 126
    invoke-virtual {p2}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getWantEncoder()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 127
    iput v1, p1, Lnet/easyconn/carman/common/base/RVLogInfo;->type:I

    .line 128
    invoke-virtual {p2}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDisplayId()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->replyJEPData(Lnet/easyconn/carman/common/base/RVLogInfo;I)Z

    goto :goto_0

    .line 129
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isUseSoftEncode()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    .line 130
    iput v0, p1, Lnet/easyconn/carman/common/base/RVLogInfo;->type:I

    .line 131
    invoke-virtual {p2}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDisplayId()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->replyFFMPEGStreamData(Lnet/easyconn/carman/common/base/RVLogInfo;I)Z

    goto :goto_0

    :cond_1
    const/4 p2, 0x3

    .line 133
    iput p2, p1, Lnet/easyconn/carman/common/base/RVLogInfo;->type:I

    .line 134
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->replyMediaCodecStreamData(Lnet/easyconn/carman/common/base/RVLogInfo;)Z

    .line 136
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p1, Lnet/easyconn/carman/common/base/RVLogInfo;->timeStamp:J

    sub-long/2addr v2, v4

    iput-wide v2, p1, Lnet/easyconn/carman/common/base/RVLogInfo;->localCost:J

    .line 137
    invoke-static {}, Lnet/easyconn/carman/common/MediaBitmapCache;->getFrameFps()I

    move-result p2

    iput p2, p1, Lnet/easyconn/carman/common/base/RVLogInfo;->fps:I

    .line 138
    iget-boolean p2, p1, Lnet/easyconn/carman/common/base/RVLogInfo;->printLog:Z

    if-eqz p2, :cond_2

    .line 139
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/RVLogInfo;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ServerDataExecute"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/debug/DebugManager;->showEncodeFps()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 142
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/RVLogInfo;->toCSVString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/FrameRecordUtil;->writeCost(Ljava/lang/String;)V

    .line 145
    :cond_3
    iget p1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->succeedProcessedCnt:I

    if-nez p1, :cond_4

    iget-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_4

    .line 146
    iput v1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->succeedProcessedCnt:I

    .line 148
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->statusProjectionConnect()V

    .line 149
    new-instance p1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method

.method static synthetic lambda$statusProjectionConnect$1()V
    .locals 5

    .line 157
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "my-bins"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/Application;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    .line 158
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 159
    new-instance v1, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "/net_easyconn_update_5.0.json"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 160
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 161
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 162
    :try_start_1
    invoke-virtual {v0}, Ljava/io/FileInputStream;->available()I

    move-result v1

    .line 163
    new-array v1, v1, [B

    .line 164
    invoke-virtual {v0, v1}, Ljava/io/FileInputStream;->read([B)I

    move-result v3

    .line 165
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v1, v2, v3}, Ljava/lang/String;-><init>([BII)V

    .line 166
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "version_name"

    .line 167
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 168
    sget-object v2, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_CAR_MACHINE_CONNECT_VERSION:Lnet/easyconn/carman/common/field/NewMotion;

    invoke-static {v2, v1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-void

    :catchall_0
    move-exception v1

    .line 161
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    const-string v1, "ServerDataExecute"

    .line 170
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 173
    :cond_0
    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_CAR_MACHINE_CONNECT_VERSION:Lnet/easyconn/carman/common/field/NewMotion;

    const-string v1, "OLD"

    invoke-static {v0, v1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    return-void
.end method

.method private needTls(I)Z
    .locals 1

    const/4 v0, 0x4

    if-lt p1, v0, :cond_0

    .line 806
    sget p1, Lnet/easyconn/carman/sdk_communication/PXCService;->tokenTls:I

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private onFormatChanged(I)V
    .locals 1

    .line 737
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->getEncodingData(I)Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->onFormatChanged()V

    return-void
.end method

.method private declared-synchronized replyFFMPEGStreamData(Lnet/easyconn/carman/common/base/RVLogInfo;I)Z
    .locals 8

    const-string v0, "postInvalidate bitmap null!!!mFrameSize="

    monitor-enter p0

    const/4 v1, 0x0

    .line 748
    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v2, p2}, Lnet/easyconn/carman/common/base/MediaProjectService;->getEncodingData(I)Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 750
    iget-object v3, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mFFMPEGEncodeData:[B

    if-nez v3, :cond_0

    .line 751
    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->allocImageData()[B

    move-result-object v3

    iput-object v3, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mFFMPEGEncodeData:[B

    .line 753
    :cond_0
    iget-object v3, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mFFMPEGEncodeData:[B

    if-eqz v3, :cond_4

    .line 754
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 755
    iget-object v5, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mFFMPEGEncodeData:[B

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->getDisplayId()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v2, v5, v6, p1}, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->getFFMPEGEncodeData([BILnet/easyconn/carman/common/base/RVLogInfo;)I

    move-result v5

    .line 756
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v3

    iput-wide v6, p1, Lnet/easyconn/carman/common/base/RVLogInfo;->encodeCost:J

    if-lez v5, :cond_5

    .line 758
    invoke-static {v5}, Lnet/easyconn/carman/common/MediaBitmapCache;->recordSendFrameLength(I)V

    .line 759
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mFFMPEGEncodeData:[B

    if-nez v0, :cond_1

    const-string p1, "ServerDataExecute"

    const-string p2, "mFFMPEGEncodeData is null!!!"

    .line 760
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    .line 764
    :cond_1
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 765
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isMovieMode()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 766
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mOutputStream:Ljava/io/OutputStream;

    iget-object v6, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->intBytes:[B

    add-int/lit8 v7, v5, 0x8

    invoke-static {v6, v7}, Lnet/easyconn/carman/utils/ByteUtils;->getIntBytes([BI)[B

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/io/OutputStream;->write([B)V

    .line 768
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mFFMPEGEncodeData:[B

    invoke-direct {p0, v0, v5}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->writeTLS([BI)V

    .line 769
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mOutputStream:Ljava/io/OutputStream;

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->getFrameTimestampBytes()[B

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/io/OutputStream;->write([B)V

    goto :goto_0

    .line 771
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mOutputStream:Ljava/io/OutputStream;

    iget-object v6, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->intBytes:[B

    invoke-static {v6, v5}, Lnet/easyconn/carman/utils/ByteUtils;->getIntBytes([BI)[B

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/io/OutputStream;->write([B)V

    .line 773
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mFFMPEGEncodeData:[B

    invoke-direct {p0, v0, v5}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->writeTLS([BI)V

    .line 775
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mDebugManager:Lnet/easyconn/carman/common/debug/DebugManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->isEnableSaveH264ToFile()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 776
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mFFMPEGEncodeData:[B

    invoke-static {v0, v1, v5}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->write2File(Ljava/nio/ByteBuffer;)V

    .line 778
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mOutputStream:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    int-to-long v5, v5

    .line 779
    iput-wide v5, p1, Lnet/easyconn/carman/common/base/RVLogInfo;->writeSize:J

    .line 780
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    iput-wide v5, p1, Lnet/easyconn/carman/common/base/RVLogInfo;->writeCost:J

    .line 782
    invoke-static {p2}, Lnet/easyconn/carman/HardCodec;->getInstance(I)Lnet/easyconn/carman/HardCodec;

    move-result-object p2

    invoke-virtual {v2, p2, p1}, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->controlFrameRate(Lnet/easyconn/carman/HardCodec;Lnet/easyconn/carman/common/base/RVLogInfo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :cond_4
    move v5, v1

    .line 787
    :cond_5
    :try_start_2
    iget-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mOutputStream:Ljava/io/OutputStream;

    sget-object p2, Lnet/easyconn/carman/utils/Protocol;->INT_ZERO:[B

    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 788
    iget-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mOutputStream:Ljava/io/OutputStream;

    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    const-wide/16 p1, 0x32

    .line 789
    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string p1, "ServerDataExecute"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 790
    :try_start_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 793
    iget-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->getDisplayId()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p1, p2}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->isDisplayAttached(I)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 794
    iget-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->getDisplayId()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p1, p2}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->getDisplayRootView(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 796
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_5
    const-string p2, "ServerDataExecute"

    .line 800
    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_6
    :goto_1
    monitor-exit p0

    return v1

    :catchall_1
    move-exception p1

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p1
.end method

.method private replyJEPData(Lnet/easyconn/carman/common/base/RVLogInfo;I)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 401
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 402
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->cacher:Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;

    if-eqz v2, :cond_0

    iget v2, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->cacheDisplayId:I

    if-eq v2, p2, :cond_1

    .line 403
    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v2, p2}, Lnet/easyconn/carman/common/base/MediaProjectService;->getEncodingData(I)Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;

    move-result-object v2

    iput-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->cacher:Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;

    .line 404
    iput p2, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->cacheDisplayId:I

    .line 406
    :cond_1
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->cacher:Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->getMemoryStream()Lnet/easyconn/carman/common/base/ByteArrayOutputStreamExt;

    move-result-object v2

    const/16 v3, 0x64

    :goto_0
    const-string v4, "ServerDataExecute"

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    .line 408
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v6

    if-nez v6, :cond_3

    :cond_2
    add-int/lit8 v6, v3, -0x1

    if-gtz v3, :cond_6

    .line 423
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    iput-wide v6, p1, Lnet/easyconn/carman/common/base/RVLogInfo;->encodeCost:J

    if-eqz v2, :cond_5

    .line 424
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p2

    if-lez p2, :cond_5

    .line 425
    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/ByteArrayOutputStreamExt;->lock()V

    .line 427
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 428
    iget-object p2, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mOutputStream:Ljava/io/OutputStream;

    iget-object v3, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->intBytes:[B

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/ByteUtils;->getIntBytes([BI)[B

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/io/OutputStream;->write([B)V

    .line 429
    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/ByteArrayOutputStreamExt;->getRawByteArray()[B

    move-result-object p2

    .line 430
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v3

    .line 431
    iget-object v4, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mDebugManager:Lnet/easyconn/carman/common/debug/DebugManager;

    invoke-virtual {v4}, Lnet/easyconn/carman/common/debug/DebugManager;->isEnableSaveH264ToFile()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 432
    invoke-static {p2, v5, v3}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v4

    .line 433
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->getDisplayId()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->getJpegFileName(I)Ljava/io/File;

    move-result-object v5

    .line 434
    invoke-direct {p0, v4, v5}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->write2File(Ljava/nio/ByteBuffer;Ljava/io/File;)V

    .line 437
    :cond_4
    invoke-direct {p0, p2, v3}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->writeTLS([BI)V

    .line 438
    iget-object p2, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mOutputStream:Ljava/io/OutputStream;

    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    .line 439
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p2

    int-to-long v3, p2

    iput-wide v3, p1, Lnet/easyconn/carman/common/base/RVLogInfo;->writeSize:J

    .line 440
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    iput-wide v3, p1, Lnet/easyconn/carman/common/base/RVLogInfo;->writeCost:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 443
    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/ByteArrayOutputStreamExt;->unlock()V

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/ByteArrayOutputStreamExt;->unlock()V

    .line 444
    throw p1

    .line 447
    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mOutputStream:Ljava/io/OutputStream;

    sget-object p2, Lnet/easyconn/carman/utils/Protocol;->INT_ZERO:[B

    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 448
    iget-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mOutputStream:Ljava/io/OutputStream;

    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    const-string p1, "write 0"

    .line 449
    invoke-static {v4, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    .line 412
    :cond_6
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_7

    return v5

    :cond_7
    const-wide/16 v2, 0x64

    .line 416
    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    .line 418
    invoke-virtual {v2}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 420
    :goto_1
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v2, p2}, Lnet/easyconn/carman/common/base/MediaProjectService;->getEncodingData(I)Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->getMemoryStream()Lnet/easyconn/carman/common/base/ByteArrayOutputStreamExt;

    move-result-object v2

    const-string v3, "wait img data;"

    .line 421
    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v3, v6

    goto/16 :goto_0
.end method

.method private declared-synchronized replyMediaCodecStreamData(Lnet/easyconn/carman/common/base/RVLogInfo;)Z
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    const-string v0, "send: 0 by outputBufferIndex is "

    const-string v2, "return inputCacheCount "

    const-string v3, "encoder  is released,id: "

    const-string v5, "encoder  is null,id: "

    monitor-enter p0

    .line 477
    :try_start_0
    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->getDisplayId()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Lnet/easyconn/carman/HardCodec;->getInstance(I)Lnet/easyconn/carman/HardCodec;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_0

    .line 479
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->getDisplayId()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ServerDataExecute"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    iget-object v0, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mOutputStream:Ljava/io/OutputStream;

    sget-object v2, Lnet/easyconn/carman/utils/Protocol;->INT_ZERO:[B

    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 481
    iget-object v0, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mOutputStream:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_e

    monitor-exit p0

    return v7

    .line 484
    :cond_0
    :try_start_1
    invoke-virtual {v6}, Lnet/easyconn/carman/HardCodec;->isRelease()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 485
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->getDisplayId()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ServerDataExecute"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 486
    iget-object v0, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mOutputStream:Ljava/io/OutputStream;

    sget-object v2, Lnet/easyconn/carman/utils/Protocol;->INT_ZERO:[B

    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 487
    iget-object v0, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mOutputStream:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_e

    monitor-exit p0

    return v7

    .line 490
    :cond_1
    :try_start_2
    iget-object v3, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_e

    if-eqz v3, :cond_2

    monitor-exit p0

    return v7

    .line 493
    :cond_2
    :try_start_3
    new-instance v3, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    const-string v5, "ServerDataExecute"

    .line 501
    invoke-virtual {v6, v5}, Lnet/easyconn/carman/HardCodec;->lockCodec(Ljava/lang/String;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_e

    const/4 v8, 0x1

    move-object v9, v6

    const-wide/16 v5, 0x0

    .line 504
    :try_start_4
    invoke-virtual {v9}, Lnet/easyconn/carman/HardCodec;->isRelease()Z

    move-result v10

    if-eqz v10, :cond_3

    const-string v0, "ServerDataExecute"

    const-string v2, "encoder  is released!!"

    .line 505
    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 506
    iget-object v0, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mOutputStream:Ljava/io/OutputStream;

    sget-object v2, Lnet/easyconn/carman/utils/Protocol;->INT_ZERO:[B

    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 507
    iget-object v0, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mOutputStream:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_d

    .line 707
    :try_start_5
    invoke-virtual {v9}, Lnet/easyconn/carman/HardCodec;->unlockCodec()V

    .line 708
    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->getDisplayId()Ljava/lang/Integer;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_e

    monitor-exit p0

    return v7

    .line 510
    :cond_3
    :try_start_6
    iget-object v10, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_d

    if-eqz v10, :cond_4

    .line 707
    :try_start_7
    invoke-virtual {v9}, Lnet/easyconn/carman/HardCodec;->unlockCodec()V

    .line 708
    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->getDisplayId()Ljava/lang/Integer;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_e

    monitor-exit p0

    return v7

    .line 513
    :cond_4
    :try_start_8
    iget v10, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->inputCacheCount:I

    iget v11, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mInputCacheCountMax:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_d

    if-gt v10, v11, :cond_6

    :try_start_9
    const-string v0, "ServerDataExecute"
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_e

    .line 514
    :try_start_a
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->inputCacheCount:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 515
    iget-object v0, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mOutputStream:Ljava/io/OutputStream;

    sget-object v2, Lnet/easyconn/carman/utils/Protocol;->INT_ZERO:[B

    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 516
    iget-object v0, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mOutputStream:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 707
    :try_start_b
    invoke-virtual {v9}, Lnet/easyconn/carman/HardCodec;->unlockCodec()V

    .line 708
    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->getDisplayId()Ljava/lang/Integer;

    move-result-object v0

    .line 723
    iget v2, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->inputCacheCount:I

    int-to-long v2, v2

    iput-wide v2, v4, Lnet/easyconn/carman/common/base/RVLogInfo;->queueCacheCount:J

    .line 724
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object v2, v9

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->feedNextImage(Lnet/easyconn/carman/HardCodec;ILnet/easyconn/carman/common/base/RVLogInfo;J)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 725
    iget v0, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->inputCacheCount:I

    add-int/2addr v0, v8

    iput v0, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->inputCacheCount:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_e

    :cond_5
    monitor-exit p0

    return v7

    :catchall_0
    move-exception v0

    move-object v2, v9

    goto/16 :goto_d

    :cond_6
    move-object v2, v9

    .line 520
    :try_start_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const v9, 0x30d40

    .line 521
    invoke-virtual {v2, v3, v9}, Lnet/easyconn/carman/HardCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;I)I

    move-result v9

    .line 522
    iput v9, v4, Lnet/easyconn/carman/common/base/RVLogInfo;->dequeueIndex:I

    .line 523
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v5

    iput-wide v10, v4, Lnet/easyconn/carman/common/base/RVLogInfo;->dequeueCost:J

    const/4 v10, -0x2

    const-wide/16 v11, 0x0

    if-eq v9, v10, :cond_17

    const/4 v10, -0x1

    if-eq v9, v10, :cond_15

    if-ltz v9, :cond_14

    .line 628
    invoke-direct {v1, v2, v3, v9}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->getOutputBuffer(Lnet/easyconn/carman/HardCodec;Landroid/media/MediaCodec$BufferInfo;I)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 630
    iget v10, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iput v10, v4, Lnet/easyconn/carman/common/base/RVLogInfo;->frameType:I

    .line 631
    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 632
    iget-object v10, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v10}, Lnet/easyconn/carman/common/base/MediaProjectService;->isMovieMode()Z

    move-result v10

    const/4 v13, 0x0

    if-eqz v10, :cond_a

    .line 633
    iget-object v10, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mDebugManager:Lnet/easyconn/carman/common/debug/DebugManager;

    invoke-virtual {v10}, Lnet/easyconn/carman/common/debug/DebugManager;->isEnableSaveH264ToFile()Z

    move-result v10

    if-eqz v10, :cond_8

    .line 634
    iget-object v10, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->firstBufferNeedSend:[B

    if-eqz v10, :cond_7

    .line 635
    invoke-static {v10}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v1, v10}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->write2File(Ljava/nio/ByteBuffer;)V

    .line 637
    :cond_7
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v1, v10}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->write2File(Ljava/nio/ByteBuffer;)V

    .line 640
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    .line 641
    iget-object v12, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->firstBufferNeedSend:[B

    if-eqz v12, :cond_9

    .line 642
    iget-object v14, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mOutputStream:Ljava/io/OutputStream;

    iget-object v15, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->intBytes:[B

    array-length v12, v12

    add-int/lit8 v12, v12, 0x8

    invoke-static {v15, v12}, Lnet/easyconn/carman/utils/ByteUtils;->getIntBytes([BI)[B

    move-result-object v12

    invoke-virtual {v14, v12}, Ljava/io/OutputStream;->write([B)V

    .line 643
    iget-object v12, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->firstBufferNeedSend:[B

    array-length v14, v12

    invoke-direct {v1, v12, v14}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->writeTLS([BI)V

    .line 644
    iget-object v12, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mOutputStream:Ljava/io/OutputStream;

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->getFrameTimestampBytes()[B

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/io/OutputStream;->write([B)V

    .line 645
    iput-object v13, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->firstBufferNeedSend:[B

    .line 648
    :cond_9
    iget-object v12, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mOutputStream:Ljava/io/OutputStream;

    iget-object v13, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->intBytes:[B

    add-int/lit8 v14, v3, 0x8

    invoke-static {v13, v14}, Lnet/easyconn/carman/utils/ByteUtils;->getIntBytes([BI)[B

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/io/OutputStream;->write([B)V

    .line 649
    invoke-direct {v1, v0}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->writeTLS(Ljava/nio/ByteBuffer;)V

    .line 650
    iget-object v0, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mOutputStream:Ljava/io/OutputStream;

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->getFrameTimestampBytes()[B

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/io/OutputStream;->write([B)V

    .line 651
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v10

    iput-wide v12, v4, Lnet/easyconn/carman/common/base/RVLogInfo;->writeCost:J

    goto/16 :goto_2

    .line 652
    :cond_a
    iget-object v10, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mDebugManager:Lnet/easyconn/carman/common/debug/DebugManager;

    invoke-virtual {v10}, Lnet/easyconn/carman/common/debug/DebugManager;->isEnableTestDelay()Z

    move-result v10

    if-eqz v10, :cond_e

    .line 653
    iget-object v10, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->firstBufferNeedSend:[B

    if-eqz v10, :cond_c

    .line 654
    iget-object v14, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mOutputStream:Ljava/io/OutputStream;

    iget-object v15, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->intBytes:[B

    array-length v10, v10

    add-int/lit8 v10, v10, 0x8

    invoke-static {v15, v10}, Lnet/easyconn/carman/utils/ByteUtils;->getIntBytes([BI)[B

    move-result-object v10

    invoke-virtual {v14, v10}, Ljava/io/OutputStream;->write([B)V

    .line 656
    iget-object v10, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    iget-object v10, v10, Lnet/easyconn/carman/common/base/MediaProjectService;->frameClockTimeMillis:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v14

    .line 657
    iget-object v10, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mOutputStream:Ljava/io/OutputStream;

    cmp-long v16, v14, v11

    if-lez v16, :cond_b

    goto :goto_0

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    :goto_0
    invoke-static {v14, v15}, Lnet/easyconn/carman/utils/ByteUtils;->getDoubleBytes(J)[B

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/io/OutputStream;->write([B)V

    .line 658
    iget-object v10, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->firstBufferNeedSend:[B

    array-length v14, v10

    invoke-direct {v1, v10, v14}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->writeTLS([BI)V

    .line 659
    iput-object v13, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->firstBufferNeedSend:[B

    .line 662
    :cond_c
    iget-object v10, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mOutputStream:Ljava/io/OutputStream;

    iget-object v13, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->intBytes:[B

    add-int/lit8 v14, v3, 0x8

    invoke-static {v13, v14}, Lnet/easyconn/carman/utils/ByteUtils;->getIntBytes([BI)[B

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/io/OutputStream;->write([B)V

    .line 663
    iget-object v10, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    iget-object v10, v10, Lnet/easyconn/carman/common/base/MediaProjectService;->frameClockTimeMillis:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v13

    .line 664
    iget-object v10, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mOutputStream:Ljava/io/OutputStream;

    cmp-long v11, v13, v11

    if-lez v11, :cond_d

    goto :goto_1

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    :goto_1
    invoke-static {v13, v14}, Lnet/easyconn/carman/utils/ByteUtils;->getDoubleBytes(J)[B

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/io/OutputStream;->write([B)V

    .line 665
    invoke-direct {v1, v0}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->writeTLS(Ljava/nio/ByteBuffer;)V

    goto :goto_2

    .line 667
    :cond_e
    iget-object v10, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mDebugManager:Lnet/easyconn/carman/common/debug/DebugManager;

    invoke-virtual {v10}, Lnet/easyconn/carman/common/debug/DebugManager;->isEnableSaveH264ToFile()Z

    move-result v10

    if-eqz v10, :cond_10

    .line 668
    iget-object v10, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->firstBufferNeedSend:[B

    if-eqz v10, :cond_f

    .line 669
    invoke-static {v10}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v1, v10}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->write2File(Ljava/nio/ByteBuffer;)V

    .line 671
    :cond_f
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v1, v10}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->write2File(Ljava/nio/ByteBuffer;)V

    .line 674
    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    .line 675
    iget-object v12, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->firstBufferNeedSend:[B

    if-eqz v12, :cond_11

    .line 676
    iget-object v14, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mOutputStream:Ljava/io/OutputStream;

    iget-object v15, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->intBytes:[B

    array-length v12, v12

    invoke-static {v15, v12}, Lnet/easyconn/carman/utils/ByteUtils;->getIntBytes([BI)[B

    move-result-object v12

    invoke-virtual {v14, v12}, Ljava/io/OutputStream;->write([B)V

    .line 677
    iget-object v12, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->firstBufferNeedSend:[B

    array-length v14, v12

    invoke-direct {v1, v12, v14}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->writeTLS([BI)V

    .line 678
    iput-object v13, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->firstBufferNeedSend:[B

    .line 680
    :cond_11
    iget-object v12, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mOutputStream:Ljava/io/OutputStream;

    iget-object v13, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->intBytes:[B

    invoke-static {v13, v3}, Lnet/easyconn/carman/utils/ByteUtils;->getIntBytes([BI)[B

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/io/OutputStream;->write([B)V

    .line 681
    invoke-direct {v1, v0}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->writeTLS(Ljava/nio/ByteBuffer;)V

    .line 682
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v10

    iput-wide v12, v4, Lnet/easyconn/carman/common/base/RVLogInfo;->writeCost:J

    .line 684
    :goto_2
    invoke-static {v3}, Lnet/easyconn/carman/common/MediaBitmapCache;->recordSendFrameLength(I)V

    int-to-long v10, v3

    .line 685
    iput-wide v10, v4, Lnet/easyconn/carman/common/base/RVLogInfo;->writeSize:J

    goto :goto_3

    :cond_12
    const-string v0, "ServerDataExecute"

    const-string v3, "send: 0 by encodedData null"

    .line 687
    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 688
    iget-object v0, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mOutputStream:Ljava/io/OutputStream;

    sget-object v3, Lnet/easyconn/carman/utils/Protocol;->INT_ZERO:[B

    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write([B)V

    .line 690
    :goto_3
    iget-object v0, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mOutputStream:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 691
    invoke-virtual {v2, v9, v7}, Lnet/easyconn/carman/HardCodec;->releaseOutputBuffer(IZ)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 693
    :try_start_d
    iget v0, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->inputCacheCount:I

    sub-int/2addr v0, v8

    iput v0, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->inputCacheCount:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 707
    :try_start_e
    invoke-virtual {v2}, Lnet/easyconn/carman/HardCodec;->unlockCodec()V

    .line 708
    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->getDisplayId()Ljava/lang/Integer;

    move-result-object v0

    .line 723
    iget v3, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->inputCacheCount:I

    int-to-long v9, v3

    iput-wide v9, v4, Lnet/easyconn/carman/common/base/RVLogInfo;->queueCacheCount:J

    .line 724
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->feedNextImage(Lnet/easyconn/carman/HardCodec;ILnet/easyconn/carman/common/base/RVLogInfo;J)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 725
    iget v0, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->inputCacheCount:I

    add-int/2addr v0, v8

    iput v0, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->inputCacheCount:I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    :cond_13
    monitor-exit p0

    return v8

    :cond_14
    :try_start_f
    const-string v3, "ServerDataExecute"
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    .line 698
    :try_start_10
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 699
    iget-object v0, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mOutputStream:Ljava/io/OutputStream;

    sget-object v3, Lnet/easyconn/carman/utils/Protocol;->INT_ZERO:[B

    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write([B)V

    .line 700
    iget-object v0, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mOutputStream:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    .line 707
    :try_start_11
    invoke-virtual {v2}, Lnet/easyconn/carman/HardCodec;->unlockCodec()V

    .line 708
    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->getDisplayId()Ljava/lang/Integer;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    monitor-exit p0

    return v7

    .line 613
    :cond_15
    :try_start_12
    iget-object v0, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    iget-object v0, v0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz v0, :cond_16

    .line 614
    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->getDisplayId()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v0, v3}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->isDisplayAttached(I)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 615
    iget-object v0, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    iget-object v0, v0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->getDisplayId()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v0, v3}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->getDisplayRootView(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_16

    const-string v3, "ServerDataExecute"

    const-string v9, "postInvalidate "

    .line 617
    invoke-static {v3, v9}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 618
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    .line 623
    :cond_16
    :try_start_13
    iget-object v0, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mOutputStream:Ljava/io/OutputStream;

    sget-object v3, Lnet/easyconn/carman/utils/Protocol;->INT_ZERO:[B

    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write([B)V

    .line 624
    iget-object v0, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mOutputStream:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    move v0, v7

    move/from16 v16, v8

    move v8, v0

    goto/16 :goto_c

    :catchall_1
    move-exception v0

    move/from16 v16, v8

    goto/16 :goto_f

    .line 526
    :cond_17
    :try_start_14
    invoke-virtual {v2}, Lnet/easyconn/carman/HardCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, v4, Lnet/easyconn/carman/common/base/RVLogInfo;->mediaFormat:Landroid/media/MediaFormat;

    const v0, 0x61a80

    .line 527
    invoke-virtual {v2, v3, v0}, Lnet/easyconn/carman/HardCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;I)I

    move-result v9
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    if-ltz v9, :cond_28

    .line 530
    :try_start_15
    invoke-direct {v1, v2, v3, v9}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->getOutputBuffer(Lnet/easyconn/carman/HardCodec;Landroid/media/MediaCodec$BufferInfo;I)Ljava/nio/ByteBuffer;

    move-result-object v10

    if-eqz v10, :cond_27

    .line 533
    iget v13, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-array v14, v13, [B

    .line 534
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v15

    invoke-static {v15, v13}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->bytesToHexString(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v4, Lnet/easyconn/carman/common/base/RVLogInfo;->spspps:Ljava/lang/String;

    .line 536
    iget v15, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v10, v14, v7, v15}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 537
    iget v10, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 538
    invoke-static {}, Lnet/easyconn/carman/utils/HardCodecUtil;->getOutLevel()I

    move-result v15

    if-lez v15, :cond_18

    const-string v15, "ServerDataExecute"
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    move/from16 v16, v8

    :try_start_16
    const-string v8, "not to reset when out set level"

    .line 539
    invoke-static {v15, v8}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v8, v7

    goto :goto_4

    :cond_18
    move/from16 v16, v8

    .line 541
    invoke-static {v14}, Lnet/easyconn/carman/utils/HardCodecUtil;->isNeedResetCodec([B)Z

    move-result v8
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 543
    :goto_4
    :try_start_17
    invoke-virtual {v2, v3, v0}, Lnet/easyconn/carman/HardCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;I)I

    move-result v15
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    if-ltz v15, :cond_23

    if-nez v8, :cond_23

    .line 546
    :try_start_18
    invoke-direct {v1, v2, v3, v15}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->getOutputBuffer(Lnet/easyconn/carman/HardCodec;Landroid/media/MediaCodec$BufferInfo;I)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_22

    .line 548
    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v10, v3

    .line 549
    iget-object v3, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/MediaProjectService;->isMovieMode()Z

    move-result v3

    if-eqz v3, :cond_1a

    .line 550
    iget-object v3, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mOutputStream:Ljava/io/OutputStream;

    iget-object v11, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->intBytes:[B

    add-int/lit8 v10, v10, 0x8

    invoke-static {v11, v10}, Lnet/easyconn/carman/utils/ByteUtils;->getIntBytes([BI)[B

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/io/OutputStream;->write([B)V

    .line 551
    iget-object v3, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mDebugManager:Lnet/easyconn/carman/common/debug/DebugManager;

    invoke-virtual {v3}, Lnet/easyconn/carman/common/debug/DebugManager;->isEnableSaveH264ToFile()Z

    move-result v3

    if-eqz v3, :cond_19

    .line 552
    invoke-static {v14}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->write2File(Ljava/nio/ByteBuffer;)V

    .line 553
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->write2File(Ljava/nio/ByteBuffer;)V

    .line 556
    :cond_19
    invoke-direct {v1, v14, v13}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->writeTLS([BI)V

    .line 557
    iget-object v3, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mWritableByteChannel:Ljava/nio/channels/WritableByteChannel;

    invoke-interface {v3, v0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 558
    iget-object v0, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mOutputStream:Ljava/io/OutputStream;

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->getFrameTimestampBytes()[B

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write([B)V

    goto/16 :goto_6

    .line 559
    :cond_1a
    iget-object v3, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mDebugManager:Lnet/easyconn/carman/common/debug/DebugManager;

    invoke-virtual {v3}, Lnet/easyconn/carman/common/debug/DebugManager;->isEnableTestDelay()Z

    move-result v3

    if-eqz v3, :cond_1d

    .line 560
    iget-object v3, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mOutputStream:Ljava/io/OutputStream;

    move-wide/from16 v17, v11

    iget-object v11, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->intBytes:[B

    add-int/lit8 v10, v10, 0x8

    invoke-static {v11, v10}, Lnet/easyconn/carman/utils/ByteUtils;->getIntBytes([BI)[B

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/io/OutputStream;->write([B)V

    .line 561
    iget-object v3, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    iget-object v3, v3, Lnet/easyconn/carman/common/base/MediaProjectService;->frameClockTimeMillis:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    .line 562
    iget-object v3, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mOutputStream:Ljava/io/OutputStream;

    cmp-long v12, v10, v17

    if-lez v12, :cond_1b

    goto :goto_5

    :cond_1b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    :goto_5
    invoke-static {v10, v11}, Lnet/easyconn/carman/utils/ByteUtils;->getDoubleBytes(J)[B

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/io/OutputStream;->write([B)V

    .line 563
    iget-object v3, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mDebugManager:Lnet/easyconn/carman/common/debug/DebugManager;

    invoke-virtual {v3}, Lnet/easyconn/carman/common/debug/DebugManager;->isEnableSaveH264ToFile()Z

    move-result v3

    if-eqz v3, :cond_1c

    .line 564
    invoke-static {v14}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->write2File(Ljava/nio/ByteBuffer;)V

    .line 565
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->write2File(Ljava/nio/ByteBuffer;)V

    .line 568
    :cond_1c
    invoke-direct {v1, v14, v13}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->writeTLS([BI)V

    .line 569
    iget-object v3, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mWritableByteChannel:Ljava/nio/channels/WritableByteChannel;

    invoke-interface {v3, v0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    goto :goto_6

    .line 571
    :cond_1d
    iget-object v3, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mOutputStream:Ljava/io/OutputStream;

    iget-object v11, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->intBytes:[B

    invoke-static {v11, v10}, Lnet/easyconn/carman/utils/ByteUtils;->getIntBytes([BI)[B

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/io/OutputStream;->write([B)V

    .line 572
    iget-object v3, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mDebugManager:Lnet/easyconn/carman/common/debug/DebugManager;

    invoke-virtual {v3}, Lnet/easyconn/carman/common/debug/DebugManager;->isEnableSaveH264ToFile()Z

    move-result v3

    if-eqz v3, :cond_1e

    .line 573
    invoke-static {v14}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->write2File(Ljava/nio/ByteBuffer;)V

    .line 574
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->write2File(Ljava/nio/ByteBuffer;)V

    .line 577
    :cond_1e
    invoke-direct {v1, v14, v13}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->writeTLS([BI)V

    .line 578
    iget-object v3, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mWritableByteChannel:Ljava/nio/channels/WritableByteChannel;

    invoke-interface {v3, v0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 580
    :goto_6
    iget-object v0, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mOutputStream:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    .line 582
    :try_start_19
    iget v0, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->inputCacheCount:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->inputCacheCount:I

    .line 583
    iget-object v0, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mDebugManager:Lnet/easyconn/carman/common/debug/DebugManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->showEncodeFps()Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 584
    invoke-static {}, Lnet/easyconn/carman/utils/FrameRecordUtil;->start()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    .line 589
    :cond_1f
    :try_start_1a
    invoke-virtual {v2, v15, v7}, Lnet/easyconn/carman/HardCodec;->releaseOutputBuffer(IZ)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    .line 604
    :try_start_1b
    invoke-virtual {v2, v9, v7}, Lnet/easyconn/carman/HardCodec;->releaseOutputBuffer(IZ)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    .line 707
    :try_start_1c
    invoke-virtual {v2}, Lnet/easyconn/carman/HardCodec;->unlockCodec()V

    .line 708
    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->getDisplayId()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v8, :cond_20

    const-string v3, "ServerDataExecute"

    const-string v7, "reset hard codec"

    .line 713
    invoke-static {v3, v7}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 714
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v3

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->getDisplayId()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v3, v7}, Lnet/easyconn/carman/common/base/MediaProjectService;->getCtrlExecuteThread(I)Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;

    move-result-object v3

    if-eqz v3, :cond_20

    .line 716
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v7

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->getDisplayId()Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v7, v8}, Lnet/easyconn/carman/common/base/MediaProjectService;->getReqConfigCapture(I)Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    move-result-object v7

    invoke-virtual {v3, v7}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->initCodec(Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;)Z

    .line 723
    :cond_20
    iget v3, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->inputCacheCount:I

    int-to-long v7, v3

    iput-wide v7, v4, Lnet/easyconn/carman/common/base/RVLogInfo;->queueCacheCount:J

    .line 724
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->feedNextImage(Lnet/easyconn/carman/HardCodec;ILnet/easyconn/carman/common/base/RVLogInfo;J)Z

    move-result v0

    if-eqz v0, :cond_21

    .line 725
    iget v0, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->inputCacheCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->inputCacheCount:I
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_e

    :cond_21
    monitor-exit p0

    return v16

    :catchall_2
    move-exception v0

    move/from16 v3, v16

    goto/16 :goto_a

    :catchall_3
    move-exception v0

    move/from16 v3, v16

    goto :goto_7

    .line 589
    :cond_22
    :try_start_1d
    invoke-virtual {v2, v15, v7}, Lnet/easyconn/carman/HardCodec;->releaseOutputBuffer(IZ)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    goto/16 :goto_8

    :catchall_4
    move-exception v0

    move v3, v7

    :goto_7
    :try_start_1e
    invoke-virtual {v2, v15, v7}, Lnet/easyconn/carman/HardCodec;->releaseOutputBuffer(IZ)V

    .line 590
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    :catchall_5
    move-exception v0

    goto/16 :goto_a

    :cond_23
    if-nez v8, :cond_24

    :try_start_1f
    const-string v0, "ServerDataExecute"

    const-string v3, "only csd??"

    .line 593
    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 595
    iput-object v14, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->firstBufferNeedSend:[B

    .line 597
    :cond_24
    iget-object v0, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mOutputStream:Ljava/io/OutputStream;

    sget-object v3, Lnet/easyconn/carman/utils/Protocol;->INT_ZERO:[B

    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write([B)V

    .line 598
    iget-object v0, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mOutputStream:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    .line 604
    :try_start_20
    invoke-virtual {v2, v9, v7}, Lnet/easyconn/carman/HardCodec;->releaseOutputBuffer(IZ)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    .line 707
    :try_start_21
    invoke-virtual {v2}, Lnet/easyconn/carman/HardCodec;->unlockCodec()V

    .line 708
    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->getDisplayId()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v8, :cond_25

    const-string v3, "ServerDataExecute"

    const-string v7, "reset hard codec"

    .line 713
    invoke-static {v3, v7}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 714
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v3

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->getDisplayId()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v3, v7}, Lnet/easyconn/carman/common/base/MediaProjectService;->getCtrlExecuteThread(I)Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;

    move-result-object v3

    if-eqz v3, :cond_25

    .line 716
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v7

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->getDisplayId()Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v7, v8}, Lnet/easyconn/carman/common/base/MediaProjectService;->getReqConfigCapture(I)Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    move-result-object v7

    invoke-virtual {v3, v7}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->initCodec(Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;)Z

    .line 723
    :cond_25
    iget v3, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->inputCacheCount:I

    int-to-long v7, v3

    iput-wide v7, v4, Lnet/easyconn/carman/common/base/RVLogInfo;->queueCacheCount:J

    .line 724
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->feedNextImage(Lnet/easyconn/carman/HardCodec;ILnet/easyconn/carman/common/base/RVLogInfo;J)Z

    move-result v0

    if-eqz v0, :cond_26

    .line 725
    iget v0, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->inputCacheCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->inputCacheCount:I
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_e

    :cond_26
    monitor-exit p0

    return v16

    :catchall_6
    move-exception v0

    move v7, v8

    move/from16 v8, v16

    goto/16 :goto_f

    :catchall_7
    move-exception v0

    move v3, v7

    goto :goto_a

    :catchall_8
    move-exception v0

    goto :goto_9

    :cond_27
    move/from16 v16, v8

    move v8, v7

    .line 604
    :goto_8
    :try_start_22
    invoke-virtual {v2, v9, v7}, Lnet/easyconn/carman/HardCodec;->releaseOutputBuffer(IZ)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_b

    goto :goto_b

    :catchall_9
    move-exception v0

    move/from16 v16, v8

    :goto_9
    move v3, v7

    move v8, v3

    :goto_a
    :try_start_23
    invoke-virtual {v2, v9, v7}, Lnet/easyconn/carman/HardCodec;->releaseOutputBuffer(IZ)V

    .line 605
    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_a

    :catchall_a
    move-exception v0

    move v7, v8

    move v8, v3

    goto/16 :goto_f

    :cond_28
    move/from16 v16, v8

    move v8, v7

    .line 607
    :goto_b
    :try_start_24
    iget-object v0, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mOutputStream:Ljava/io/OutputStream;

    sget-object v3, Lnet/easyconn/carman/utils/Protocol;->INT_ZERO:[B

    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write([B)V

    .line 608
    iget-object v0, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mOutputStream:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_b

    move/from16 v0, v16

    .line 707
    :goto_c
    :try_start_25
    invoke-virtual {v2}, Lnet/easyconn/carman/HardCodec;->unlockCodec()V

    .line 708
    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->getDisplayId()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v0, :cond_29

    .line 710
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v1, v0}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->onFormatChanged(I)V

    :cond_29
    if-eqz v8, :cond_2a

    const-string v0, "ServerDataExecute"

    const-string v8, "reset hard codec"

    .line 713
    invoke-static {v0, v8}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 714
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->getDisplayId()Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v0, v8}, Lnet/easyconn/carman/common/base/MediaProjectService;->getCtrlExecuteThread(I)Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;

    move-result-object v0

    if-eqz v0, :cond_2a

    .line 716
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v8

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->getDisplayId()Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v8, v9}, Lnet/easyconn/carman/common/base/MediaProjectService;->getReqConfigCapture(I)Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    move-result-object v8

    invoke-virtual {v0, v8}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->initCodec(Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;)Z

    .line 723
    :cond_2a
    iget v0, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->inputCacheCount:I

    int-to-long v8, v0

    iput-wide v8, v4, Lnet/easyconn/carman/common/base/RVLogInfo;->queueCacheCount:J

    .line 724
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->feedNextImage(Lnet/easyconn/carman/HardCodec;ILnet/easyconn/carman/common/base/RVLogInfo;J)Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 725
    iget v0, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->inputCacheCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->inputCacheCount:I
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_e

    :cond_2b
    monitor-exit p0

    return v7

    :catchall_b
    move-exception v0

    move/from16 v19, v8

    move v8, v7

    move/from16 v7, v19

    goto :goto_f

    :catchall_c
    move-exception v0

    :goto_d
    move/from16 v16, v8

    goto :goto_e

    :catchall_d
    move-exception v0

    move/from16 v16, v8

    move-object v2, v9

    :goto_e
    move v8, v7

    .line 707
    :goto_f
    :try_start_26
    invoke-virtual {v2}, Lnet/easyconn/carman/HardCodec;->unlockCodec()V

    .line 708
    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->getDisplayId()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v7, :cond_2c

    const-string v7, "ServerDataExecute"

    const-string v9, "reset hard codec"

    .line 713
    invoke-static {v7, v9}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 714
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v7

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->getDisplayId()Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v7, v9}, Lnet/easyconn/carman/common/base/MediaProjectService;->getCtrlExecuteThread(I)Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;

    move-result-object v7

    if-eqz v7, :cond_2c

    .line 716
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v9

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->getDisplayId()Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v9, v10}, Lnet/easyconn/carman/common/base/MediaProjectService;->getReqConfigCapture(I)Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    move-result-object v9

    invoke-virtual {v7, v9}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->initCodec(Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;)Z

    :cond_2c
    if-eqz v8, :cond_2d

    .line 723
    iget v7, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->inputCacheCount:I

    int-to-long v7, v7

    iput-wide v7, v4, Lnet/easyconn/carman/common/base/RVLogInfo;->queueCacheCount:J

    .line 724
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->feedNextImage(Lnet/easyconn/carman/HardCodec;ILnet/easyconn/carman/common/base/RVLogInfo;J)Z

    move-result v2

    if-eqz v2, :cond_2d

    .line 725
    iget v2, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->inputCacheCount:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->inputCacheCount:I

    .line 728
    :cond_2d
    throw v0

    :catchall_e
    move-exception v0

    monitor-exit p0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_e

    throw v0
.end method

.method private runAsMovieMode(Lnet/easyconn/carman/common/base/RVLogInfo;Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "ServerDataExecute"

    const-string v1, "runAsMovieMode()"

    .line 242
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->getDisplayId()Ljava/lang/Integer;

    move-result-object v0

    .line 244
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const-string v2, "Movie-Mode-Receive"

    .line 306
    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 307
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 308
    :cond_0
    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->getDisplayId()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/common/base/MediaProjectService;->getReqConfigCapture(I)Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 309
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/RVLogInfo;->reset()V

    const-string v2, "Movie-Mode-Data"

    .line 310
    iput-object v2, p1, Lnet/easyconn/carman/common/base/RVLogInfo;->titleMsg:Ljava/lang/String;

    .line 311
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, p1, Lnet/easyconn/carman/common/base/RVLogInfo;->displayId:I

    .line 312
    iget v2, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->frameIndex:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->frameIndex:I

    iput v2, p1, Lnet/easyconn/carman/common/base/RVLogInfo;->frameIndex:I

    .line 313
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p1, Lnet/easyconn/carman/common/base/RVLogInfo;->timeStamp:J

    .line 314
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mAuto_send_frame_cnt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-gtz v2, :cond_1

    .line 315
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mMutex:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    const-string v3, "ServerDataExecute"

    const-string v4, "mMutex wait() begin"

    .line 316
    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    iget-object v3, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mMutex:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->wait()V

    const-string v3, "ServerDataExecute"

    const-string v4, "mMutex wait() end"

    .line 318
    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 321
    :cond_1
    :goto_1
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mAuto_send_frame_cnt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-lez v2, :cond_0

    .line 322
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->handleNextCmd(Lnet/easyconn/carman/common/base/RVLogInfo;Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;)V

    .line 323
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mAuto_send_frame_cnt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto :goto_0

    .line 326
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Thread;->join()V

    return-void
.end method

.method private runAsNormalMode(Lnet/easyconn/carman/common/base/RVLogInfo;Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "runAsNormalMode()"

    .line 330
    const-string v1, "ServerDataExecute"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->getDisplayId()Ljava/lang/Integer;

    move-result-object v0

    .line 332
    new-instance v2, Lnet/easyconn/carman/utils/Protocol$ReqBase;

    invoke-direct {v2}, Lnet/easyconn/carman/utils/Protocol$ReqBase;-><init>()V

    .line 333
    invoke-static {}, Lnet/easyconn/carman/utils/Protocol$ReqBase;->size()I

    move-result v3

    .line 334
    invoke-virtual {v2}, Lnet/easyconn/carman/utils/Protocol$ReqBase;->toByteArray()[B

    move-result-object v4

    const/4 v5, 0x0

    move-object v6, v5

    .line 336
    :cond_0
    :goto_0
    iget-object v7, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    if-nez v7, :cond_8

    iget-object v7, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v7, v8}, Lnet/easyconn/carman/common/base/MediaProjectService;->getReqConfigCapture(I)Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    move-result-object v7

    if-eqz v7, :cond_8

    .line 337
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/RVLogInfo;->reset()V

    .line 338
    invoke-virtual {p2}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getWantFps()I

    move-result v7

    if-nez v7, :cond_7

    .line 339
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 340
    iget-object v9, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    const/4 v10, 0x0

    invoke-virtual {v9, v4, v10, v3}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->receiveData([BII)I

    move-result v9

    .line 342
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iput v11, p1, Lnet/easyconn/carman/common/base/RVLogInfo;->displayId:I

    .line 343
    iget v11, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->frameIndex:I

    add-int/lit8 v12, v11, 0x1

    iput v12, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->frameIndex:I

    iput v11, p1, Lnet/easyconn/carman/common/base/RVLogInfo;->frameIndex:I

    .line 344
    iput-wide v7, p1, Lnet/easyconn/carman/common/base/RVLogInfo;->timeStamp:J

    .line 345
    iput-object v4, p1, Lnet/easyconn/carman/common/base/RVLogInfo;->cmd:[B

    .line 346
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v7

    iput-wide v11, p1, Lnet/easyconn/carman/common/base/RVLogInfo;->receiveCost:J

    const/4 v11, -0x2

    if-eq v9, v11, :cond_6

    if-eqz v9, :cond_1

    .line 388
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "ServerDataExecuteThread status:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v5, p1}, Lnet/easyconn/carman/utils/L;->panic(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    .line 350
    :cond_1
    invoke-virtual {v2}, Lnet/easyconn/carman/utils/Protocol$ReqBase;->getCmdLength()S

    move-result v7

    if-lez v7, :cond_4

    if-eqz v6, :cond_2

    .line 352
    array-length v8, v6

    if-ge v8, v7, :cond_3

    .line 353
    :cond_2
    new-array v6, v7, [B

    .line 355
    :cond_3
    iget-object v8, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    invoke-virtual {v8, v6, v10, v7}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->receiveData([BII)I

    .line 357
    :cond_4
    iput v10, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->timeOutCnt:I

    .line 358
    invoke-virtual {v2}, Lnet/easyconn/carman/utils/Protocol$ReqBase;->getCmdType()S

    move-result v7

    const/16 v8, 0x72

    if-eq v7, v8, :cond_5

    .line 363
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "not support cmd ["

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, ","

    invoke-static {p2, v4}, Lnet/easyconn/carman/utils/ByteUtils;->join(Ljava/lang/CharSequence;[B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "]"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    iget-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    const/16 p2, 0x7f02

    invoke-virtual {p1, v1, p2, v5}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->sendData(Ljava/lang/String;S[B)Z

    .line 365
    iget-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz p1, :cond_8

    .line 366
    sget-object p2, Lnet/easyconn/carman/common/base/ProjectionStopReason;->UN_SUPPORT_COMMAND:Lnet/easyconn/carman/common/base/ProjectionStopReason;

    invoke-interface {p1, p2}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->onProjectionDataStopTransfer(Lnet/easyconn/carman/common/base/ProjectionStopReason;)V

    return-void

    .line 360
    :cond_5
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->handleNextCmd(Lnet/easyconn/carman/common/base/RVLogInfo;Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;)V

    goto/16 :goto_0

    .line 372
    :cond_6
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v9

    invoke-static {v9}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v9

    invoke-virtual {v9}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v9

    invoke-virtual {v9}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v9

    .line 373
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "ServerDataExecuteThread status:SyncSocket.SOCKET_TIMEOUT "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v11, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->timeOutCnt:I

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, ", cost:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v7

    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ", pxc connecting:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v9, :cond_0

    const-string p1, "quit by timeout!"

    .line 376
    invoke-static {v1, v5, p1}, Lnet/easyconn/carman/utils/L;->panic(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 377
    iget-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz p1, :cond_8

    .line 378
    sget-object p2, Lnet/easyconn/carman/common/base/ProjectionStopReason;->TIMEOUT_DATA:Lnet/easyconn/carman/common/base/ProjectionStopReason;

    invoke-interface {p1, p2}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->onProjectionDataStopTransfer(Lnet/easyconn/carman/common/base/ProjectionStopReason;)V

    return-void

    .line 392
    :cond_7
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->handleNextCmd(Lnet/easyconn/carman/common/base/RVLogInfo;Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;)V

    .line 393
    invoke-virtual {p2}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDisplayId()I

    move-result v7

    invoke-static {v7}, Lnet/easyconn/carman/HardCodec;->getInstance(I)Lnet/easyconn/carman/HardCodec;

    move-result-object v7

    invoke-virtual {v7, p1}, Lnet/easyconn/carman/HardCodec;->computePresentationTime(Lnet/easyconn/carman/common/base/RVLogInfo;)V

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method private statusProjectionConnect()V
    .locals 1

    .line 154
    new-instance v0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnNewSubThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private write2File(Ljava/nio/ByteBuffer;Ljava/io/File;)V
    .locals 3

    if-eqz p2, :cond_1

    const/4 v0, 0x0

    .line 957
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    const/4 v2, 0x1

    invoke-direct {v1, p2, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 958
    :try_start_1
    invoke-static {v1}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/OutputStream;)Ljava/nio/channels/WritableByteChannel;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 959
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 965
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    return-void

    :catchall_0
    move-exception p1

    move-object v0, v1

    goto :goto_1

    :catch_0
    move-exception p1

    move-object v0, v1

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    :goto_0
    :try_start_3
    const-string p2, "ServerDataExecute"

    .line 961
    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_1

    .line 965
    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_2

    :goto_1
    if-eqz v0, :cond_0

    :try_start_5
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 970
    :catch_2
    :cond_0
    throw p1

    :catch_3
    :cond_1
    :goto_2
    return-void
.end method

.method private writeTLS(Ljava/nio/ByteBuffer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 810
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->needTls(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 811
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    .line 812
    sget v1, Lnet/easyconn/carman/sdk_communication/PXCService;->tokenTls:I

    xor-int/2addr v0, v1

    and-int/lit16 v1, v0, 0xff

    int-to-byte v1, v1

    ushr-int/lit8 v2, v0, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    ushr-int/lit8 v3, v0, 0x10

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    ushr-int/lit8 v0, v0, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v4, 0x4

    .line 818
    new-array v4, v4, [B

    const/4 v5, 0x0

    aput-byte v1, v4, v5

    const/4 v1, 0x1

    aput-byte v2, v4, v1

    const/4 v1, 0x2

    aput-byte v3, v4, v1

    const/4 v1, 0x3

    aput-byte v0, v4, v1

    .line 821
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mOutputStream:Ljava/io/OutputStream;

    invoke-virtual {v0, v4}, Ljava/io/OutputStream;->write([B)V

    .line 824
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mWritableByteChannel:Ljava/nio/channels/WritableByteChannel;

    invoke-interface {v0, p1}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    return-void
.end method

.method private writeTLS([BI)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 828
    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->needTls(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 830
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    const/4 v2, 0x1

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v0, v3

    const/4 v3, 0x2

    aget-byte v4, p1, v3

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v0, v4

    const/4 v4, 0x3

    aget-byte v5, p1, v4

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x18

    or-int/2addr v0, v5

    .line 834
    sget v5, Lnet/easyconn/carman/sdk_communication/PXCService;->tokenTls:I

    xor-int/2addr v0, v5

    and-int/lit16 v5, v0, 0xff

    int-to-byte v5, v5

    .line 836
    aput-byte v5, p1, v1

    ushr-int/lit8 v5, v0, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    .line 837
    aput-byte v5, p1, v2

    ushr-int/lit8 v2, v0, 0x10

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    .line 838
    aput-byte v2, p1, v3

    ushr-int/lit8 v0, v0, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    .line 839
    aput-byte v0, p1, v4

    .line 841
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mOutputStream:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, v1, p2}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method


# virtual methods
.method public getDisplayId()Ljava/lang/Integer;
    .locals 2

    .line 68
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->getReqConfigCapture(I)Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 69
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getWantFps()I

    move-result v0

    if-eqz v0, :cond_0

    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    .line 73
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mFirstCmd:Lnet/easyconn/carman/utils/Protocol$ReqBase;

    if-nez v0, :cond_1

    const/4 v0, -0x1

    .line 75
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    .line 77
    :cond_1
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ReqBase;->getDisplayId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getTimeOutCnt()I
    .locals 1

    .line 81
    iget v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->timeOutCnt:I

    return v0
.end method

.method public isQuit()Z
    .locals 1

    .line 845
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public isSameClientAddress(Lnet/easyconn/carman/sdk_communication/AbstractSocket;)Z
    .locals 1

    .line 901
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 904
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->isSameClientAddress(Lnet/easyconn/carman/sdk_communication/AbstractSocket;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method synthetic lambda$handleNextCmd$0$net-easyconn-carman-common-base-MediaProjectServerDataExecuteThread()V
    .locals 2

    .line 149
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->onProjectionStatusChanged(Z)V

    return-void
.end method

.method synthetic lambda$quit$3$net-easyconn-carman-common-base-MediaProjectServerDataExecuteThread()V
    .locals 2

    .line 861
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->onProjectionStatusChanged(Z)V

    return-void
.end method

.method synthetic lambda$runAsMovieMode$2$net-easyconn-carman-common-base-MediaProjectServerDataExecuteThread()V
    .locals 12

    .line 246
    :try_start_0
    new-instance v0, Lnet/easyconn/carman/utils/Protocol$ReqBase;

    invoke-direct {v0}, Lnet/easyconn/carman/utils/Protocol$ReqBase;-><init>()V

    .line 247
    invoke-static {}, Lnet/easyconn/carman/utils/Protocol$ReqBase;->size()I

    move-result v1

    .line 248
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ReqBase;->toByteArray()[B

    move-result-object v2

    const/4 v3, 0x0

    move-object v4, v3

    .line 250
    :cond_0
    iget-object v5, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_6

    iget-object v5, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->getDisplayId()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/common/base/MediaProjectService;->getReqConfigCapture(I)Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 251
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 252
    iget-object v7, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    const/4 v8, 0x0

    invoke-virtual {v7, v2, v8, v1}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->receiveData([BII)I

    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v9, -0x2

    if-eq v7, v9, :cond_5

    if-eqz v7, :cond_1

    const-string v0, "ServerDataExecute"

    .line 298
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ServerDataExecuteThread status:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v3, v1}, Lnet/easyconn/carman/utils/L;->panic(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    .line 256
    :cond_1
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ReqBase;->getCmdLength()S

    move-result v5

    if-lez v5, :cond_4

    if-eqz v4, :cond_2

    .line 258
    array-length v6, v4

    if-ge v6, v5, :cond_3

    .line 259
    :cond_2
    new-array v4, v5, [B

    .line 261
    :cond_3
    iget-object v6, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    invoke-virtual {v6, v4, v8, v5}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->receiveData([BII)I

    .line 262
    invoke-virtual {v0, v4}, Lnet/easyconn/carman/utils/Protocol$ReqBase;->setExtData([B)V

    .line 263
    iget-object v5, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mAuto_send_frame_cnt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ReqBase;->getAckFrames()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v5, "ServerDataExecute"

    .line 264
    :try_start_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "receive ackFrames is: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mAuto_send_frame_cnt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    iget-object v5, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mMutex:Ljava/lang/Object;

    monitor-enter v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 266
    :try_start_3
    iget-object v6, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mMutex:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->notifyAll()V

    .line 267
    monitor-exit v5

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    .line 269
    :cond_4
    :goto_0
    iput v8, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->timeOutCnt:I

    .line 270
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ReqBase;->getCmdType()S

    move-result v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const/16 v6, 0x72

    if-eq v5, v6, :cond_0

    const-string v0, "ServerDataExecute"

    .line 274
    :try_start_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "not support cmd ["

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ","

    invoke-static {v4, v2}, Lnet/easyconn/carman/utils/ByteUtils;->join(Ljava/lang/CharSequence;[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    const-string v1, "ServerDataExecute"

    const/16 v2, 0x7f02

    invoke-virtual {v0, v1, v2, v3}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->sendData(Ljava/lang/String;S[B)Z

    .line 276
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    iget-object v0, v0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz v0, :cond_6

    .line 277
    sget-object v1, Lnet/easyconn/carman/common/base/ProjectionStopReason;->UN_SUPPORT_COMMAND:Lnet/easyconn/carman/common/base/ProjectionStopReason;

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->onProjectionDataStopTransfer(Lnet/easyconn/carman/common/base/ProjectionStopReason;)V

    return-void

    .line 283
    :cond_5
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v7

    invoke-static {v7}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v7

    invoke-virtual {v7}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v7

    invoke-virtual {v7}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    const-string v8, "ServerDataExecute"

    .line 284
    :try_start_6
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "ServerDataExecuteThread status:SyncSocket.SOCKET_TIMEOUT "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    iget v10, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->timeOutCnt:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, ", cost:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v5

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", pxc connecting:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_0

    const-string v0, "ServerDataExecute"

    const-string v1, "quit by timeout!"

    .line 287
    invoke-static {v0, v3, v1}, Lnet/easyconn/carman/utils/L;->panic(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 288
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    iget-object v0, v0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz v0, :cond_6

    .line 289
    sget-object v1, Lnet/easyconn/carman/common/base/ProjectionStopReason;->TIMEOUT_DATA:Lnet/easyconn/carman/common/base/ProjectionStopReason;

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->onProjectionDataStopTransfer(Lnet/easyconn/carman/common/base/ProjectionStopReason;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :cond_6
    return-void

    :catch_0
    move-exception v0

    .line 303
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method protected quit()V
    .locals 7

    .line 849
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 850
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    if-eqz v2, :cond_0

    .line 851
    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->close()V

    :cond_0
    const/4 v2, 0x0

    .line 854
    iput-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->firstBufferNeedSend:[B

    .line 855
    iget-object v3, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_1

    iget v3, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->succeedProcessedCnt:I

    if-lez v3, :cond_1

    .line 856
    iget-object v3, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 857
    iput v4, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->succeedProcessedCnt:I

    .line 860
    new-instance v3, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;)V

    invoke-static {v3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 872
    :cond_1
    iget-object v3, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mMutex:Ljava/lang/Object;

    monitor-enter v3

    .line 873
    :try_start_0
    iget-object v6, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mMutex:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->notifyAll()V

    .line 874
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 875
    iget-object v3, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 876
    iput v4, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->succeedProcessedCnt:I

    .line 877
    iput-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mFFMPEGEncodeData:[B

    .line 878
    iput-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->cacher:Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;

    .line 881
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->getDisplayId()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/common/base/MediaProjectService;->removeDataThread(I)V

    .line 882
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->getDisplayId()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lnet/easyconn/carman/HardCodec;->getInstance(I)Lnet/easyconn/carman/HardCodec;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/HardCodec;->unlockCodecIfLock()V

    .line 883
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "quit! cost:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ServerDataExecute"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    .line 874
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public receiveFirstCmd()Z
    .locals 8

    .line 908
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->getReqConfigCapture(I)Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    move-result-object v0

    const-string v2, "ServerDataExecute"

    if-nez v0, :cond_0

    const-string v0, "receiveFirstCmd reqConfigCapture is null"

    .line 910
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 913
    :cond_0
    iget-object v3, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/MediaProjectService;->isMovieMode()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getWantFps()I

    move-result v0

    if-eqz v0, :cond_1

    return v4

    .line 917
    :cond_1
    new-instance v0, Lnet/easyconn/carman/utils/Protocol$ReqBase;

    invoke-direct {v0}, Lnet/easyconn/carman/utils/Protocol$ReqBase;-><init>()V

    .line 918
    invoke-static {}, Lnet/easyconn/carman/utils/Protocol$ReqBase;->size()I

    move-result v3

    .line 919
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ReqBase;->toByteArray()[B

    move-result-object v5

    .line 920
    iget-object v6, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    invoke-virtual {v6, v5, v1, v3}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->receiveData([BII)I

    move-result v3

    const/4 v5, -0x2

    if-eq v3, v5, :cond_5

    if-eqz v3, :cond_2

    goto :goto_0

    .line 923
    :cond_2
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ReqBase;->getCmdType()S

    move-result v3

    const/16 v5, 0x72

    if-ne v3, v5, :cond_4

    .line 924
    iput-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mFirstCmd:Lnet/easyconn/carman/utils/Protocol$ReqBase;

    .line 925
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ReqBase;->getCmdLength()S

    move-result v3

    .line 926
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "receive <<<<<<<<<<<< first cmd "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ReqBase;->getCmdType()S

    move-result v6

    invoke-static {v6}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "0x%04X"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " body length:0x"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 927
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 926
    invoke-static {v2, v5}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v3, :cond_3

    .line 929
    new-array v2, v3, [B

    .line 930
    iget-object v5, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    invoke-virtual {v5, v2, v1, v3}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->receiveData([BII)I

    .line 931
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/utils/Protocol$ReqBase;->setExtData([B)V

    :cond_3
    return v4

    :cond_4
    return v1

    .line 938
    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->getDefaultDisplayId()I

    move-result v0

    .line 939
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->getReqConfigCapture(I)Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 940
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getWantFps()I

    move-result v0

    if-nez v0, :cond_6

    return v4

    :cond_6
    :goto_0
    return v1
.end method

.method public run()V
    .locals 10

    const-string v0, "ServerDataExecute"

    const-string v1, "firstCmd mAuto_send_frame_cnt is: "

    const-string v2, "not support:"

    const-string v3, "run() ---->>>> displayId:"

    .line 182
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->getDisplayId()Ljava/lang/Integer;

    move-result-object v4

    .line 183
    iget-object v5, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/common/base/MediaProjectService;->getReqConfigCapture(I)Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    move-result-object v5

    if-nez v5, :cond_0

    .line 185
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " reqconfigcapture is null!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 232
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->quit()V

    .line 233
    invoke-static {}, Lnet/easyconn/carman/utils/FrameRecordUtil;->stop()V

    .line 234
    sget-object v0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mIndex:Ljava/util/Hashtable;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->getDisplayId()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_8

    .line 236
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void

    .line 188
    :cond_0
    :try_start_1
    iget-object v6, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v6, v7}, Lnet/easyconn/carman/common/base/MediaProjectService;->getCtrlExecuteThread(I)Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 190
    invoke-virtual {v6}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->getInputCacheMaxCount()I

    move-result v6

    iput v6, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mInputCacheCountMax:I

    .line 192
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, ", timeout:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v6, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    invoke-virtual {v6}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->getSoTimeout()I

    move-result v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, ", mInputCacheCountMax"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v6, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mInputCacheCountMax:I

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, ", localCacheConfigCapture:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 194
    iput v3, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->succeedProcessedCnt:I

    .line 195
    iput v3, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->timeOutCnt:I

    .line 196
    iput v3, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->frameIndex:I

    .line 197
    new-instance v6, Lnet/easyconn/carman/common/base/RVLogInfo;

    invoke-direct {v6}, Lnet/easyconn/carman/common/base/RVLogInfo;-><init>()V

    .line 198
    iget-object v7, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mFirstCmd:Lnet/easyconn/carman/utils/Protocol$ReqBase;

    if-eqz v7, :cond_5

    .line 199
    invoke-virtual {v7}, Lnet/easyconn/carman/utils/Protocol$ReqBase;->getCmdType()S

    move-result v7

    .line 200
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iput v8, v6, Lnet/easyconn/carman/common/base/RVLogInfo;->displayId:I

    const-string v8, "First"

    .line 201
    iput-object v8, v6, Lnet/easyconn/carman/common/base/RVLogInfo;->titleMsg:Ljava/lang/String;

    .line 202
    iget v8, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->frameIndex:I

    add-int/lit8 v9, v8, 0x1

    iput v9, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->frameIndex:I

    iput v8, v6, Lnet/easyconn/carman/common/base/RVLogInfo;->frameIndex:I

    .line 203
    iget-object v8, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mFirstCmd:Lnet/easyconn/carman/utils/Protocol$ReqBase;

    invoke-virtual {v8}, Lnet/easyconn/carman/utils/Protocol$ReqBase;->toByteArray()[B

    move-result-object v8

    iput-object v8, v6, Lnet/easyconn/carman/common/base/RVLogInfo;->cmd:[B

    const/16 v8, 0x72

    if-ne v7, v8, :cond_4

    .line 205
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mFirstCmd:Lnet/easyconn/carman/utils/Protocol$ReqBase;

    invoke-virtual {v2}, Lnet/easyconn/carman/utils/Protocol$ReqBase;->getExtData()[B

    move-result-object v2

    if-eqz v2, :cond_2

    .line 206
    array-length v7, v2

    if-lez v7, :cond_2

    .line 207
    iput-object v2, v6, Lnet/easyconn/carman/common/base/RVLogInfo;->extData:[B

    .line 208
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mAuto_send_frame_cnt:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v7, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mFirstCmd:Lnet/easyconn/carman/utils/Protocol$ReqBase;

    invoke-virtual {v7}, Lnet/easyconn/carman/utils/Protocol$ReqBase;->getAckFrames()I

    move-result v7

    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 209
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mAuto_send_frame_cnt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->getEncodingData(I)Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 213
    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->onFirstFrame()V

    .line 215
    :cond_3
    invoke-direct {p0, v6, v5}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->handleNextCmd(Lnet/easyconn/carman/common/base/RVLogInfo;Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;)V

    goto :goto_0

    .line 217
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 232
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->quit()V

    .line 233
    invoke-static {}, Lnet/easyconn/carman/utils/FrameRecordUtil;->stop()V

    .line 234
    sget-object v0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mIndex:Ljava/util/Hashtable;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->getDisplayId()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_8

    .line 236
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void

    .line 221
    :cond_5
    :goto_0
    :try_start_2
    sget-object v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mIndex:Ljava/util/Hashtable;

    invoke-virtual {v1, v4}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6

    .line 222
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-virtual {v1, v4, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    :cond_6
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->isMovieMode()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 225
    invoke-direct {p0, v6, v5}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->runAsMovieMode(Lnet/easyconn/carman/common/base/RVLogInfo;Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;)V

    goto :goto_1

    .line 227
    :cond_7
    invoke-direct {p0, v6, v5}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->runAsNormalMode(Lnet/easyconn/carman/common/base/RVLogInfo;Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 232
    :goto_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->quit()V

    .line 233
    invoke-static {}, Lnet/easyconn/carman/utils/FrameRecordUtil;->stop()V

    .line 234
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->getDisplayId()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_8

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v1

    .line 236
    :try_start_3
    const-string v2, ""

    .line 230
    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/L;->panic(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 232
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->quit()V

    .line 233
    invoke-static {}, Lnet/easyconn/carman/utils/FrameRecordUtil;->stop()V

    .line 234
    sget-object v0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mIndex:Ljava/util/Hashtable;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->getDisplayId()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_8

    .line 236
    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_8
    return-void

    .line 232
    :goto_3
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->quit()V

    .line 233
    invoke-static {}, Lnet/easyconn/carman/utils/FrameRecordUtil;->stop()V

    .line 234
    sget-object v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mIndex:Ljava/util/Hashtable;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->getDisplayId()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v1, :cond_9

    .line 236
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 238
    :cond_9
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 889
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "name:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 890
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\nrunning:"

    .line 891
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 892
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\nsocket:"

    .line 893
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 894
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->clientSocket:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\n\n"

    .line 895
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 897
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public write2File(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 949
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->getDisplayId()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->getFileName(I)Ljava/io/File;

    move-result-object v0

    .line 950
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->write2File(Ljava/nio/ByteBuffer;Ljava/io/File;)V

    return-void
.end method
