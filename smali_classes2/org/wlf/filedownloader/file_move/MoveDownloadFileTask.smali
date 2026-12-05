.class Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;
.super Ljava/lang/Object;
.source "MoveDownloadFileTask.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final TAG:Ljava/lang/String; = "MoveDownloadFileTask"


# instance fields
.field private mDownloadFileMover:Lorg/wlf/filedownloader/file_move/DownloadFileMover;

.field private mIsNotifyFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mIsSyncCallback:Z

.field private mNewDirPath:Ljava/lang/String;

.field private mOnMoveDownloadFileListener:Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener;

.field private mUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lorg/wlf/filedownloader/file_move/DownloadFileMover;)V
    .locals 2

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->mIsSyncCallback:Z

    .line 33
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->mIsNotifyFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    iput-object p1, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->mUrl:Ljava/lang/String;

    .line 41
    iput-object p2, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->mNewDirPath:Ljava/lang/String;

    .line 42
    iput-object p3, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->mDownloadFileMover:Lorg/wlf/filedownloader/file_move/DownloadFileMover;

    return-void
.end method

.method private notifyFailed(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MoveDownloadFileFailReason;)V
    .locals 3

    .line 237
    iget-object v0, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->mIsNotifyFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 240
    :cond_0
    iget-object v0, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->mIsNotifyFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 241
    iget-object v0, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->mOnMoveDownloadFileListener:Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener;

    if-eqz v0, :cond_2

    .line 242
    iget-boolean v1, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->mIsSyncCallback:Z

    if-eqz v1, :cond_1

    .line 243
    invoke-interface {v0, p1, p2}, Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener;->onMoveDownloadFileFailed(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MoveDownloadFileFailReason;)V

    return-void

    .line 245
    :cond_1
    invoke-static {p1, p2, v0}, Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MainThreadHelper;->onMoveDownloadFileFailed(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MoveDownloadFileFailReason;Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private notifyPrepared(Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 2

    .line 203
    iget-object v0, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->mOnMoveDownloadFileListener:Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener;

    if-nez v0, :cond_0

    return-void

    .line 206
    :cond_0
    iget-boolean v1, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->mIsSyncCallback:Z

    if-eqz v1, :cond_1

    .line 207
    invoke-interface {v0, p1}, Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener;->onMoveDownloadFilePrepared(Lorg/wlf/filedownloader/DownloadFileInfo;)V

    return-void

    .line 209
    :cond_1
    invoke-static {p1, v0}, Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MainThreadHelper;->onMoveDownloadFilePrepared(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener;)V

    return-void
.end method

.method private notifySuccess(Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 3

    .line 218
    iget-object v0, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->mIsNotifyFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 221
    :cond_0
    iget-object v0, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->mIsNotifyFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 222
    iget-object v0, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->mOnMoveDownloadFileListener:Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener;

    if-eqz v0, :cond_2

    .line 223
    iget-boolean v1, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->mIsSyncCallback:Z

    if-eqz v1, :cond_1

    .line 224
    invoke-interface {v0, p1}, Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener;->onMoveDownloadFileSuccess(Lorg/wlf/filedownloader/DownloadFileInfo;)V

    return-void

    .line 226
    :cond_1
    invoke-static {p1, v0}, Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MainThreadHelper;->onMoveDownloadFileSuccess(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public enableSyncCallback()V
    .locals 1

    const/4 v0, 0x1

    .line 58
    iput-boolean v0, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->mIsSyncCallback:Z

    return-void
.end method

.method public run()V
    .locals 15

    .line 66
    const-string v0, "update record error !"

    const-string v1, ".run \u79fb\u52a8\u6210\u529f\uff0curl\uff1a"

    const-string v2, ",failReason:"

    const-string v3, ".run \u79fb\u52a8\u5931\u8d25\uff0curl\uff1a"

    const-string/jumbo v4, "\uff0curl\uff1a"

    const-string v5, ".run \u6587\u4ef6\u79fb\u52a8\u4efb\u52a1\u3010\u5df2\u7ed3\u675f\u3011\uff0c\u662f\u5426\u6709\u5f02\u5e38\uff1a"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 71
    :try_start_0
    iget-object v9, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->mDownloadFileMover:Lorg/wlf/filedownloader/file_move/DownloadFileMover;

    iget-object v10, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->mUrl:Ljava/lang/String;

    invoke-interface {v9, v10}, Lorg/wlf/filedownloader/file_move/DownloadFileMover;->getDownloadFile(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v8

    .line 75
    invoke-static {v8}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isLegal(Lorg/wlf/filedownloader/base/BaseUrlFileInfo;)Z

    move-result v9

    if-nez v9, :cond_0

    .line 76
    new-instance v0, Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$OnMoveDownloadFileFailReason;

    iget-object v9, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->mUrl:Ljava/lang/String;

    const-string v10, "the DownloadFile is empty !"

    sget-object v11, Lorg/wlf/filedownloader/base/FailReason;->TYPE_NULL_POINTER:Ljava/lang/String;

    invoke-direct {v0, v9, v10, v11}, Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$OnMoveDownloadFileFailReason;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    invoke-direct {p0, v8, v0}, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->notifyFailed(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MoveDownloadFileFailReason;)V

    .line 188
    sget-object v1, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v6, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->mUrl:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MoveDownloadFileFailReason;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->mUrl:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 83
    :cond_0
    :try_start_1
    invoke-direct {p0, v8}, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->notifyPrepared(Lorg/wlf/filedownloader/DownloadFileInfo;)V

    .line 86
    invoke-static {v8}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->canMove(Lorg/wlf/filedownloader/DownloadFileInfo;)Z

    move-result v9

    if-nez v9, :cond_1

    .line 87
    new-instance v0, Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$OnMoveDownloadFileFailReason;

    iget-object v9, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->mUrl:Ljava/lang/String;

    const-string v10, "the download file status error !"

    sget-object v11, Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MoveDownloadFileFailReason;->TYPE_FILE_STATUS_ERROR:Ljava/lang/String;

    invoke-direct {v0, v9, v10, v11}, Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$OnMoveDownloadFileFailReason;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 186
    invoke-direct {p0, v8, v0}, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->notifyFailed(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MoveDownloadFileFailReason;)V

    .line 188
    sget-object v1, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v6, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->mUrl:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MoveDownloadFileFailReason;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->mUrl:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 97
    :cond_1
    :try_start_2
    invoke-static {v8}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isCompleted(Lorg/wlf/filedownloader/DownloadFileInfo;)Z

    move-result v9

    if-eqz v9, :cond_2

    .line 98
    new-instance v9, Ljava/io/File;

    invoke-virtual {v8}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileDir()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileName()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v10, v11}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    new-instance v10, Ljava/io/File;

    iget-object v11, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->mNewDirPath:Ljava/lang/String;

    invoke-virtual {v8}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileName()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v10, v11, v12}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 101
    :cond_2
    new-instance v9, Ljava/io/File;

    invoke-virtual {v8}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileDir()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lorg/wlf/filedownloader/DownloadFileInfo;->getTempFileName()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v10, v11}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    new-instance v10, Ljava/io/File;

    iget-object v11, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->mNewDirPath:Ljava/lang/String;

    invoke-virtual {v8}, Lorg/wlf/filedownloader/DownloadFileInfo;->getTempFileName()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v10, v11, v12}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    :goto_0
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v11

    if-nez v11, :cond_3

    .line 107
    new-instance v0, Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$OnMoveDownloadFileFailReason;

    iget-object v9, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->mUrl:Ljava/lang/String;

    const-string v10, "the original file does not exist !"

    sget-object v11, Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MoveDownloadFileFailReason;->TYPE_ORIGINAL_FILE_NOT_EXIST:Ljava/lang/String;

    invoke-direct {v0, v9, v10, v11}, Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$OnMoveDownloadFileFailReason;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 186
    invoke-direct {p0, v8, v0}, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->notifyFailed(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MoveDownloadFileFailReason;)V

    .line 188
    sget-object v1, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v6, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->mUrl:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MoveDownloadFileFailReason;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->mUrl:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 114
    :cond_3
    :try_start_3
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v11

    if-eqz v11, :cond_4

    .line 115
    new-instance v0, Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$OnMoveDownloadFileFailReason;

    iget-object v9, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->mUrl:Ljava/lang/String;

    const-string v10, "the target file exist !"

    sget-object v11, Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MoveDownloadFileFailReason;->TYPE_TARGET_FILE_EXIST:Ljava/lang/String;

    invoke-direct {v0, v9, v10, v11}, Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$OnMoveDownloadFileFailReason;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 186
    invoke-direct {p0, v8, v0}, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->notifyFailed(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MoveDownloadFileFailReason;)V

    .line 188
    sget-object v1, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v6, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->mUrl:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MoveDownloadFileFailReason;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->mUrl:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 122
    :cond_4
    :try_start_4
    invoke-virtual {v10}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v10}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v11

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v11

    if-nez v11, :cond_5

    .line 123
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lorg/wlf/filedownloader/util/WLF_FileUtil;->createFileParentDir(Ljava/lang/String;)Z

    .line 128
    :cond_5
    invoke-virtual {v8}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileDir()Ljava/lang/String;

    move-result-object v11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 134
    :try_start_5
    iget-object v12, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->mDownloadFileMover:Lorg/wlf/filedownloader/file_move/DownloadFileMover;

    invoke-virtual {v8}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v13

    iget-object v14, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->mNewDirPath:Ljava/lang/String;

    invoke-interface {v12, v13, v14}, Lorg/wlf/filedownloader/file_move/DownloadFileMover;->moveDownloadFile(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 149
    :try_start_6
    invoke-virtual {v9, v10}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v9
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-nez v9, :cond_6

    .line 154
    :try_start_7
    iget-object v9, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->mDownloadFileMover:Lorg/wlf/filedownloader/file_move/DownloadFileMover;

    invoke-virtual {v8}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10, v11}, Lorg/wlf/filedownloader/file_move/DownloadFileMover;->moveDownloadFile(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v9

    .line 156
    :try_start_8
    sget-object v10, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->TAG:Ljava/lang/String;

    invoke-static {v10, v9}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 159
    :try_start_9
    iget-object v9, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->mDownloadFileMover:Lorg/wlf/filedownloader/file_move/DownloadFileMover;

    invoke-virtual {v8}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10, v11}, Lorg/wlf/filedownloader/file_move/DownloadFileMover;->moveDownloadFile(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_1

    :catch_1
    move-exception v9

    .line 161
    :try_start_a
    sget-object v10, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->TAG:Ljava/lang/String;

    invoke-static {v10, v9}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 165
    :goto_1
    new-instance v9, Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$OnMoveDownloadFileFailReason;

    iget-object v10, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->mUrl:Ljava/lang/String;

    sget-object v11, Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MoveDownloadFileFailReason;->TYPE_UPDATE_RECORD_ERROR:Ljava/lang/String;

    invoke-direct {v9, v10, v0, v11}, Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$OnMoveDownloadFileFailReason;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 186
    invoke-direct {p0, v8, v9}, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->notifyFailed(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MoveDownloadFileFailReason;)V

    .line 188
    sget-object v0, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->mUrl:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v9}, Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MoveDownloadFileFailReason;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->mUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 181
    :cond_6
    invoke-direct {p0, v8}, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->notifySuccess(Lorg/wlf/filedownloader/DownloadFileInfo;)V

    .line 183
    sget-object v0, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->mUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->mUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catch_2
    move-exception v9

    .line 137
    :try_start_b
    sget-object v10, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->TAG:Ljava/lang/String;

    invoke-static {v10, v9}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 142
    new-instance v9, Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$OnMoveDownloadFileFailReason;

    iget-object v11, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->mUrl:Ljava/lang/String;

    sget-object v12, Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MoveDownloadFileFailReason;->TYPE_UPDATE_RECORD_ERROR:Ljava/lang/String;

    invoke-direct {v9, v11, v0, v12}, Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$OnMoveDownloadFileFailReason;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 186
    invoke-direct {p0, v8, v9}, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->notifyFailed(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MoveDownloadFileFailReason;)V

    .line 188
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->mUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v9}, Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MoveDownloadFileFailReason;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->mUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_3
    move-exception v0

    .line 173
    :try_start_c
    sget-object v9, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->TAG:Ljava/lang/String;

    invoke-static {v9, v0}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 174
    new-instance v10, Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$OnMoveDownloadFileFailReason;

    iget-object v11, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->mUrl:Ljava/lang/String;

    invoke-direct {v10, v11, v0}, Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$OnMoveDownloadFileFailReason;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 186
    invoke-direct {p0, v8, v10}, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->notifyFailed(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MoveDownloadFileFailReason;)V

    .line 188
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->mUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v10}, Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MoveDownloadFileFailReason;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->mUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 181
    :goto_2
    invoke-direct {p0, v8}, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->notifySuccess(Lorg/wlf/filedownloader/DownloadFileInfo;)V

    .line 183
    sget-object v2, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->mUrl:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->mUrl:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    throw v0
.end method

.method public setOnMoveDownloadFileListener(Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->mOnMoveDownloadFileListener:Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener;

    return-void
.end method
