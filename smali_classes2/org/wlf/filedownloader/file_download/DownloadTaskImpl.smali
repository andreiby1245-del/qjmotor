.class Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;
.super Ljava/lang/Object;
.source "DownloadTaskImpl.java"

# interfaces
.implements Lorg/wlf/filedownloader/file_download/base/DownloadTask;
.implements Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader$OnHttpDownloadListener;
.implements Lorg/wlf/filedownloader/file_download/file_saver/FileSaver$OnFileSaveListener;
.implements Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader$OnRangeChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "DownloadTaskImpl"


# instance fields
.field private mCloseConnectionEngine:Ljava/util/concurrent/ExecutorService;

.field private mConnectTimeout:I

.field private mCurrentTaskThread:Ljava/lang/Thread;

.field private mDownloadRecorder:Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;

.field private mDownloader:Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;

.field private mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

.field private mIsNotifyTaskFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mIsRunning:Z

.field private mIsTaskStop:Z

.field private mLastDownloadingTime:J

.field private mOnFileDownloadStatusListener:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

.field private mOnStopFileDownloadTaskListener:Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;

.field private mOnTaskRunFinishListener:Lorg/wlf/filedownloader/file_download/base/OnTaskRunFinishListener;

.field private mSaver:Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;

.field private mTaskParamInfo:Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V
    .locals 3

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 66
    iput-boolean v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mIsTaskStop:Z

    .line 67
    iput-boolean v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mIsRunning:Z

    const-wide/16 v1, -0x1

    .line 70
    iput-wide v1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mLastDownloadingTime:J

    .line 72
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mIsNotifyTaskFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x3a98

    .line 79
    iput v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mConnectTimeout:I

    .line 90
    iput-object p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mTaskParamInfo:Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;

    .line 92
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->init()V

    .line 94
    iput-object p2, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mDownloadRecorder:Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;

    .line 96
    iput-object p3, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mOnFileDownloadStatusListener:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    .line 101
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->checkTaskCanExecute()Z

    move-result p1

    if-nez p1, :cond_0

    .line 103
    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->stop()V

    .line 105
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->notifyTaskFinish()V

    return-void

    .line 110
    :cond_0
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->notifyStatusWaiting()Z

    move-result p1

    if-nez p1, :cond_1

    .line 112
    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->stop()V

    .line 114
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->notifyTaskFinish()V

    return-void

    .line 119
    :cond_1
    iget-object p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mSaver:Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->isStopped()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    .line 127
    :cond_2
    iget-boolean p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mIsTaskStop:Z

    if-eqz p1, :cond_3

    .line 129
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->stopInternalImpl()V

    .line 131
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->notifyTaskFinish()V

    :cond_3
    return-void

    .line 121
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->stop()V

    .line 123
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->notifyTaskFinish()V

    return-void
.end method

.method static synthetic access$000(Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;)Z
    .locals 0

    .line 45
    iget-boolean p0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mIsTaskStop:Z

    return p0
.end method

.method static synthetic access$002(Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;Z)Z
    .locals 0

    .line 45
    iput-boolean p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mIsTaskStop:Z

    return p1
.end method

.method static synthetic access$100()Ljava/lang/String;
    .locals 1

    .line 45
    sget-object v0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$200(Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->stopInternalImpl()V

    return-void
.end method

.method static synthetic access$300(Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;)Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;
    .locals 0

    .line 45
    iget-object p0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mSaver:Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;

    return-object p0
.end method

.method static synthetic access$400(Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;)Z
    .locals 0

    .line 45
    iget-boolean p0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mIsRunning:Z

    return p0
.end method

.method static synthetic access$500(Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->notifyTaskFinish()V

    return-void
.end method

.method static synthetic access$600(Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->notifyStopTaskSucceedIfNecessary()V

    return-void
.end method

.method private checkTaskCanExecute()Z
    .locals 10

    .line 170
    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v0

    .line 172
    iget-object v1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mTaskParamInfo:Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;

    if-nez v1, :cond_0

    .line 174
    new-instance v1, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;

    const-string v2, "init param is null pointer !"

    sget-object v3, Lorg/wlf/filedownloader/base/FailReason;->TYPE_NULL_POINTER:Ljava/lang/String;

    invoke-direct {v1, v0, v2, v3}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    .line 177
    invoke-static {v0}, Lorg/wlf/filedownloader/util/UrlUtil;->isUrl(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 179
    new-instance v1, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;

    const-string v2, "url illegal !"

    sget-object v3, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;->TYPE_URL_ILLEGAL:Ljava/lang/String;

    invoke-direct {v1, v0, v2, v3}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-nez v1, :cond_2

    .line 181
    iget-object v2, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mTaskParamInfo:Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;

    invoke-virtual {v2}, Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;->getFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lorg/wlf/filedownloader/util/WLF_FileUtil;->isFilePath(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 183
    new-instance v1, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;

    const-string v2, "saveDir illegal !"

    sget-object v3, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;->TYPE_FILE_SAVE_PATH_ILLEGAL:Ljava/lang/String;

    invoke-direct {v1, v0, v2, v3}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-nez v1, :cond_4

    .line 185
    iget-object v2, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mTaskParamInfo:Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;

    invoke-virtual {v2}, Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;->getTempFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lorg/wlf/filedownloader/util/WLF_FileUtil;->canWrite(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mTaskParamInfo:Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;

    .line 186
    invoke-virtual {v2}, Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;->getFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lorg/wlf/filedownloader/util/WLF_FileUtil;->canWrite(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 188
    :cond_3
    new-instance v1, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;

    const-string v2, "savePath can not write !"

    sget-object v3, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;->TYPE_STORAGE_SPACE_CAN_NOT_WRITE:Ljava/lang/String;

    invoke-direct {v1, v0, v2, v3}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 v2, 0x0

    if-nez v1, :cond_6

    .line 194
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getDownloadFile()Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 197
    invoke-virtual {v3}, Lorg/wlf/filedownloader/DownloadFileInfo;->getStatus()I

    move-result v4

    const/4 v5, 0x5

    if-ne v4, v5, :cond_5

    .line 199
    new-instance v0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    invoke-direct {v0, v5}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(I)V

    iput-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    return v2

    .line 203
    :cond_5
    invoke-virtual {v3}, Lorg/wlf/filedownloader/DownloadFileInfo;->getDownloadedSizeLong()J

    move-result-wide v6

    invoke-virtual {v3}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileSizeLong()J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-nez v4, :cond_6

    .line 204
    invoke-static {v3}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->tryToRenameTempFileToSaveFile(Lorg/wlf/filedownloader/DownloadFileInfo;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 206
    new-instance v0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    invoke-direct {v0, v5}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(I)V

    iput-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    return v2

    :cond_6
    if-nez v1, :cond_9

    .line 217
    :try_start_0
    new-instance v3, Ljava/io/File;

    iget-object v4, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mTaskParamInfo:Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;

    invoke-virtual {v4}, Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;->getFilePath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 218
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    .line 219
    invoke-static {v3}, Lorg/wlf/filedownloader/util/WLF_FileUtil;->isFilePath(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_7

    .line 220
    new-instance v1, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;

    const-string v3, "file save path illegal !"

    sget-object v4, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;->TYPE_FILE_SAVE_PATH_ILLEGAL:Ljava/lang/String;

    invoke-direct {v1, v0, v3, v4}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 223
    :cond_7
    invoke-static {v3}, Lorg/wlf/filedownloader/util/WLF_FileUtil;->getAvailableSpace(Ljava/lang/String;)J

    move-result-wide v3

    .line 224
    iget-object v5, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mTaskParamInfo:Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;

    invoke-virtual {v5}, Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;->getFileTotalSize()J

    move-result-wide v5

    iget-object v7, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mTaskParamInfo:Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;

    invoke-virtual {v7}, Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;->getStartPosInTotal()J

    move-result-wide v7

    sub-long/2addr v5, v7

    const-wide/16 v7, -0x1

    cmp-long v7, v3, v7

    if-eqz v7, :cond_8

    cmp-long v3, v5, v3

    if-lez v3, :cond_9

    .line 227
    :cond_8
    new-instance v1, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;

    const-string v3, "storage space is full or storage can not write !"

    sget-object v4, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;->TYPE_STORAGE_SPACE_IS_FULL:Ljava/lang/String;

    invoke-direct {v1, v0, v3, v4}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 232
    sget-object v3, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->TAG:Ljava/lang/String;

    invoke-static {v3, v1}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 234
    new-instance v3, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;

    invoke-direct {v3, v0, v1}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v3

    :cond_9
    :goto_1
    if-eqz v1, :cond_a

    .line 240
    new-instance v0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    const/4 v3, 0x7

    invoke-direct {v0, v3, v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(ILorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;)V

    iput-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    return v2

    :cond_a
    const/4 v0, 0x1

    return v0
.end method

.method private getDownloadFile()Lorg/wlf/filedownloader/DownloadFileInfo;
    .locals 2

    .line 290
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mDownloadRecorder:Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 293
    :cond_0
    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;->getDownloadFile(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v0

    return-object v0
.end method

.method private getDownloadFileBySavePath()Lorg/wlf/filedownloader/DownloadFileInfo;
    .locals 2

    .line 297
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mDownloadRecorder:Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 300
    :cond_0
    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getSavePath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;->getDownloadFileBySavePath(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v0

    return-object v0
.end method

.method private init()V
    .locals 8

    .line 140
    sget-object v0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".init 1\u3001\u521d\u59cb\u5316\u65b0\u4e0b\u8f7d\u4efb\u52a1\uff0curl\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    new-instance v4, Lorg/wlf/filedownloader/file_download/http_downloader/Range;

    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mTaskParamInfo:Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;

    invoke-virtual {v0}, Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;->getStartPosInTotal()J

    move-result-wide v0

    iget-object v2, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mTaskParamInfo:Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;

    invoke-virtual {v2}, Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;->getFileTotalSize()J

    move-result-wide v2

    const-wide/16 v5, 0x1

    sub-long/2addr v2, v5

    invoke-direct {v4, v0, v1, v2, v3}, Lorg/wlf/filedownloader/file_download/http_downloader/Range;-><init>(JJ)V

    .line 144
    new-instance v2, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;

    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mTaskParamInfo:Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;

    invoke-virtual {v0}, Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;->getAcceptRangeType()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mTaskParamInfo:Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;

    .line 145
    invoke-virtual {v0}, Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;->getETag()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mTaskParamInfo:Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;

    invoke-virtual {v0}, Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;->getLastModified()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;-><init>(Ljava/lang/String;Lorg/wlf/filedownloader/file_download/http_downloader/Range;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mDownloader:Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;

    .line 146
    invoke-virtual {v2, p0}, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->setOnHttpDownloadListener(Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader$OnHttpDownloadListener;)V

    .line 147
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mDownloader:Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;

    iget-object v1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mCloseConnectionEngine:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v0, v1}, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->setCloseConnectionEngine(Ljava/util/concurrent/ExecutorService;)V

    .line 148
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mDownloader:Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;

    iget v1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mConnectTimeout:I

    invoke-virtual {v0, v1}, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->setConnectTimeout(I)V

    .line 149
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mDownloader:Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;

    invoke-virtual {v0, p0}, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->setOnRangeChangeListener(Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader$OnRangeChangeListener;)V

    .line 150
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mDownloader:Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;

    iget-object v1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mTaskParamInfo:Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;

    invoke-virtual {v1}, Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;->getRequestMethod()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->setRequestMethod(Ljava/lang/String;)V

    .line 151
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mDownloader:Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;

    iget-object v1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mTaskParamInfo:Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;

    invoke-virtual {v1}, Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;->getHeaders()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->setHeaders(Ljava/util/Map;)V

    .line 154
    new-instance v2, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;

    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mTaskParamInfo:Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;

    invoke-virtual {v0}, Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;->getTempFilePath()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mTaskParamInfo:Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;

    invoke-virtual {v0}, Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;->getFilePath()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mTaskParamInfo:Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;

    .line 155
    invoke-virtual {v0}, Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;->getFileTotalSize()J

    move-result-wide v6

    invoke-direct/range {v2 .. v7}, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v2, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mSaver:Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;

    .line 156
    invoke-virtual {v2, p0}, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->setOnFileSaveListener(Lorg/wlf/filedownloader/file_download/file_saver/FileSaver$OnFileSaveListener;)V

    return-void
.end method

.method private notifyStatusDownloading(I)Z
    .locals 19

    move-object/from16 v1, p0

    move/from16 v0, p1

    const-string v2, "file-downloader-status \u8bb0\u5f55\u3010\u6b63\u5728\u4e0b\u8f7d\u72b6\u6001\u3011\u6210\u529f\uff0curl\uff1a"

    const/4 v3, 0x7

    const/4 v4, 0x0

    .line 661
    :try_start_0
    iget-object v5, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mDownloadRecorder:Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;

    invoke-virtual {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x4

    invoke-interface {v5, v6, v7, v0}, Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;->recordStatus(Ljava/lang/String;II)V

    .line 663
    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getDownloadFile()Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v5

    if-nez v5, :cond_0

    .line 665
    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getDownloadFileBySavePath()Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v5

    :cond_0
    if-nez v5, :cond_1

    .line 670
    new-instance v0, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;

    invoke-virtual {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v2

    const-string v5, "the DownloadFile is null!"

    sget-object v6, Lorg/wlf/filedownloader/base/FailReason;->TYPE_NULL_POINTER:Ljava/lang/String;

    invoke-direct {v0, v2, v5, v6}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 672
    new-instance v2, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    invoke-direct {v2, v3, v4, v0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(IILorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;)V

    iput-object v2, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    return v4

    .line 677
    :cond_1
    iget-object v6, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mOnFileDownloadStatusListener:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    if-eqz v6, :cond_4

    .line 680
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    .line 682
    iget-wide v8, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mLastDownloadingTime:J

    const-wide/16 v10, -0x1

    cmp-long v12, v8, v10

    const-wide/high16 v13, 0x4090000000000000L    # 1024.0

    const-wide/16 v15, 0x0

    if-eqz v12, :cond_2

    int-to-double v10, v0

    div-double/2addr v10, v13

    sub-long v8, v6, v8

    long-to-double v8, v8

    const-wide v17, 0x408f400000000000L    # 1000.0

    div-double v8, v8, v17

    div-double/2addr v10, v8

    goto :goto_0

    :cond_2
    move-wide v10, v15

    :goto_0
    cmpl-double v0, v10, v15

    if-lez v0, :cond_3

    .line 689
    invoke-virtual {v5}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileSizeLong()J

    move-result-wide v8

    invoke-virtual {v5}, Lorg/wlf/filedownloader/DownloadFileInfo;->getDownloadedSizeLong()J

    move-result-wide v15

    sub-long/2addr v8, v15

    const-wide/16 v15, 0x0

    cmp-long v0, v8, v15

    if-lez v0, :cond_3

    long-to-double v8, v8

    div-double/2addr v8, v13

    div-double/2addr v8, v10

    double-to-long v8, v8

    goto :goto_1

    :cond_3
    const-wide/16 v8, -0x1

    .line 694
    :goto_1
    iput-wide v6, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mLastDownloadingTime:J

    .line 696
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mOnFileDownloadStatusListener:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    if-eqz v0, :cond_4

    double-to-float v6, v10

    .line 697
    invoke-interface {v0, v5, v6, v8, v9}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;->onFileDownloadStatusDownloading(Lorg/wlf/filedownloader/DownloadFileInfo;FJ)V

    .line 702
    :cond_4
    sget-object v0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lorg/wlf/filedownloader/base/WLFLog;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    .line 706
    sget-object v2, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->TAG:Ljava/lang/String;

    invoke-static {v2, v0}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 709
    new-instance v2, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    new-instance v5, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;

    .line 710
    invoke-virtual {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6, v0}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v2, v3, v4, v5}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(IILorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;)V

    iput-object v2, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    return v4
.end method

.method private notifyStatusPrepared()Z
    .locals 5

    const-string v0, "file-downloader-status \u8bb0\u5f55\u3010\u5df2\u51c6\u5907\u72b6\u6001\u3011\u6210\u529f\uff0curl\uff1a"

    const/4 v1, 0x0

    .line 638
    :try_start_0
    iget-object v2, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mDownloadRecorder:Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;

    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    invoke-interface {v2, v3, v4, v1}, Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;->recordStatus(Ljava/lang/String;II)V

    .line 639
    iget-object v2, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mOnFileDownloadStatusListener:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    if-eqz v2, :cond_0

    .line 640
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getDownloadFile()Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v3

    invoke-interface {v2, v3}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;->onFileDownloadStatusPrepared(Lorg/wlf/filedownloader/DownloadFileInfo;)V

    .line 643
    :cond_0
    sget-object v2, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lorg/wlf/filedownloader/base/WLFLog;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    .line 647
    sget-object v2, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->TAG:Ljava/lang/String;

    invoke-static {v2, v0}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 648
    new-instance v2, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    new-instance v3, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;

    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v0}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x7

    invoke-direct {v2, v0, v3}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(ILorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;)V

    iput-object v2, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    return v1
.end method

.method private notifyStatusPreparing()Z
    .locals 5

    const-string v0, "file-downloader-status \u8bb0\u5f55\u3010\u6b63\u5728\u51c6\u5907\u72b6\u6001\u3011\u6210\u529f\uff0curl\uff1a"

    const/4 v1, 0x0

    .line 615
    :try_start_0
    iget-object v2, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mDownloadRecorder:Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;

    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-interface {v2, v3, v4, v1}, Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;->recordStatus(Ljava/lang/String;II)V

    .line 616
    iget-object v2, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mOnFileDownloadStatusListener:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    if-eqz v2, :cond_0

    .line 617
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getDownloadFile()Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v3

    invoke-interface {v2, v3}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;->onFileDownloadStatusPreparing(Lorg/wlf/filedownloader/DownloadFileInfo;)V

    .line 620
    :cond_0
    sget-object v2, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lorg/wlf/filedownloader/base/WLFLog;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    .line 624
    sget-object v2, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->TAG:Ljava/lang/String;

    invoke-static {v2, v0}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 625
    new-instance v2, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    new-instance v3, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;

    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v0}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x7

    invoke-direct {v2, v0, v3}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(ILorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;)V

    iput-object v2, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    return v1
.end method

.method private notifyStatusWaiting()Z
    .locals 5

    const-string v0, "file-downloader-status \u8bb0\u5f55\u3010\u7b49\u5f85\u72b6\u6001\u3011\u6210\u529f\uff0curl\uff1a"

    const/4 v1, 0x0

    .line 592
    :try_start_0
    iget-object v2, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mDownloadRecorder:Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;

    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-interface {v2, v3, v4, v1}, Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;->recordStatus(Ljava/lang/String;II)V

    .line 593
    iget-object v2, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mOnFileDownloadStatusListener:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    if-eqz v2, :cond_0

    .line 594
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getDownloadFile()Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v3

    invoke-interface {v2, v3}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;->onFileDownloadStatusWaiting(Lorg/wlf/filedownloader/DownloadFileInfo;)V

    .line 597
    :cond_0
    sget-object v2, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getUrl()Ljava/lang/String;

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

    .line 601
    sget-object v2, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->TAG:Ljava/lang/String;

    invoke-static {v2, v0}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 602
    new-instance v2, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    new-instance v3, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;

    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v0}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x7

    invoke-direct {v2, v0, v3}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(ILorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;)V

    iput-object v2, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    return v1
.end method

.method private notifyStopTaskFailedIfNecessary(Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener$StopDownloadFileTaskFailReason;)V
    .locals 2

    .line 832
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mOnStopFileDownloadTaskListener:Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;

    if-eqz v0, :cond_0

    .line 833
    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;->onStopFileDownloadTaskFailed(Ljava/lang/String;Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener$StopDownloadFileTaskFailReason;)V

    const/4 p1, 0x0

    .line 835
    iput-object p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mOnStopFileDownloadTaskListener:Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;

    .line 837
    sget-object p1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "file-downloader-status \u901a\u77e5\u3010\u6682\u505c\u4efb\u52a1\u3011\u5931\u8d25\uff0curl\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getUrl()Ljava/lang/String;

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

    .line 819
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mOnStopFileDownloadTaskListener:Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;

    if-eqz v0, :cond_0

    .line 820
    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;->onStopFileDownloadTaskSucceed(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 822
    iput-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mOnStopFileDownloadTaskListener:Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;

    .line 824
    sget-object v0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "file-downloader-status \u901a\u77e5\u3010\u6682\u505c\u4efb\u52a1\u3011\u6210\u529f\uff0curl\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getUrl()Ljava/lang/String;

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

    .line 720
    iget-object v6, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    const/4 v7, 0x6

    if-nez v6, :cond_0

    .line 721
    new-instance v6, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    invoke-direct {v6, v7}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(I)V

    iput-object v6, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    .line 724
    :cond_0
    iget-object v6, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    iget v6, v6, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->status:I

    .line 725
    iget-object v8, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    iget v8, v8, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->increaseSize:I

    .line 726
    iget-object v9, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    iget-object v9, v9, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->failReason:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;

    const/16 v10, 0x8

    const/4 v11, 0x5

    const/4 v12, 0x7

    if-eq v6, v11, :cond_1

    if-eq v6, v7, :cond_1

    if-eq v6, v12, :cond_1

    if-eq v6, v10, :cond_1

    goto/16 :goto_5

    .line 734
    :cond_1
    iget-object v13, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mIsNotifyTaskFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v13

    if-eqz v13, :cond_2

    goto/16 :goto_5

    :cond_2
    const/4 v14, 0x0

    .line 738
    :try_start_0
    iget-object v15, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mDownloadRecorder:Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;

    invoke-virtual {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v15, v13, v6, v8}, Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;->recordStatus(Ljava/lang/String;II)V

    if-eq v6, v11, :cond_6

    if-eq v6, v7, :cond_5

    if-eq v6, v12, :cond_4

    if-eq v6, v10, :cond_3

    goto/16 :goto_0

    .line 769
    :cond_3
    iget-object v3, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mOnFileDownloadStatusListener:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    if-eqz v3, :cond_7

    .line 770
    iget-object v3, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mIsNotifyTaskFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {v3, v14, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 771
    iget-object v3, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mOnFileDownloadStatusListener:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    invoke-virtual {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v5

    .line 772
    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getDownloadFile()Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v6

    .line 771
    invoke-interface {v3, v5, v6, v9}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;->onFileDownloadStatusFailed(Ljava/lang/String;Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;)V

    .line 774
    sget-object v3, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lorg/wlf/filedownloader/base/WLFLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    .line 759
    :cond_4
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mOnFileDownloadStatusListener:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    if-eqz v0, :cond_7

    .line 760
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mIsNotifyTaskFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {v0, v14, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 761
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mOnFileDownloadStatusListener:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    invoke-virtual {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v5

    .line 762
    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getDownloadFile()Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v6

    .line 761
    invoke-interface {v0, v5, v6, v9}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;->onFileDownloadStatusFailed(Ljava/lang/String;Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;)V

    .line 764
    sget-object v0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lorg/wlf/filedownloader/base/WLFLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 741
    :cond_5
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mOnFileDownloadStatusListener:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    if-eqz v0, :cond_7

    .line 742
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mIsNotifyTaskFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {v0, v14, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 743
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mOnFileDownloadStatusListener:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getDownloadFile()Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v3

    invoke-interface {v0, v3}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;->onFileDownloadStatusPaused(Lorg/wlf/filedownloader/DownloadFileInfo;)V

    .line 745
    sget-object v0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lorg/wlf/filedownloader/base/WLFLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 750
    :cond_6
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mOnFileDownloadStatusListener:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    if-eqz v0, :cond_7

    .line 751
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mIsNotifyTaskFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v14, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 752
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mOnFileDownloadStatusListener:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getDownloadFile()Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v3

    invoke-interface {v0, v3}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;->onFileDownloadStatusCompleted(Lorg/wlf/filedownloader/DownloadFileInfo;)V

    .line 754
    sget-object v0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lorg/wlf/filedownloader/base/WLFLog;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 797
    :cond_7
    :goto_0
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mIsNotifyTaskFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {v0, v14, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 800
    :try_start_1
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mDownloadRecorder:Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;

    invoke-virtual {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v7, v14}, Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;->recordStatus(Ljava/lang/String;II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 802
    sget-object v2, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->TAG:Ljava/lang/String;

    invoke-static {v2, v0}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 804
    :goto_1
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mOnFileDownloadStatusListener:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    if-eqz v0, :cond_8

    .line 805
    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getDownloadFile()Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v2

    invoke-interface {v0, v2}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;->onFileDownloadStatusPaused(Lorg/wlf/filedownloader/DownloadFileInfo;)V

    .line 808
    :cond_8
    sget-object v0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getUrl()Ljava/lang/String;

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

    .line 780
    :try_start_2
    sget-object v0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->TAG:Ljava/lang/String;

    invoke-static {v0, v3}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 781
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mIsNotifyTaskFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {v0, v14, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_9

    .line 784
    :try_start_3
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mDownloadRecorder:Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;

    invoke-virtual {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5, v12, v14}, Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;->recordStatus(Ljava/lang/String;II)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catch_2
    move-exception v0

    .line 786
    :try_start_4
    sget-object v5, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->TAG:Ljava/lang/String;

    invoke-static {v5, v0}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 788
    :goto_3
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mOnFileDownloadStatusListener:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    if-eqz v0, :cond_9

    .line 789
    invoke-virtual {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getDownloadFile()Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v6

    new-instance v8, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;

    .line 790
    invoke-virtual {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9, v3}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 789
    invoke-interface {v0, v5, v6, v8}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;->onFileDownloadStatusFailed(Ljava/lang/String;Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;)V

    .line 792
    sget-object v0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 797
    :cond_9
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mIsNotifyTaskFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {v0, v14, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 800
    :try_start_5
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mDownloadRecorder:Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;

    invoke-virtual {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v7, v14}, Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;->recordStatus(Ljava/lang/String;II)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_4

    :catch_3
    move-exception v0

    .line 802
    sget-object v2, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->TAG:Ljava/lang/String;

    invoke-static {v2, v0}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 804
    :goto_4
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mOnFileDownloadStatusListener:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    if-eqz v0, :cond_a

    .line 805
    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getDownloadFile()Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v2

    invoke-interface {v0, v2}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;->onFileDownloadStatusPaused(Lorg/wlf/filedownloader/DownloadFileInfo;)V

    .line 808
    :cond_a
    sget-object v0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_b
    :goto_5
    return-void

    .line 797
    :goto_6
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mIsNotifyTaskFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {v0, v14, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 800
    :try_start_6
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mDownloadRecorder:Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;

    invoke-virtual {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v7, v14}, Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;->recordStatus(Ljava/lang/String;II)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_7

    :catch_4
    move-exception v0

    .line 802
    sget-object v3, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->TAG:Ljava/lang/String;

    invoke-static {v3, v0}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 804
    :goto_7
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mOnFileDownloadStatusListener:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    if-eqz v0, :cond_c

    .line 805
    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getDownloadFile()Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v3

    invoke-interface {v0, v3}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;->onFileDownloadStatusPaused(Lorg/wlf/filedownloader/DownloadFileInfo;)V

    .line 808
    :cond_c
    sget-object v0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lorg/wlf/filedownloader/base/WLFLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 810
    :cond_d
    throw v2
.end method

.method private stopInternalImpl()V
    .locals 2

    .line 895
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mCurrentTaskThread:Ljava/lang/Thread;

    if-ne v0, v1, :cond_0

    .line 896
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 897
    new-instance v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$2;

    invoke-direct {v1, p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$2;-><init>(Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 911
    :cond_0
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mSaver:Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;

    invoke-virtual {v0}, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->isStopped()Z

    move-result v0

    if-nez v0, :cond_1

    .line 912
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mSaver:Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;

    invoke-virtual {v0}, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->stop()V

    .line 914
    :cond_1
    iget-boolean v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mIsRunning:Z

    if-nez v0, :cond_2

    .line 916
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->notifyTaskFinish()V

    .line 917
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->notifyStopTaskSucceedIfNecessary()V

    :cond_2
    return-void
.end method


# virtual methods
.method public getFinishState()Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;
    .locals 1

    .line 323
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    return-object v0
.end method

.method public getSavePath()Ljava/lang/String;
    .locals 1

    .line 315
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mTaskParamInfo:Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 318
    :cond_0
    invoke-virtual {v0}, Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;->getFilePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 306
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mTaskParamInfo:Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 309
    :cond_0
    invoke-virtual {v0}, Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isStopped()Z
    .locals 1

    .line 846
    iget-boolean v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mIsTaskStop:Z

    if-eqz v0, :cond_0

    .line 847
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mSaver:Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;

    invoke-virtual {v0}, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->isStopped()Z

    move-result v0

    if-nez v0, :cond_0

    .line 849
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->stopInternalImpl()V

    .line 852
    :cond_0
    iget-boolean v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mIsTaskStop:Z

    return v0
.end method

.method public onDownloadConnected(Lorg/wlf/filedownloader/file_download/http_downloader/ContentLengthInputStream;J)V
    .locals 3

    .line 497
    iget-boolean v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mIsTaskStop:Z

    if-eqz v0, :cond_0

    .line 499
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->stopInternalImpl()V

    return-void

    .line 504
    :cond_0
    sget-object v0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".run 3\u3001\u5df2\u7ecf\u8fde\u63a5\u5230\u8d44\u6e90\uff0curl\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 506
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->notifyStatusPrepared()Z

    move-result v0

    if-nez v0, :cond_1

    .line 508
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->stopInternalImpl()V

    return-void

    .line 515
    :cond_1
    :try_start_0
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mSaver:Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;

    invoke-virtual {v0, p1, p2, p3}, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->saveData(Lorg/wlf/filedownloader/file_download/http_downloader/ContentLengthInputStream;J)V
    :try_end_0
    .catch Lorg/wlf/filedownloader/file_download/file_saver/FileSaver$FileSaveException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 517
    sget-object p2, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->TAG:Ljava/lang/String;

    invoke-static {p2, p1}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 519
    new-instance p2, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    new-instance p3, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;

    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p3, v0, p1}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x7

    invoke-direct {p2, p1, p3}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(ILorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;)V

    iput-object p2, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    return-void
.end method

.method public onRangeChanged(Lorg/wlf/filedownloader/file_download/http_downloader/Range;Lorg/wlf/filedownloader/file_download/http_downloader/Range;)Z
    .locals 7

    .line 468
    invoke-static {p2}, Lorg/wlf/filedownloader/file_download/http_downloader/Range;->isLegal(Lorg/wlf/filedownloader/file_download/http_downloader/Range;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 475
    iget-wide v2, p2, Lorg/wlf/filedownloader/file_download/http_downloader/Range;->startPos:J

    iget-wide v4, p1, Lorg/wlf/filedownloader/file_download/http_downloader/Range;->startPos:J

    cmp-long v0, v2, v4

    const/4 v2, 0x0

    if-lez v0, :cond_0

    iget-wide v3, p1, Lorg/wlf/filedownloader/file_download/http_downloader/Range;->startPos:J

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-ltz p1, :cond_0

    return v2

    .line 481
    :cond_0
    :try_start_0
    iget-object p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mDownloadRecorder:Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;

    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v0

    iget-wide v3, p2, Lorg/wlf/filedownloader/file_download/http_downloader/Range;->startPos:J

    invoke-interface {p1, v0, v3, v4}, Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;->resetDownloadSize(Ljava/lang/String;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception p1

    .line 484
    sget-object p2, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->TAG:Ljava/lang/String;

    invoke-static {p2, p1}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2

    :cond_1
    return v1
.end method

.method public onSaveDataEnd(IZ)V
    .locals 1

    if-nez p2, :cond_0

    .line 571
    new-instance p2, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    const/4 v0, 0x6

    invoke-direct {p2, v0, p1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(II)V

    iput-object p2, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    .line 573
    sget-object p1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ".run 6\u3001\u6682\u505c\u4e0b\u8f7d\uff0curl\uff1a"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 575
    :cond_0
    new-instance p2, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    const/4 v0, 0x5

    invoke-direct {p2, v0, p1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(II)V

    iput-object p2, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    .line 577
    sget-object p1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ".run 6\u3001\u4e0b\u8f7d\u5b8c\u6210\uff0curl\uff1a"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onSaveDataStart()V
    .locals 3

    .line 528
    iget-boolean v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mIsTaskStop:Z

    if-eqz v0, :cond_0

    .line 530
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->stopInternalImpl()V

    return-void

    .line 535
    :cond_0
    sget-object v0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".run 4\u3001\u51c6\u5907\u4e0b\u8f7d\uff0curl\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 537
    invoke-direct {p0, v0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->notifyStatusDownloading(I)Z

    move-result v0

    if-nez v0, :cond_1

    .line 539
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->stopInternalImpl()V

    :cond_1
    return-void
.end method

.method public onSavingData(IJ)V
    .locals 1

    .line 549
    iget-boolean p2, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mIsTaskStop:Z

    if-eqz p2, :cond_0

    .line 551
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->stopInternalImpl()V

    return-void

    .line 556
    :cond_0
    sget-object p2, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, ".run 5\u3001\u4e0b\u8f7d\u4e2d\uff0curl\uff1a"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 558
    invoke-direct {p0, p1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->notifyStatusDownloading(I)Z

    move-result p1

    if-nez p1, :cond_1

    .line 560
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->stopInternalImpl()V

    :cond_1
    return-void
.end method

.method public run()V
    .locals 17

    move-object/from16 v1, p0

    .line 330
    const-string/jumbo v2, "\uff0curl\uff1a"

    const-string v3, ".run 7\u3001\u6587\u4ef6\u4e0b\u8f7d\u4efb\u52a1\u3010\u5df2\u7ed3\u675f\u3011\uff0c\u662f\u5426\u6709\u5f02\u5e38\uff1a"

    const-string v4, "the download file size error !"

    const-string v5, "the DownloadFile is null, may be not deleted ?"

    invoke-virtual {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x7

    const/4 v11, 0x5

    .line 333
    :try_start_0
    iput-boolean v9, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mIsRunning:Z

    .line 334
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mCurrentTaskThread:Ljava/lang/Thread;

    .line 338
    iget-boolean v0, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mIsTaskStop:Z

    if-eqz v0, :cond_8

    .line 340
    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->stopInternalImpl()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 395
    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getDownloadFile()Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v0

    if-nez v0, :cond_0

    .line 397
    new-instance v0, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;

    sget-object v4, Lorg/wlf/filedownloader/base/FailReason;->TYPE_NULL_POINTER:Ljava/lang/String;

    invoke-direct {v0, v6, v5, v4}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    new-instance v4, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    invoke-direct {v4, v10, v0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(ILorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;)V

    iput-object v4, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    goto :goto_0

    .line 403
    :cond_0
    invoke-virtual {v0}, Lorg/wlf/filedownloader/DownloadFileInfo;->getDownloadedSizeLong()J

    move-result-wide v12

    .line 404
    invoke-virtual {v0}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileSizeLong()J

    move-result-wide v14

    cmp-long v0, v12, v14

    if-nez v0, :cond_2

    .line 408
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    if-eqz v0, :cond_1

    .line 409
    iget v0, v0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->status:I

    if-eq v0, v11, :cond_5

    .line 410
    new-instance v0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    invoke-direct {v0, v11}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(I)V

    iput-object v0, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    goto :goto_0

    .line 413
    :cond_1
    new-instance v0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    invoke-direct {v0, v11}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(I)V

    iput-object v0, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    goto :goto_0

    :cond_2
    if-gez v0, :cond_4

    .line 417
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    if-eqz v0, :cond_3

    .line 418
    iget-object v0, v0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->failReason:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;

    if-nez v0, :cond_5

    .line 419
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    iget v0, v0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->status:I

    invoke-static {v0}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->hasException(I)Z

    move-result v0

    if-nez v0, :cond_5

    .line 420
    new-instance v0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    invoke-direct {v0, v7}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(I)V

    iput-object v0, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    goto :goto_0

    .line 424
    :cond_3
    new-instance v0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    invoke-direct {v0, v7}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(I)V

    iput-object v0, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    goto :goto_0

    .line 428
    :cond_4
    new-instance v0, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;

    sget-object v5, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;->TYPE_DOWNLOAD_FILE_ERROR:Ljava/lang/String;

    invoke-direct {v0, v6, v4, v5}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    new-instance v4, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    invoke-direct {v4, v10, v0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(ILorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;)V

    iput-object v4, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    .line 437
    :cond_5
    :goto_0
    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->stopInternalImpl()V

    .line 440
    iput-boolean v9, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mIsTaskStop:Z

    .line 441
    iput-boolean v8, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mIsRunning:Z

    .line 446
    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->notifyTaskFinish()V

    .line 447
    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->notifyStopTaskSucceedIfNecessary()V

    .line 451
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mOnTaskRunFinishListener:Lorg/wlf/filedownloader/file_download/base/OnTaskRunFinishListener;

    if-eqz v0, :cond_6

    .line 452
    invoke-interface {v0}, Lorg/wlf/filedownloader/file_download/base/OnTaskRunFinishListener;->onTaskRunFinish()V

    .line 455
    :cond_6
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->failReason:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;

    if-eqz v0, :cond_7

    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    iget v0, v0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->status:I

    .line 456
    invoke-static {v0}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->hasException(I)Z

    move-result v0

    if-eqz v0, :cond_7

    move v8, v9

    .line 458
    :cond_7
    sget-object v0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 344
    :cond_8
    :try_start_1
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mSaver:Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->isStopped()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 345
    :cond_9
    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->init()V

    .line 350
    :cond_a
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mSaver:Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;->isStopped()Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_4

    .line 357
    :cond_b
    sget-object v0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->TAG:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, ".run 2\u3001\u4efb\u52a1\u5f00\u59cb\u6267\u884c\uff0c\u6b63\u5728\u83b7\u53d6\u8d44\u6e90\uff0curl\uff1a\uff1a"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v12}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 360
    invoke-static {v6}, Lorg/wlf/filedownloader/util/UrlUtil;->isUrl(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_14

    .line 362
    new-instance v12, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;

    const-string v13, "url illegal !"

    sget-object v14, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;->TYPE_URL_ILLEGAL:Ljava/lang/String;

    invoke-direct {v12, v6, v13, v14}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    new-instance v13, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    invoke-direct {v13, v10, v12}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(ILorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;)V

    iput-object v13, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 395
    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getDownloadFile()Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v12

    if-nez v12, :cond_c

    .line 397
    new-instance v4, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;

    sget-object v7, Lorg/wlf/filedownloader/base/FailReason;->TYPE_NULL_POINTER:Ljava/lang/String;

    invoke-direct {v4, v6, v5, v7}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    new-instance v5, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    invoke-direct {v5, v10, v4}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(ILorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;)V

    iput-object v5, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    goto :goto_1

    .line 403
    :cond_c
    invoke-virtual {v12}, Lorg/wlf/filedownloader/DownloadFileInfo;->getDownloadedSizeLong()J

    move-result-wide v13

    .line 404
    invoke-virtual {v12}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileSizeLong()J

    move-result-wide v15

    cmp-long v5, v13, v15

    if-nez v5, :cond_e

    .line 408
    iget-object v4, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    if-eqz v4, :cond_d

    .line 409
    iget v4, v4, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->status:I

    if-eq v4, v11, :cond_11

    .line 410
    new-instance v4, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    invoke-direct {v4, v11}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(I)V

    iput-object v4, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    goto :goto_1

    .line 413
    :cond_d
    new-instance v4, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    invoke-direct {v4, v11}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(I)V

    iput-object v4, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    goto :goto_1

    :cond_e
    if-gez v5, :cond_10

    .line 417
    iget-object v4, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    if-eqz v4, :cond_f

    .line 418
    iget-object v4, v4, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->failReason:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;

    if-nez v4, :cond_11

    .line 419
    iget-object v4, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    iget v4, v4, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->status:I

    invoke-static {v4}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->hasException(I)Z

    move-result v4

    if-nez v4, :cond_11

    .line 420
    new-instance v4, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    invoke-direct {v4, v7}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(I)V

    iput-object v4, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    goto :goto_1

    .line 424
    :cond_f
    new-instance v4, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    invoke-direct {v4, v7}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(I)V

    iput-object v4, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    goto :goto_1

    .line 428
    :cond_10
    new-instance v5, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;

    sget-object v7, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;->TYPE_DOWNLOAD_FILE_ERROR:Ljava/lang/String;

    invoke-direct {v5, v6, v4, v7}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    new-instance v4, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    invoke-direct {v4, v10, v5}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(ILorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;)V

    iput-object v4, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    .line 437
    :cond_11
    :goto_1
    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->stopInternalImpl()V

    .line 440
    iput-boolean v9, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mIsTaskStop:Z

    .line 441
    iput-boolean v8, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mIsRunning:Z

    .line 446
    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->notifyTaskFinish()V

    .line 447
    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->notifyStopTaskSucceedIfNecessary()V

    .line 451
    iget-object v4, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mOnTaskRunFinishListener:Lorg/wlf/filedownloader/file_download/base/OnTaskRunFinishListener;

    if-eqz v4, :cond_12

    .line 452
    invoke-interface {v4}, Lorg/wlf/filedownloader/file_download/base/OnTaskRunFinishListener;->onTaskRunFinish()V

    .line 455
    :cond_12
    iget-object v4, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    if-eqz v4, :cond_13

    iget-object v4, v4, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->failReason:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;

    if-eqz v4, :cond_13

    iget-object v4, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    iget v4, v4, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->status:I

    .line 456
    invoke-static {v4}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->hasException(I)Z

    move-result v4

    if-eqz v4, :cond_13

    move v8, v9

    .line 458
    :cond_13
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 370
    :cond_14
    :try_start_2
    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->notifyStatusPreparing()Z

    move-result v12

    if-nez v12, :cond_1d

    .line 372
    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->stopInternalImpl()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 395
    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getDownloadFile()Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v12

    if-nez v12, :cond_15

    .line 397
    new-instance v4, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;

    sget-object v7, Lorg/wlf/filedownloader/base/FailReason;->TYPE_NULL_POINTER:Ljava/lang/String;

    invoke-direct {v4, v6, v5, v7}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    new-instance v5, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    invoke-direct {v5, v10, v4}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(ILorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;)V

    iput-object v5, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    goto :goto_2

    .line 403
    :cond_15
    invoke-virtual {v12}, Lorg/wlf/filedownloader/DownloadFileInfo;->getDownloadedSizeLong()J

    move-result-wide v13

    .line 404
    invoke-virtual {v12}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileSizeLong()J

    move-result-wide v15

    cmp-long v5, v13, v15

    if-nez v5, :cond_17

    .line 408
    iget-object v4, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    if-eqz v4, :cond_16

    .line 409
    iget v4, v4, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->status:I

    if-eq v4, v11, :cond_1a

    .line 410
    new-instance v4, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    invoke-direct {v4, v11}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(I)V

    iput-object v4, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    goto :goto_2

    .line 413
    :cond_16
    new-instance v4, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    invoke-direct {v4, v11}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(I)V

    iput-object v4, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    goto :goto_2

    :cond_17
    if-gez v5, :cond_19

    .line 417
    iget-object v4, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    if-eqz v4, :cond_18

    .line 418
    iget-object v4, v4, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->failReason:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;

    if-nez v4, :cond_1a

    .line 419
    iget-object v4, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    iget v4, v4, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->status:I

    invoke-static {v4}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->hasException(I)Z

    move-result v4

    if-nez v4, :cond_1a

    .line 420
    new-instance v4, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    invoke-direct {v4, v7}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(I)V

    iput-object v4, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    goto :goto_2

    .line 424
    :cond_18
    new-instance v4, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    invoke-direct {v4, v7}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(I)V

    iput-object v4, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    goto :goto_2

    .line 428
    :cond_19
    new-instance v5, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;

    sget-object v7, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;->TYPE_DOWNLOAD_FILE_ERROR:Ljava/lang/String;

    invoke-direct {v5, v6, v4, v7}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    new-instance v4, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    invoke-direct {v4, v10, v5}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(ILorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;)V

    iput-object v4, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    .line 437
    :cond_1a
    :goto_2
    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->stopInternalImpl()V

    .line 440
    iput-boolean v9, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mIsTaskStop:Z

    .line 441
    iput-boolean v8, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mIsRunning:Z

    .line 446
    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->notifyTaskFinish()V

    .line 447
    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->notifyStopTaskSucceedIfNecessary()V

    .line 451
    iget-object v4, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mOnTaskRunFinishListener:Lorg/wlf/filedownloader/file_download/base/OnTaskRunFinishListener;

    if-eqz v4, :cond_1b

    .line 452
    invoke-interface {v4}, Lorg/wlf/filedownloader/file_download/base/OnTaskRunFinishListener;->onTaskRunFinish()V

    .line 455
    :cond_1b
    iget-object v4, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    if-eqz v4, :cond_1c

    iget-object v4, v4, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->failReason:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;

    if-eqz v4, :cond_1c

    iget-object v4, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    iget v4, v4, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->status:I

    .line 456
    invoke-static {v4}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->hasException(I)Z

    move-result v4

    if-eqz v4, :cond_1c

    move v8, v9

    .line 458
    :cond_1c
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1d
    const/4 v12, 0x0

    .line 379
    :try_start_3
    iput-object v12, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    .line 381
    iget-object v12, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mDownloader:Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;

    invoke-virtual {v12}, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->download()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 395
    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getDownloadFile()Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v12

    if-nez v12, :cond_1e

    .line 397
    new-instance v4, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;

    sget-object v7, Lorg/wlf/filedownloader/base/FailReason;->TYPE_NULL_POINTER:Ljava/lang/String;

    invoke-direct {v4, v6, v5, v7}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    new-instance v5, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    invoke-direct {v5, v10, v4}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(ILorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;)V

    iput-object v5, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    goto :goto_3

    .line 403
    :cond_1e
    invoke-virtual {v12}, Lorg/wlf/filedownloader/DownloadFileInfo;->getDownloadedSizeLong()J

    move-result-wide v13

    .line 404
    invoke-virtual {v12}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileSizeLong()J

    move-result-wide v15

    cmp-long v5, v13, v15

    if-nez v5, :cond_20

    .line 408
    iget-object v4, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    if-eqz v4, :cond_1f

    .line 409
    iget v4, v4, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->status:I

    if-eq v4, v11, :cond_23

    .line 410
    new-instance v4, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    invoke-direct {v4, v11}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(I)V

    iput-object v4, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    goto :goto_3

    .line 413
    :cond_1f
    new-instance v4, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    invoke-direct {v4, v11}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(I)V

    iput-object v4, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    goto :goto_3

    :cond_20
    if-gez v5, :cond_22

    .line 417
    iget-object v4, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    if-eqz v4, :cond_21

    .line 418
    iget-object v4, v4, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->failReason:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;

    if-nez v4, :cond_23

    .line 419
    iget-object v4, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    iget v4, v4, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->status:I

    invoke-static {v4}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->hasException(I)Z

    move-result v4

    if-nez v4, :cond_23

    .line 420
    new-instance v4, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    invoke-direct {v4, v7}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(I)V

    iput-object v4, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    goto :goto_3

    .line 424
    :cond_21
    new-instance v4, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    invoke-direct {v4, v7}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(I)V

    iput-object v4, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    goto :goto_3

    .line 428
    :cond_22
    new-instance v5, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;

    sget-object v7, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;->TYPE_DOWNLOAD_FILE_ERROR:Ljava/lang/String;

    invoke-direct {v5, v6, v4, v7}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    new-instance v4, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    invoke-direct {v4, v10, v5}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(ILorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;)V

    iput-object v4, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    .line 437
    :cond_23
    :goto_3
    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->stopInternalImpl()V

    .line 440
    iput-boolean v9, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mIsTaskStop:Z

    .line 441
    iput-boolean v8, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mIsRunning:Z

    .line 446
    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->notifyTaskFinish()V

    .line 447
    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->notifyStopTaskSucceedIfNecessary()V

    .line 451
    iget-object v4, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mOnTaskRunFinishListener:Lorg/wlf/filedownloader/file_download/base/OnTaskRunFinishListener;

    if-eqz v4, :cond_24

    .line 452
    invoke-interface {v4}, Lorg/wlf/filedownloader/file_download/base/OnTaskRunFinishListener;->onTaskRunFinish()V

    .line 455
    :cond_24
    iget-object v4, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    if-eqz v4, :cond_25

    iget-object v4, v4, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->failReason:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;

    if-eqz v4, :cond_25

    iget-object v4, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    iget v4, v4, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->status:I

    .line 456
    invoke-static {v4}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->hasException(I)Z

    move-result v4

    if-eqz v4, :cond_25

    move v8, v9

    .line 458
    :cond_25
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 352
    :cond_26
    :goto_4
    :try_start_4
    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->stopInternalImpl()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 395
    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getDownloadFile()Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v0

    if-nez v0, :cond_27

    .line 397
    new-instance v0, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;

    sget-object v4, Lorg/wlf/filedownloader/base/FailReason;->TYPE_NULL_POINTER:Ljava/lang/String;

    invoke-direct {v0, v6, v5, v4}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    new-instance v4, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    invoke-direct {v4, v10, v0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(ILorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;)V

    iput-object v4, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    goto :goto_5

    .line 403
    :cond_27
    invoke-virtual {v0}, Lorg/wlf/filedownloader/DownloadFileInfo;->getDownloadedSizeLong()J

    move-result-wide v12

    .line 404
    invoke-virtual {v0}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileSizeLong()J

    move-result-wide v14

    cmp-long v0, v12, v14

    if-nez v0, :cond_29

    .line 408
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    if-eqz v0, :cond_28

    .line 409
    iget v0, v0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->status:I

    if-eq v0, v11, :cond_2c

    .line 410
    new-instance v0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    invoke-direct {v0, v11}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(I)V

    iput-object v0, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    goto :goto_5

    .line 413
    :cond_28
    new-instance v0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    invoke-direct {v0, v11}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(I)V

    iput-object v0, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    goto :goto_5

    :cond_29
    if-gez v0, :cond_2b

    .line 417
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    if-eqz v0, :cond_2a

    .line 418
    iget-object v0, v0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->failReason:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;

    if-nez v0, :cond_2c

    .line 419
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    iget v0, v0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->status:I

    invoke-static {v0}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->hasException(I)Z

    move-result v0

    if-nez v0, :cond_2c

    .line 420
    new-instance v0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    invoke-direct {v0, v7}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(I)V

    iput-object v0, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    goto :goto_5

    .line 424
    :cond_2a
    new-instance v0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    invoke-direct {v0, v7}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(I)V

    iput-object v0, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    goto :goto_5

    .line 428
    :cond_2b
    new-instance v0, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;

    sget-object v5, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;->TYPE_DOWNLOAD_FILE_ERROR:Ljava/lang/String;

    invoke-direct {v0, v6, v4, v5}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    new-instance v4, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    invoke-direct {v4, v10, v0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(ILorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;)V

    iput-object v4, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    .line 437
    :cond_2c
    :goto_5
    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->stopInternalImpl()V

    .line 440
    iput-boolean v9, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mIsTaskStop:Z

    .line 441
    iput-boolean v8, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mIsRunning:Z

    .line 446
    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->notifyTaskFinish()V

    .line 447
    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->notifyStopTaskSucceedIfNecessary()V

    .line 451
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mOnTaskRunFinishListener:Lorg/wlf/filedownloader/file_download/base/OnTaskRunFinishListener;

    if-eqz v0, :cond_2d

    .line 452
    invoke-interface {v0}, Lorg/wlf/filedownloader/file_download/base/OnTaskRunFinishListener;->onTaskRunFinish()V

    .line 455
    :cond_2d
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    if-eqz v0, :cond_2e

    iget-object v0, v0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->failReason:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;

    if-eqz v0, :cond_2e

    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    iget v0, v0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->status:I

    .line 456
    invoke-static {v0}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->hasException(I)Z

    move-result v0

    if-eqz v0, :cond_2e

    move v8, v9

    .line 458
    :cond_2e
    sget-object v0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    .line 384
    :try_start_5
    sget-object v12, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->TAG:Ljava/lang/String;

    invoke-static {v12, v0}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 389
    new-instance v13, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    new-instance v14, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;

    invoke-direct {v14, v6, v0}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v13, v10, v14}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(ILorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;)V

    iput-object v13, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 395
    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getDownloadFile()Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v0

    if-nez v0, :cond_2f

    .line 397
    new-instance v0, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;

    sget-object v4, Lorg/wlf/filedownloader/base/FailReason;->TYPE_NULL_POINTER:Ljava/lang/String;

    invoke-direct {v0, v6, v5, v4}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    new-instance v4, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    invoke-direct {v4, v10, v0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(ILorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;)V

    iput-object v4, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    goto :goto_6

    .line 403
    :cond_2f
    invoke-virtual {v0}, Lorg/wlf/filedownloader/DownloadFileInfo;->getDownloadedSizeLong()J

    move-result-wide v13

    .line 404
    invoke-virtual {v0}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileSizeLong()J

    move-result-wide v15

    cmp-long v0, v13, v15

    if-nez v0, :cond_31

    .line 408
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    if-eqz v0, :cond_30

    .line 409
    iget v0, v0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->status:I

    if-eq v0, v11, :cond_34

    .line 410
    new-instance v0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    invoke-direct {v0, v11}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(I)V

    iput-object v0, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    goto :goto_6

    .line 413
    :cond_30
    new-instance v0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    invoke-direct {v0, v11}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(I)V

    iput-object v0, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    goto :goto_6

    :cond_31
    if-gez v0, :cond_33

    .line 417
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    if-eqz v0, :cond_32

    .line 418
    iget-object v0, v0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->failReason:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;

    if-nez v0, :cond_34

    .line 419
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    iget v0, v0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->status:I

    invoke-static {v0}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->hasException(I)Z

    move-result v0

    if-nez v0, :cond_34

    .line 420
    new-instance v0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    invoke-direct {v0, v7}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(I)V

    iput-object v0, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    goto :goto_6

    .line 424
    :cond_32
    new-instance v0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    invoke-direct {v0, v7}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(I)V

    iput-object v0, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    goto :goto_6

    .line 428
    :cond_33
    new-instance v0, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;

    sget-object v5, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;->TYPE_DOWNLOAD_FILE_ERROR:Ljava/lang/String;

    invoke-direct {v0, v6, v4, v5}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    new-instance v4, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    invoke-direct {v4, v10, v0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(ILorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;)V

    iput-object v4, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    .line 437
    :cond_34
    :goto_6
    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->stopInternalImpl()V

    .line 440
    iput-boolean v9, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mIsTaskStop:Z

    .line 441
    iput-boolean v8, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mIsRunning:Z

    .line 446
    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->notifyTaskFinish()V

    .line 447
    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->notifyStopTaskSucceedIfNecessary()V

    .line 451
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mOnTaskRunFinishListener:Lorg/wlf/filedownloader/file_download/base/OnTaskRunFinishListener;

    if-eqz v0, :cond_35

    .line 452
    invoke-interface {v0}, Lorg/wlf/filedownloader/file_download/base/OnTaskRunFinishListener;->onTaskRunFinish()V

    .line 455
    :cond_35
    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    if-eqz v0, :cond_36

    iget-object v0, v0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->failReason:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;

    if-eqz v0, :cond_36

    iget-object v0, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    iget v0, v0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->status:I

    .line 456
    invoke-static {v0}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->hasException(I)Z

    move-result v0

    if-eqz v0, :cond_36

    move v8, v9

    .line 458
    :cond_36
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 395
    :goto_7
    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getDownloadFile()Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v12

    if-nez v12, :cond_37

    .line 397
    new-instance v4, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;

    sget-object v7, Lorg/wlf/filedownloader/base/FailReason;->TYPE_NULL_POINTER:Ljava/lang/String;

    invoke-direct {v4, v6, v5, v7}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    new-instance v5, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    invoke-direct {v5, v10, v4}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(ILorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;)V

    iput-object v5, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    goto :goto_8

    .line 403
    :cond_37
    invoke-virtual {v12}, Lorg/wlf/filedownloader/DownloadFileInfo;->getDownloadedSizeLong()J

    move-result-wide v13

    .line 404
    invoke-virtual {v12}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileSizeLong()J

    move-result-wide v15

    cmp-long v5, v13, v15

    if-nez v5, :cond_39

    .line 408
    iget-object v4, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    if-eqz v4, :cond_38

    .line 409
    iget v4, v4, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->status:I

    if-eq v4, v11, :cond_3c

    .line 410
    new-instance v4, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    invoke-direct {v4, v11}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(I)V

    iput-object v4, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    goto :goto_8

    .line 413
    :cond_38
    new-instance v4, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    invoke-direct {v4, v11}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(I)V

    iput-object v4, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    goto :goto_8

    :cond_39
    if-gez v5, :cond_3b

    .line 417
    iget-object v4, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    if-eqz v4, :cond_3a

    .line 418
    iget-object v4, v4, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->failReason:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;

    if-nez v4, :cond_3c

    .line 419
    iget-object v4, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    iget v4, v4, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->status:I

    invoke-static {v4}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->hasException(I)Z

    move-result v4

    if-nez v4, :cond_3c

    .line 420
    new-instance v4, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    invoke-direct {v4, v7}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(I)V

    iput-object v4, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    goto :goto_8

    .line 424
    :cond_3a
    new-instance v4, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    invoke-direct {v4, v7}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(I)V

    iput-object v4, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    goto :goto_8

    .line 428
    :cond_3b
    new-instance v5, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;

    sget-object v7, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;->TYPE_DOWNLOAD_FILE_ERROR:Ljava/lang/String;

    invoke-direct {v5, v6, v4, v7}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    new-instance v4, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    invoke-direct {v4, v10, v5}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;-><init>(ILorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;)V

    iput-object v4, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    .line 437
    :cond_3c
    :goto_8
    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->stopInternalImpl()V

    .line 440
    iput-boolean v9, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mIsTaskStop:Z

    .line 441
    iput-boolean v8, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mIsRunning:Z

    .line 446
    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->notifyTaskFinish()V

    .line 447
    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->notifyStopTaskSucceedIfNecessary()V

    .line 451
    iget-object v4, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mOnTaskRunFinishListener:Lorg/wlf/filedownloader/file_download/base/OnTaskRunFinishListener;

    if-eqz v4, :cond_3d

    .line 452
    invoke-interface {v4}, Lorg/wlf/filedownloader/file_download/base/OnTaskRunFinishListener;->onTaskRunFinish()V

    .line 455
    :cond_3d
    iget-object v4, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    if-eqz v4, :cond_3e

    iget-object v4, v4, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->failReason:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;

    if-eqz v4, :cond_3e

    iget-object v4, v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mFinishState:Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;

    iget v4, v4, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->status:I

    .line 456
    invoke-static {v4}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->hasException(I)Z

    move-result v4

    if-eqz v4, :cond_3e

    move v8, v9

    .line 458
    :cond_3e
    sget-object v4, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 459
    throw v0
.end method

.method public setCloseConnectionEngine(Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    .line 264
    iput-object p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mCloseConnectionEngine:Ljava/util/concurrent/ExecutorService;

    .line 265
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mDownloader:Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;

    if-eqz v0, :cond_0

    .line 266
    invoke-virtual {v0, p1}, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->setCloseConnectionEngine(Ljava/util/concurrent/ExecutorService;)V

    :cond_0
    return-void
.end method

.method public setConnectTimeout(I)V
    .locals 1

    .line 276
    iput p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mConnectTimeout:I

    .line 277
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mDownloader:Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;

    if-eqz v0, :cond_0

    .line 278
    invoke-virtual {v0, p1}, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader;->setConnectTimeout(I)V

    :cond_0
    return-void
.end method

.method public setOnStopFileDownloadTaskListener(Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;)V
    .locals 0

    .line 250
    iput-object p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mOnStopFileDownloadTaskListener:Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;

    return-void
.end method

.method public setOnTaskRunFinishListener(Lorg/wlf/filedownloader/file_download/base/OnTaskRunFinishListener;)V
    .locals 0

    .line 255
    iput-object p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mOnTaskRunFinishListener:Lorg/wlf/filedownloader/file_download/base/OnTaskRunFinishListener;

    return-void
.end method

.method public stop()V
    .locals 4

    .line 861
    sget-object v0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".stop \u7ed3\u675f\u4efb\u52a1\u6267\u884c\uff0curl\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",\u662f\u5426\u5df2\u7ecf\u6682\u505c\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v3, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mIsTaskStop:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 864
    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->isStopped()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 865
    new-instance v0, Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener$StopDownloadFileTaskFailReason;

    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v1

    const-string v2, "the task has been stopped!"

    sget-object v3, Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener$StopDownloadFileTaskFailReason;->TYPE_TASK_HAS_BEEN_STOPPED:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener$StopDownloadFileTaskFailReason;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->notifyStopTaskFailedIfNecessary(Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener$StopDownloadFileTaskFailReason;)V

    return-void

    .line 871
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v3, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mCurrentTaskThread:Ljava/lang/Thread;

    if-ne v1, v3, :cond_1

    .line 872
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 873
    new-instance v1, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$1;

    invoke-direct {v1, p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$1;-><init>(Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const/4 v1, 0x1

    .line 885
    iput-boolean v1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mIsTaskStop:Z

    .line 887
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ".stop \u7ed3\u675f\u4efb\u52a1\u6267\u884c(\u5176\u5b83\u7ebf\u7a0b\u53d1\u8d77)\uff0curl\uff1a"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->mIsTaskStop:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 889
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;->stopInternalImpl()V

    return-void
.end method
