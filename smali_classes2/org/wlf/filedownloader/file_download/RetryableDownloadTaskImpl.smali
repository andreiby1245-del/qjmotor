.class Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;
.super Ljava/lang/Object;
.source "RetryableDownloadTaskImpl.java"

# interfaces
.implements Lorg/wlf/filedownloader/file_download/base/RetryableDownloadTask;
.implements Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "RetryableDownloadTaskImpl"


# instance fields
.field private mCloseConnectionEngine:Ljava/util/concurrent/ExecutorService;

.field private mConnectTimeout:I

.field private mCurrentTaskThread:Ljava/lang/Thread;

.field private mDownloadRecorder:Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;

.field private mFileDownloadTaskImpl:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;

.field private mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

.field private mHasRetriedTimes:I

.field private mIsNotifyTaskFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mIsRunning:Z

.field private mIsTaskStop:Z

.field private mOnFileDownloadStatusListener:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

.field private mOnStopFileDownloadTaskListener:Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;

.field private mOnTaskRunFinishListener:Lorg/wlf/filedownloader/file_download/base/OnTaskRunFinishListener;

.field private final mOriginalTaskParamInfo:Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;

.field private mRecordedRange:Lorg/wlf/filedownloader/file_download/http_downloader/Range;

.field private mRetryDownloadTimes:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V
    .locals 2

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 44
    iput v0, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mRetryDownloadTimes:I

    .line 46
    iput v0, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mHasRetriedTimes:I

    .line 48
    iput-boolean v0, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mIsTaskStop:Z

    .line 49
    iput-boolean v0, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mIsRunning:Z

    .line 51
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mIsNotifyTaskFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0x3a98

    .line 66
    iput v1, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mConnectTimeout:I

    .line 78
    iput-object p1, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mOriginalTaskParamInfo:Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;

    .line 79
    iput-object p2, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mDownloadRecorder:Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;

    .line 81
    iput-object p3, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mOnFileDownloadStatusListener:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    .line 83
    iput-boolean v0, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mIsTaskStop:Z

    .line 85
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->init()V

    .line 90
    iget-object p1, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mFileDownloadTaskImpl:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->isStopped()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 92
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->stop()V

    .line 93
    iget-object p1, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mFileDownloadTaskImpl:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;

    invoke-virtual {p1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getFinishState()Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 95
    new-instance p2, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    invoke-virtual {p1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->getStatus()I

    move-result p3

    .line 96
    invoke-virtual {p1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->getFailReason()Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;

    move-result-object p1

    invoke-direct {p2, p3, p1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(ILorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;)V

    iput-object p2, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    .line 99
    :cond_2
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->notifyTaskFinish()V

    return-void
.end method

.method static synthetic access$000(Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;)Z
    .locals 0

    .line 34
    iget-boolean p0, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mIsTaskStop:Z

    return p0
.end method

.method static synthetic access$002(Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;Z)Z
    .locals 0

    .line 34
    iput-boolean p1, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mIsTaskStop:Z

    return p1
.end method

.method static synthetic access$100()Ljava/lang/String;
    .locals 1

    .line 34
    sget-object v0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$200(Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->stopInternalImpl()V

    return-void
.end method

.method static synthetic access$300(Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;)Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;
    .locals 0

    .line 34
    iget-object p0, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mFileDownloadTaskImpl:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;

    return-object p0
.end method

.method static synthetic access$400(Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;)Z
    .locals 0

    .line 34
    iget-boolean p0, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mIsRunning:Z

    return p0
.end method

.method static synthetic access$500(Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->notifyTaskFinish()V

    return-void
.end method

.method static synthetic access$600(Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->notifyStopTaskSucceedIfNecessary()V

    return-void
.end method

.method private getDownloadFile()Lorg/wlf/filedownloader/DownloadFileInfo;
    .locals 2

    .line 173
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mDownloadRecorder:Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 176
    :cond_0
    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;->getDownloadFile(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v0

    return-object v0
.end method

.method private init()V
    .locals 17

    move-object/from16 v0, p0

    .line 107
    iget-object v1, v0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mRecordedRange:Lorg/wlf/filedownloader/file_download/http_downloader/Range;

    if-nez v1, :cond_0

    .line 108
    new-instance v1, Lorg/wlf/filedownloader/file_download/http_downloader/Range;

    iget-object v2, v0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mOriginalTaskParamInfo:Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;

    invoke-virtual {v2}, Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;->getStartPosInTotal()J

    move-result-wide v2

    iget-object v4, v0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mOriginalTaskParamInfo:Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;

    .line 109
    invoke-virtual {v4}, Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;->getStartPosInTotal()J

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/wlf/filedownloader/file_download/http_downloader/Range;-><init>(JJ)V

    iput-object v1, v0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mRecordedRange:Lorg/wlf/filedownloader/file_download/http_downloader/Range;

    .line 112
    :cond_0
    new-instance v6, Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;

    invoke-virtual {v0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mOriginalTaskParamInfo:Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;

    .line 113
    invoke-virtual {v1}, Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;->getStartPosInTotal()J

    move-result-wide v1

    iget-object v3, v0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mRecordedRange:Lorg/wlf/filedownloader/file_download/http_downloader/Range;

    invoke-virtual {v3}, Lorg/wlf/filedownloader/file_download/http_downloader/Range;->getLength()J

    move-result-wide v3

    add-long/2addr v1, v3

    const-wide/16 v3, 0x1

    sub-long v8, v1, v3

    iget-object v1, v0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mOriginalTaskParamInfo:Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;

    invoke-virtual {v1}, Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;->getFileTotalSize()J

    move-result-wide v10

    iget-object v1, v0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mOriginalTaskParamInfo:Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;

    .line 114
    invoke-virtual {v1}, Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;->getETag()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mOriginalTaskParamInfo:Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;

    invoke-virtual {v1}, Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;->getLastModified()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mOriginalTaskParamInfo:Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;

    .line 115
    invoke-virtual {v1}, Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;->getAcceptRangeType()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mOriginalTaskParamInfo:Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;

    invoke-virtual {v1}, Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;->getTempFilePath()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mOriginalTaskParamInfo:Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;

    invoke-virtual {v1}, Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;->getFilePath()Ljava/lang/String;

    move-result-object v16

    invoke-direct/range {v6 .. v16}, Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    iget-object v1, v0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mOriginalTaskParamInfo:Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;

    invoke-virtual {v1}, Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;->getRequestMethod()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;->setRequestMethod(Ljava/lang/String;)V

    .line 117
    iget-object v1, v0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mOriginalTaskParamInfo:Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;

    invoke-virtual {v1}, Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;->getHeaders()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v6, v1}, Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;->setHeaders(Ljava/util/Map;)V

    .line 119
    new-instance v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;

    iget-object v2, v0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mDownloadRecorder:Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;

    invoke-direct {v1, v6, v2, v0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;-><init>(Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V

    iput-object v1, v0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mFileDownloadTaskImpl:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;

    .line 120
    iget-object v2, v0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mCloseConnectionEngine:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v1, v2}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->setCloseConnectionEngine(Ljava/util/concurrent/ExecutorService;)V

    .line 121
    iget-object v1, v0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mFileDownloadTaskImpl:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;

    iget v2, v0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mConnectTimeout:I

    invoke-virtual {v1, v2}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->setConnectTimeout(I)V

    return-void
.end method

.method private notifyStatusRetrying()Z
    .locals 6

    const-string v0, "file-downloader-status \u8bb0\u5f55\u3010\u91cd\u8bd5\u72b6\u6001\u3011\u6210\u529f\uff0curl\uff1a"

    const/4 v1, 0x0

    .line 207
    :try_start_0
    iget-object v2, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mOnFileDownloadStatusListener:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    instance-of v3, v2, Lorg/wlf/filedownloader/listener/OnRetryableFileDownloadStatusListener;

    if-eqz v3, :cond_0

    .line 208
    check-cast v2, Lorg/wlf/filedownloader/listener/OnRetryableFileDownloadStatusListener;

    .line 210
    iget-object v3, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mDownloadRecorder:Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;

    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x9

    invoke-interface {v3, v4, v5, v1}, Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;->recordStatus(Ljava/lang/String;II)V

    .line 211
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->getDownloadFile()Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v3

    iget v4, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mHasRetriedTimes:I

    invoke-interface {v2, v3, v4}, Lorg/wlf/filedownloader/listener/OnRetryableFileDownloadStatusListener;->onFileDownloadStatusRetrying(Lorg/wlf/filedownloader/DownloadFileInfo;I)V

    .line 214
    sget-object v2, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lorg/wlf/filedownloader/base/WLFLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    return v0

    .line 220
    :cond_0
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->notifyStatusWaiting()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 223
    sget-object v2, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->TAG:Ljava/lang/String;

    invoke-static {v2, v0}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 224
    new-instance v2, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    new-instance v3, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;

    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v0}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x7

    invoke-direct {v2, v0, v3}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(ILorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;)V

    iput-object v2, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    return v1
.end method

.method private notifyStatusWaiting()Z
    .locals 5

    const-string v0, "file-downloader-status \u8bb0\u5f55\u3010\u7b49\u5f85\u72b6\u6001\u3011\u6210\u529f\uff0curl\uff1a"

    const/4 v1, 0x0

    .line 236
    :try_start_0
    iget-object v2, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mDownloadRecorder:Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;

    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-interface {v2, v3, v4, v1}, Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;->recordStatus(Ljava/lang/String;II)V

    .line 237
    iget-object v2, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mOnFileDownloadStatusListener:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    if-eqz v2, :cond_0

    .line 238
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->getDownloadFile()Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v3

    invoke-interface {v2, v3}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;->onFileDownloadStatusWaiting(Lorg/wlf/filedownloader/DownloadFileInfo;)V

    .line 241
    :cond_0
    sget-object v2, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lorg/wlf/filedownloader/base/WLFLog;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v4

    :catch_0
    move-exception v0

    .line 245
    sget-object v2, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->TAG:Ljava/lang/String;

    invoke-static {v2, v0}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 246
    new-instance v2, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    new-instance v3, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;

    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v0}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x7

    invoke-direct {v2, v0, v3}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(ILorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;)V

    iput-object v2, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    return v1
.end method

.method private notifyStopTaskFailedIfNecessary(Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener$StopDownloadFileTaskFailReason;)V
    .locals 2

    .line 369
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mOnStopFileDownloadTaskListener:Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;

    if-eqz v0, :cond_0

    .line 370
    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;->onStopFileDownloadTaskFailed(Ljava/lang/String;Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener$StopDownloadFileTaskFailReason;)V

    const/4 p1, 0x0

    .line 372
    iput-object p1, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mOnStopFileDownloadTaskListener:Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;

    .line 374
    sget-object p1, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "file-downloader-status \u901a\u77e5\u3010\u6682\u505c\u4efb\u52a1\u3011\u5931\u8d25\uff0curl\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method private notifyStopTaskSucceedIfNecessary()V
    .locals 3

    .line 356
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mOnStopFileDownloadTaskListener:Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;

    if-eqz v0, :cond_0

    .line 357
    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;->onStopFileDownloadTaskSucceed(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 359
    iput-object v0, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mOnStopFileDownloadTaskListener:Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;

    .line 361
    sget-object v0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "file-downloader-status \u901a\u77e5\u3010\u6682\u505c\u4efb\u52a1\u3011\u6210\u529f\uff0curl\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/wlf/filedownloader/base/WLFLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method private notifyTaskFinish()V
    .locals 16

    move-object/from16 v1, p0

    const-string v2, "file-downloader-status \u8bb0\u5f55\u3010\u6682\u505c/\u5b8c\u6210/\u51fa\u9519\u72b6\u6001\u3011\u5931\u8d25\uff0curl\uff1a"

    const-string v0, "file-downloader-status \u8bb0\u5f55\u3010\u6587\u4ef6\u4e0d\u5b58\u5728\u72b6\u6001\u3011\u6210\u529f\uff0curl\uff1a"

    const-string v3, "file-downloader-status \u8bb0\u5f55\u3010\u9519\u8bef\u72b6\u6001\u3011\u6210\u529f\uff0curl\uff1a"

    const-string v4, "file-downloader-status \u8bb0\u5f55\u3010\u6682\u505c\u72b6\u6001\u3011\u6210\u529f\uff0curl\uff1a"

    const-string v5, "file-downloader-status \u8bb0\u5f55\u3010\u5b8c\u6210\u72b6\u6001\u3011\u6210\u529f\uff0curl\uff1a"

    .line 257
    iget-object v6, v1, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    const/4 v7, 0x6

    if-nez v6, :cond_0

    .line 258
    new-instance v6, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    invoke-direct {v6, v7}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(I)V

    iput-object v6, v1, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    .line 261
    :cond_0
    iget-object v6, v1, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    iget v6, v6, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->status:I

    .line 262
    iget-object v8, v1, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    iget v8, v8, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->increaseSize:I

    .line 263
    iget-object v9, v1, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    iget-object v9, v9, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->failReason:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;

    const/16 v10, 0x8

    const/4 v11, 0x5

    const/4 v12, 0x7

    if-eq v6, v11, :cond_1

    if-eq v6, v7, :cond_1

    if-eq v6, v12, :cond_1

    if-eq v6, v10, :cond_1

    goto/16 :goto_5

    .line 271
    :cond_1
    iget-object v13, v1, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mIsNotifyTaskFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v13

    if-eqz v13, :cond_2

    goto/16 :goto_5

    :cond_2
    const/4 v14, 0x0

    .line 275
    :try_start_0
    iget-object v15, v1, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mDownloadRecorder:Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;

    invoke-virtual {v1}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v15, v13, v6, v8}, Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;->recordStatus(Ljava/lang/String;II)V

    if-eq v6, v11, :cond_6

    if-eq v6, v7, :cond_5

    if-eq v6, v12, :cond_4

    if-eq v6, v10, :cond_3

    goto/16 :goto_0

    .line 306
    :cond_3
    iget-object v3, v1, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mOnFileDownloadStatusListener:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    if-eqz v3, :cond_7

    .line 307
    iget-object v3, v1, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mIsNotifyTaskFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {v3, v14, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 308
    iget-object v3, v1, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mOnFileDownloadStatusListener:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    invoke-virtual {v1}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v5

    .line 309
    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->getDownloadFile()Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v6

    .line 308
    invoke-interface {v3, v5, v6, v9}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;->onFileDownloadStatusFailed(Ljava/lang/String;Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;)V

    .line 311
    sget-object v3, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lorg/wlf/filedownloader/base/WLFLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    .line 296
    :cond_4
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mOnFileDownloadStatusListener:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    if-eqz v0, :cond_7

    .line 297
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mIsNotifyTaskFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {v0, v14, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 298
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mOnFileDownloadStatusListener:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    invoke-virtual {v1}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v5

    .line 299
    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->getDownloadFile()Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v6

    .line 298
    invoke-interface {v0, v5, v6, v9}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;->onFileDownloadStatusFailed(Ljava/lang/String;Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;)V

    .line 301
    sget-object v0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lorg/wlf/filedownloader/base/WLFLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 278
    :cond_5
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mOnFileDownloadStatusListener:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    if-eqz v0, :cond_7

    .line 279
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mIsNotifyTaskFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {v0, v14, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 280
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mOnFileDownloadStatusListener:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->getDownloadFile()Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v3

    invoke-interface {v0, v3}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;->onFileDownloadStatusPaused(Lorg/wlf/filedownloader/DownloadFileInfo;)V

    .line 282
    sget-object v0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lorg/wlf/filedownloader/base/WLFLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 287
    :cond_6
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mOnFileDownloadStatusListener:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    if-eqz v0, :cond_7

    .line 288
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mIsNotifyTaskFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v14, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 289
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mOnFileDownloadStatusListener:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->getDownloadFile()Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v3

    invoke-interface {v0, v3}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;->onFileDownloadStatusCompleted(Lorg/wlf/filedownloader/DownloadFileInfo;)V

    .line 291
    sget-object v0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lorg/wlf/filedownloader/base/WLFLog;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 334
    :cond_7
    :goto_0
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mIsNotifyTaskFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {v0, v14, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 337
    :try_start_1
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mDownloadRecorder:Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;

    invoke-virtual {v1}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v7, v14}, Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;->recordStatus(Ljava/lang/String;II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 339
    sget-object v2, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->TAG:Ljava/lang/String;

    invoke-static {v2, v0}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 341
    :goto_1
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mOnFileDownloadStatusListener:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    if-eqz v0, :cond_8

    .line 342
    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->getDownloadFile()Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v2

    invoke-interface {v0, v2}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;->onFileDownloadStatusPaused(Lorg/wlf/filedownloader/DownloadFileInfo;)V

    .line 345
    :cond_8
    sget-object v0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v1}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lorg/wlf/filedownloader/base/WLFLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto/16 :goto_6

    :catch_1
    move-exception v0

    move-object v3, v0

    .line 317
    :try_start_2
    sget-object v0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->TAG:Ljava/lang/String;

    invoke-static {v0, v3}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 318
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mIsNotifyTaskFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {v0, v14, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_9

    .line 321
    :try_start_3
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mDownloadRecorder:Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;

    invoke-virtual {v1}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5, v12, v14}, Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;->recordStatus(Ljava/lang/String;II)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catch_2
    move-exception v0

    .line 323
    :try_start_4
    sget-object v5, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->TAG:Ljava/lang/String;

    invoke-static {v5, v0}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 325
    :goto_3
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mOnFileDownloadStatusListener:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    if-eqz v0, :cond_9

    .line 326
    invoke-virtual {v1}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->getDownloadFile()Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v6

    new-instance v8, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;

    .line 327
    invoke-virtual {v1}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9, v3}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 326
    invoke-interface {v0, v5, v6, v8}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;->onFileDownloadStatusFailed(Ljava/lang/String;Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;)V

    .line 329
    sget-object v0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 334
    :cond_9
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mIsNotifyTaskFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {v0, v14, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 337
    :try_start_5
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mDownloadRecorder:Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;

    invoke-virtual {v1}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v7, v14}, Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;->recordStatus(Ljava/lang/String;II)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_4

    :catch_3
    move-exception v0

    .line 339
    sget-object v2, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->TAG:Ljava/lang/String;

    invoke-static {v2, v0}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 341
    :goto_4
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mOnFileDownloadStatusListener:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    if-eqz v0, :cond_a

    .line 342
    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->getDownloadFile()Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v2

    invoke-interface {v0, v2}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;->onFileDownloadStatusPaused(Lorg/wlf/filedownloader/DownloadFileInfo;)V

    .line 345
    :cond_a
    sget-object v0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_b
    :goto_5
    return-void

    .line 334
    :goto_6
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mIsNotifyTaskFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {v0, v14, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 337
    :try_start_6
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mDownloadRecorder:Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;

    invoke-virtual {v1}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v7, v14}, Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;->recordStatus(Ljava/lang/String;II)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_7

    :catch_4
    move-exception v0

    .line 339
    sget-object v3, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->TAG:Ljava/lang/String;

    invoke-static {v3, v0}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 341
    :goto_7
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mOnFileDownloadStatusListener:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    if-eqz v0, :cond_c

    .line 342
    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->getDownloadFile()Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v3

    invoke-interface {v0, v3}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;->onFileDownloadStatusPaused(Lorg/wlf/filedownloader/DownloadFileInfo;)V

    .line 345
    :cond_c
    sget-object v0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lorg/wlf/filedownloader/base/WLFLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 347
    :cond_d
    throw v2
.end method

.method private stopInternalImpl()V
    .locals 2

    .line 562
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mCurrentTaskThread:Ljava/lang/Thread;

    if-ne v0, v1, :cond_0

    .line 563
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 564
    new-instance v1, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl$2;

    invoke-direct {v1, p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl$2;-><init>(Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 578
    :cond_0
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mFileDownloadTaskImpl:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;

    invoke-virtual {v0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->isStopped()Z

    move-result v0

    if-nez v0, :cond_1

    .line 579
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mFileDownloadTaskImpl:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;

    invoke-virtual {v0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->stop()V

    .line 581
    :cond_1
    iget-boolean v0, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mIsRunning:Z

    if-nez v0, :cond_2

    .line 583
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->notifyTaskFinish()V

    .line 584
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->notifyStopTaskSucceedIfNecessary()V

    :cond_2
    return-void
.end method


# virtual methods
.method public getSavePath()Ljava/lang/String;
    .locals 1

    .line 191
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mOriginalTaskParamInfo:Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 194
    :cond_0
    invoke-virtual {v0}, Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;->getFilePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 182
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mOriginalTaskParamInfo:Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 185
    :cond_0
    invoke-virtual {v0}, Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isStopped()Z
    .locals 1

    .line 515
    iget-boolean v0, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mIsTaskStop:Z

    if-eqz v0, :cond_0

    .line 516
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mFileDownloadTaskImpl:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;

    invoke-virtual {v0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->isStopped()Z

    move-result v0

    if-nez v0, :cond_0

    .line 518
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->stopInternalImpl()V

    .line 521
    :cond_0
    iget-boolean v0, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mIsTaskStop:Z

    return v0
.end method

.method public onFileDownloadStatusCompleted(Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 5

    .line 668
    new-instance v0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(I)V

    iput-object v0, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    .line 670
    invoke-static {p1}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isLegal(Lorg/wlf/filedownloader/base/BaseUrlFileInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 672
    new-instance v0, Lorg/wlf/filedownloader/file_download/http_downloader/Range;

    iget-object v1, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mRecordedRange:Lorg/wlf/filedownloader/file_download/http_downloader/Range;

    iget-wide v1, v1, Lorg/wlf/filedownloader/file_download/http_downloader/Range;->startPos:J

    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getDownloadedSizeLong()J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lorg/wlf/filedownloader/file_download/http_downloader/Range;-><init>(JJ)V

    iput-object v0, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mRecordedRange:Lorg/wlf/filedownloader/file_download/http_downloader/Range;

    :cond_0
    return-void
.end method

.method public onFileDownloadStatusDownloading(Lorg/wlf/filedownloader/DownloadFileInfo;FJ)V
    .locals 1

    .line 642
    iget-boolean v0, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mIsTaskStop:Z

    if-eqz v0, :cond_0

    .line 644
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->stopInternalImpl()V

    return-void

    .line 648
    :cond_0
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mOnFileDownloadStatusListener:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    if-eqz v0, :cond_1

    .line 649
    invoke-interface {v0, p1, p2, p3, p4}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;->onFileDownloadStatusDownloading(Lorg/wlf/filedownloader/DownloadFileInfo;FJ)V

    :cond_1
    return-void
.end method

.method public onFileDownloadStatusFailed(Ljava/lang/String;Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;)V
    .locals 2

    .line 679
    invoke-static {p2}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isLegal(Lorg/wlf/filedownloader/base/BaseUrlFileInfo;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 680
    invoke-virtual {p2}, Lorg/wlf/filedownloader/DownloadFileInfo;->getStatus()I

    move-result p1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    .line 682
    new-instance p1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    invoke-direct {p1, v0, p3}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(ILorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;)V

    iput-object p1, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    goto :goto_0

    .line 685
    :cond_0
    new-instance p1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    const/4 v0, 0x7

    invoke-direct {p1, v0, p3}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(ILorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;)V

    iput-object p1, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    .line 688
    :goto_0
    new-instance p1, Lorg/wlf/filedownloader/file_download/http_downloader/Range;

    iget-object p3, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mRecordedRange:Lorg/wlf/filedownloader/file_download/http_downloader/Range;

    iget-wide v0, p3, Lorg/wlf/filedownloader/file_download/http_downloader/Range;->startPos:J

    invoke-virtual {p2}, Lorg/wlf/filedownloader/DownloadFileInfo;->getDownloadedSizeLong()J

    move-result-wide p2

    invoke-direct {p1, v0, v1, p2, p3}, Lorg/wlf/filedownloader/file_download/http_downloader/Range;-><init>(JJ)V

    iput-object p1, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mRecordedRange:Lorg/wlf/filedownloader/file_download/http_downloader/Range;

    :cond_1
    return-void
.end method

.method public onFileDownloadStatusPaused(Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 5

    .line 657
    new-instance v0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(I)V

    iput-object v0, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    .line 659
    invoke-static {p1}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isLegal(Lorg/wlf/filedownloader/base/BaseUrlFileInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 661
    new-instance v0, Lorg/wlf/filedownloader/file_download/http_downloader/Range;

    iget-object v1, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mRecordedRange:Lorg/wlf/filedownloader/file_download/http_downloader/Range;

    iget-wide v1, v1, Lorg/wlf/filedownloader/file_download/http_downloader/Range;->startPos:J

    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getDownloadedSizeLong()J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lorg/wlf/filedownloader/file_download/http_downloader/Range;-><init>(JJ)V

    iput-object v0, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mRecordedRange:Lorg/wlf/filedownloader/file_download/http_downloader/Range;

    :cond_0
    return-void
.end method

.method public onFileDownloadStatusPrepared(Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 5

    .line 622
    iget-boolean v0, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mIsTaskStop:Z

    if-eqz v0, :cond_0

    .line 624
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->stopInternalImpl()V

    return-void

    .line 628
    :cond_0
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mOnFileDownloadStatusListener:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    if-eqz v0, :cond_1

    .line 629
    invoke-interface {v0, p1}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;->onFileDownloadStatusPrepared(Lorg/wlf/filedownloader/DownloadFileInfo;)V

    .line 632
    :cond_1
    invoke-static {p1}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isLegal(Lorg/wlf/filedownloader/base/BaseUrlFileInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 634
    new-instance v0, Lorg/wlf/filedownloader/file_download/http_downloader/Range;

    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getDownloadedSizeLong()J

    move-result-wide v1

    iget-object p1, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mRecordedRange:Lorg/wlf/filedownloader/file_download/http_downloader/Range;

    iget-wide v3, p1, Lorg/wlf/filedownloader/file_download/http_downloader/Range;->endPos:J

    invoke-direct {v0, v1, v2, v3, v4}, Lorg/wlf/filedownloader/file_download/http_downloader/Range;-><init>(JJ)V

    iput-object v0, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mRecordedRange:Lorg/wlf/filedownloader/file_download/http_downloader/Range;

    :cond_2
    return-void
.end method

.method public onFileDownloadStatusPreparing(Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 1

    .line 608
    iget-boolean v0, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mIsTaskStop:Z

    if-eqz v0, :cond_0

    .line 610
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->stopInternalImpl()V

    return-void

    .line 614
    :cond_0
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mOnFileDownloadStatusListener:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    if-eqz v0, :cond_1

    .line 615
    invoke-interface {v0, p1}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;->onFileDownloadStatusPreparing(Lorg/wlf/filedownloader/DownloadFileInfo;)V

    :cond_1
    return-void
.end method

.method public onFileDownloadStatusWaiting(Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 1

    .line 594
    iget-boolean v0, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mIsTaskStop:Z

    if-eqz v0, :cond_0

    .line 596
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->stopInternalImpl()V

    return-void

    .line 600
    :cond_0
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mOnFileDownloadStatusListener:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    if-eqz v0, :cond_1

    .line 601
    invoke-interface {v0, p1}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;->onFileDownloadStatusWaiting(Lorg/wlf/filedownloader/DownloadFileInfo;)V

    :cond_1
    return-void
.end method

.method public run()V
    .locals 13

    .line 384
    const-string/jumbo v0, "\uff0curl\uff1a"

    const-string v1, ".run \u6587\u4ef6\u4e0b\u8f7d\u4efb\u52a1\u3010\u5df2\u7ed3\u675f\u3011\uff0c\u662f\u5426\u6709\u5f02\u5e38\uff1a"

    const/4 v2, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x1

    :try_start_0
    iput-boolean v4, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mIsRunning:Z

    .line 385
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    iput-object v5, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mCurrentTaskThread:Ljava/lang/Thread;

    .line 387
    iget-boolean v5, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mIsTaskStop:Z

    if-eqz v5, :cond_2

    .line 389
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->stopInternalImpl()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 489
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->stopInternalImpl()V

    .line 492
    iput-boolean v4, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mIsTaskStop:Z

    .line 493
    iput-boolean v3, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mIsRunning:Z

    .line 496
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->notifyTaskFinish()V

    .line 497
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->notifyStopTaskSucceedIfNecessary()V

    .line 499
    iget-object v2, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mOnTaskRunFinishListener:Lorg/wlf/filedownloader/file_download/base/OnTaskRunFinishListener;

    if-eqz v2, :cond_0

    .line 500
    invoke-interface {v2}, Lorg/wlf/filedownloader/file_download/base/OnTaskRunFinishListener;->onTaskRunFinish()V

    .line 503
    :cond_0
    iget-object v2, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->failReason:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    iget v2, v2, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->status:I

    .line 504
    invoke-static {v2}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->hasException(I)Z

    move-result v2

    if-eqz v2, :cond_1

    move v3, v4

    .line 506
    :cond_1
    sget-object v2, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 393
    :cond_2
    :try_start_1
    iget-object v5, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mFileDownloadTaskImpl:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->isStopped()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 394
    :cond_3
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->init()V

    .line 399
    :cond_4
    iget-object v5, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mFileDownloadTaskImpl:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->isStopped()Z

    move-result v5

    if-eqz v5, :cond_5

    goto/16 :goto_3

    :cond_5
    const/4 v5, 0x0

    .line 406
    iput-object v5, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    .line 408
    iget-object v6, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mFileDownloadTaskImpl:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;

    invoke-virtual {v6}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->run()V

    .line 412
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 415
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->getDownloadFile()Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v7

    if-eqz v7, :cond_13

    .line 417
    :catch_0
    :goto_1
    invoke-static {v7}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isTempFileExist(Lorg/wlf/filedownloader/DownloadFileInfo;)Z

    move-result v8

    if-eqz v8, :cond_13

    iget-boolean v8, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mIsTaskStop:Z

    if-nez v8, :cond_13

    iget v8, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mHasRetriedTimes:I

    iget v9, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mRetryDownloadTimes:I

    if-ge v8, v9, :cond_13

    if-lez v9, :cond_13

    iget-object v8, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    iget v8, v8, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->status:I

    if-ne v8, v2, :cond_13

    .line 421
    iget-object v8, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mFileDownloadTaskImpl:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;

    invoke-virtual {v8}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->isStopped()Z

    move-result v8

    invoke-virtual {v6, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 423
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    const-wide/16 v9, 0x7d0

    if-nez v8, :cond_6

    .line 425
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->stopInternalImpl()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 427
    :try_start_2
    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    .line 435
    :cond_6
    :try_start_3
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->init()V

    .line 438
    iget-object v8, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mFileDownloadTaskImpl:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->isStopped()Z

    move-result v8

    if-eqz v8, :cond_7

    goto/16 :goto_2

    .line 445
    :cond_7
    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 446
    iget v8, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mHasRetriedTimes:I

    add-int/2addr v8, v4

    iput v8, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mHasRetriedTimes:I

    .line 449
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->notifyStatusRetrying()Z

    move-result v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v8, :cond_a

    .line 489
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->stopInternalImpl()V

    .line 492
    iput-boolean v4, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mIsTaskStop:Z

    .line 493
    iput-boolean v3, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mIsRunning:Z

    .line 496
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->notifyTaskFinish()V

    .line 497
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->notifyStopTaskSucceedIfNecessary()V

    .line 499
    iget-object v2, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mOnTaskRunFinishListener:Lorg/wlf/filedownloader/file_download/base/OnTaskRunFinishListener;

    if-eqz v2, :cond_8

    .line 500
    invoke-interface {v2}, Lorg/wlf/filedownloader/file_download/base/OnTaskRunFinishListener;->onTaskRunFinish()V

    .line 503
    :cond_8
    iget-object v2, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->failReason:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;

    if-eqz v2, :cond_9

    iget-object v2, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    iget v2, v2, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->status:I

    .line 504
    invoke-static {v2}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->hasException(I)Z

    move-result v2

    if-eqz v2, :cond_9

    move v3, v4

    .line 506
    :cond_9
    sget-object v2, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    goto/16 :goto_0

    .line 454
    :cond_a
    :try_start_4
    sget-object v8, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->TAG:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, ".run \u6b63\u5728\u91cd\u8bd5\uff0curl\uff1a"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v11}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 457
    :try_start_5
    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 462
    :catch_1
    :try_start_6
    iget-boolean v8, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mIsTaskStop:Z

    if-eqz v8, :cond_d

    .line 464
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->stopInternalImpl()V

    .line 466
    new-instance v5, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    const/4 v6, 0x6

    invoke-direct {v5, v6}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(I)V

    iput-object v5, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 489
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->stopInternalImpl()V

    .line 492
    iput-boolean v4, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mIsTaskStop:Z

    .line 493
    iput-boolean v3, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mIsRunning:Z

    .line 496
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->notifyTaskFinish()V

    .line 497
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->notifyStopTaskSucceedIfNecessary()V

    .line 499
    iget-object v2, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mOnTaskRunFinishListener:Lorg/wlf/filedownloader/file_download/base/OnTaskRunFinishListener;

    if-eqz v2, :cond_b

    .line 500
    invoke-interface {v2}, Lorg/wlf/filedownloader/file_download/base/OnTaskRunFinishListener;->onTaskRunFinish()V

    .line 503
    :cond_b
    iget-object v2, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->failReason:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;

    if-eqz v2, :cond_c

    iget-object v2, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    iget v2, v2, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->status:I

    .line 504
    invoke-static {v2}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->hasException(I)Z

    move-result v2

    if-eqz v2, :cond_c

    move v3, v4

    .line 506
    :cond_c
    sget-object v2, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    goto/16 :goto_0

    .line 470
    :cond_d
    :try_start_7
    iget-object v8, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mFileDownloadTaskImpl:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->isStopped()Z

    move-result v8

    if-eqz v8, :cond_f

    .line 471
    :cond_e
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->init()V

    .line 475
    :cond_f
    iput-object v5, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    .line 478
    iget-object v8, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mFileDownloadTaskImpl:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;

    invoke-virtual {v8}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->run()V

    goto/16 :goto_1

    .line 440
    :cond_10
    :goto_2
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->stopInternalImpl()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 489
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->stopInternalImpl()V

    .line 492
    iput-boolean v4, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mIsTaskStop:Z

    .line 493
    iput-boolean v3, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mIsRunning:Z

    .line 496
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->notifyTaskFinish()V

    .line 497
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->notifyStopTaskSucceedIfNecessary()V

    .line 499
    iget-object v2, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mOnTaskRunFinishListener:Lorg/wlf/filedownloader/file_download/base/OnTaskRunFinishListener;

    if-eqz v2, :cond_11

    .line 500
    invoke-interface {v2}, Lorg/wlf/filedownloader/file_download/base/OnTaskRunFinishListener;->onTaskRunFinish()V

    .line 503
    :cond_11
    iget-object v2, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    if-eqz v2, :cond_12

    iget-object v2, v2, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->failReason:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;

    if-eqz v2, :cond_12

    iget-object v2, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    iget v2, v2, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->status:I

    .line 504
    invoke-static {v2}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->hasException(I)Z

    move-result v2

    if-eqz v2, :cond_12

    move v3, v4

    .line 506
    :cond_12
    sget-object v2, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    goto/16 :goto_0

    .line 489
    :cond_13
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->stopInternalImpl()V

    .line 492
    iput-boolean v4, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mIsTaskStop:Z

    .line 493
    iput-boolean v3, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mIsRunning:Z

    .line 496
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->notifyTaskFinish()V

    .line 497
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->notifyStopTaskSucceedIfNecessary()V

    .line 499
    iget-object v2, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mOnTaskRunFinishListener:Lorg/wlf/filedownloader/file_download/base/OnTaskRunFinishListener;

    if-eqz v2, :cond_14

    .line 500
    invoke-interface {v2}, Lorg/wlf/filedownloader/file_download/base/OnTaskRunFinishListener;->onTaskRunFinish()V

    .line 503
    :cond_14
    iget-object v2, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    if-eqz v2, :cond_15

    iget-object v2, v2, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->failReason:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;

    if-eqz v2, :cond_15

    iget-object v2, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    iget v2, v2, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->status:I

    .line 504
    invoke-static {v2}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->hasException(I)Z

    move-result v2

    if-eqz v2, :cond_15

    move v3, v4

    .line 506
    :cond_15
    sget-object v2, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_4

    .line 401
    :cond_16
    :goto_3
    :try_start_8
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->stopInternalImpl()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 489
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->stopInternalImpl()V

    .line 492
    iput-boolean v4, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mIsTaskStop:Z

    .line 493
    iput-boolean v3, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mIsRunning:Z

    .line 496
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->notifyTaskFinish()V

    .line 497
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->notifyStopTaskSucceedIfNecessary()V

    .line 499
    iget-object v2, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mOnTaskRunFinishListener:Lorg/wlf/filedownloader/file_download/base/OnTaskRunFinishListener;

    if-eqz v2, :cond_17

    .line 500
    invoke-interface {v2}, Lorg/wlf/filedownloader/file_download/base/OnTaskRunFinishListener;->onTaskRunFinish()V

    .line 503
    :cond_17
    iget-object v2, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    if-eqz v2, :cond_18

    iget-object v2, v2, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->failReason:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;

    if-eqz v2, :cond_18

    iget-object v2, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    iget v2, v2, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->status:I

    .line 504
    invoke-static {v2}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->hasException(I)Z

    move-result v2

    if-eqz v2, :cond_18

    move v3, v4

    .line 506
    :cond_18
    sget-object v2, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    goto/16 :goto_0

    :catchall_0
    move-exception v2

    goto :goto_5

    :catch_2
    move-exception v5

    .line 484
    :try_start_9
    sget-object v6, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->TAG:Ljava/lang/String;

    invoke-static {v6, v5}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 485
    new-instance v7, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    new-instance v8, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;

    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9, v5}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v7, v2, v8}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(ILorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;)V

    iput-object v7, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 489
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->stopInternalImpl()V

    .line 492
    iput-boolean v4, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mIsTaskStop:Z

    .line 493
    iput-boolean v3, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mIsRunning:Z

    .line 496
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->notifyTaskFinish()V

    .line 497
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->notifyStopTaskSucceedIfNecessary()V

    .line 499
    iget-object v2, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mOnTaskRunFinishListener:Lorg/wlf/filedownloader/file_download/base/OnTaskRunFinishListener;

    if-eqz v2, :cond_19

    .line 500
    invoke-interface {v2}, Lorg/wlf/filedownloader/file_download/base/OnTaskRunFinishListener;->onTaskRunFinish()V

    .line 503
    :cond_19
    iget-object v2, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    if-eqz v2, :cond_1a

    iget-object v2, v2, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->failReason:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;

    if-eqz v2, :cond_1a

    iget-object v2, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    iget v2, v2, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->status:I

    .line 504
    invoke-static {v2}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->hasException(I)Z

    move-result v2

    if-eqz v2, :cond_1a

    move v3, v4

    .line 506
    :cond_1a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    return-void

    .line 489
    :goto_5
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->stopInternalImpl()V

    .line 492
    iput-boolean v4, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mIsTaskStop:Z

    .line 493
    iput-boolean v3, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mIsRunning:Z

    .line 496
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->notifyTaskFinish()V

    .line 497
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->notifyStopTaskSucceedIfNecessary()V

    .line 499
    iget-object v5, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mOnTaskRunFinishListener:Lorg/wlf/filedownloader/file_download/base/OnTaskRunFinishListener;

    if-eqz v5, :cond_1b

    .line 500
    invoke-interface {v5}, Lorg/wlf/filedownloader/file_download/base/OnTaskRunFinishListener;->onTaskRunFinish()V

    .line 503
    :cond_1b
    iget-object v5, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    if-eqz v5, :cond_1c

    iget-object v5, v5, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->failReason:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;

    if-eqz v5, :cond_1c

    iget-object v5, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    iget v5, v5, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->status:I

    .line 504
    invoke-static {v5}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->hasException(I)Z

    move-result v5

    if-eqz v5, :cond_1c

    move v3, v4

    .line 506
    :cond_1c
    sget-object v4, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 507
    throw v2
.end method

.method public setCloseConnectionEngine(Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    .line 142
    iput-object p1, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mCloseConnectionEngine:Ljava/util/concurrent/ExecutorService;

    .line 143
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mFileDownloadTaskImpl:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;

    if-eqz v0, :cond_0

    .line 144
    invoke-virtual {v0, p1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->setCloseConnectionEngine(Ljava/util/concurrent/ExecutorService;)V

    :cond_0
    return-void
.end method

.method public setConnectTimeout(I)V
    .locals 1

    .line 154
    iput p1, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mConnectTimeout:I

    .line 155
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mFileDownloadTaskImpl:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;

    if-eqz v0, :cond_0

    .line 156
    invoke-virtual {v0, p1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->setConnectTimeout(I)V

    :cond_0
    return-void
.end method

.method public setOnStopFileDownloadTaskListener(Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;)V
    .locals 0

    .line 128
    iput-object p1, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mOnStopFileDownloadTaskListener:Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;

    return-void
.end method

.method public setOnTaskRunFinishListener(Lorg/wlf/filedownloader/file_download/base/OnTaskRunFinishListener;)V
    .locals 0

    .line 133
    iput-object p1, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mOnTaskRunFinishListener:Lorg/wlf/filedownloader/file_download/base/OnTaskRunFinishListener;

    return-void
.end method

.method public setRetryDownloadTimes(I)V
    .locals 0

    .line 162
    iput p1, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mRetryDownloadTimes:I

    return-void
.end method

.method public stop()V
    .locals 4

    .line 530
    sget-object v0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".stop \u7ed3\u675f\u4efb\u52a1\u6267\u884c\uff0curl\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",\u662f\u5426\u5df2\u7ecf\u6682\u505c\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v3, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mIsTaskStop:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 533
    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->isStopped()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 534
    new-instance v0, Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener$StopDownloadFileTaskFailReason;

    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v1

    const-string v2, "the task has been stopped!"

    sget-object v3, Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener$StopDownloadFileTaskFailReason;->TYPE_TASK_HAS_BEEN_STOPPED:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener$StopDownloadFileTaskFailReason;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->notifyStopTaskFailedIfNecessary(Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener$StopDownloadFileTaskFailReason;)V

    return-void

    .line 539
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v3, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mCurrentTaskThread:Ljava/lang/Thread;

    if-ne v1, v3, :cond_1

    .line 540
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 541
    new-instance v1, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl$1;

    invoke-direct {v1, p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl$1;-><init>(Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const/4 v1, 0x1

    .line 552
    iput-boolean v1, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mIsTaskStop:Z

    .line 554
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ".stop \u7ed3\u675f\u4efb\u52a1\u6267\u884c(\u5176\u5b83\u7ebf\u7a0b\u53d1\u8d77)\uff0curl\uff1a"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->mIsTaskStop:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 556
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->stopInternalImpl()V

    return-void
.end method
