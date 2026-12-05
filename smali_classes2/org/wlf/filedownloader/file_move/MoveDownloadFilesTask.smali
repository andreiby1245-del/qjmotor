.class Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;
.super Ljava/lang/Object;
.source "MoveDownloadFilesTask.java"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lorg/wlf/filedownloader/base/Stoppable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask$OnMoveSingleDownloadFileListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MoveDownloadFilesTask"


# instance fields
.field private mDownloadFileMover:Lorg/wlf/filedownloader/file_move/DownloadFileMover;

.field private final mDownloadFilesMoved:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/wlf/filedownloader/DownloadFileInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mDownloadFilesNeedMove:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/wlf/filedownloader/DownloadFileInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mDownloadFilesSkip:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/wlf/filedownloader/DownloadFileInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mDownloadTaskPauseable:Lorg/wlf/filedownloader/file_download/base/Pauseable;

.field private mIsNotifyFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mIsStop:Z

.field private mLock:Ljava/lang/Object;

.field private mNewDirPath:Ljava/lang/String;

.field private mOldFileDir:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mOnMoveDownloadFilesListener:Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener;

.field private mTaskEngine:Ljava/util/concurrent/ExecutorService;

.field private mUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;Lorg/wlf/filedownloader/file_move/DownloadFileMover;Lorg/wlf/filedownloader/file_download/base/Pauseable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ExecutorService;",
            "Lorg/wlf/filedownloader/file_move/DownloadFileMover;",
            "Lorg/wlf/filedownloader/file_download/base/Pauseable;",
            ")V"
        }
    .end annotation

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->mOldFileDir:Ljava/util/Map;

    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->mIsStop:Z

    .line 49
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->mIsNotifyFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->mLock:Ljava/lang/Object;

    .line 55
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->mDownloadFilesNeedMove:Ljava/util/List;

    .line 56
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->mDownloadFilesMoved:Ljava/util/List;

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->mDownloadFilesSkip:Ljava/util/List;

    .line 62
    iput-object p1, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->mUrls:Ljava/util/List;

    .line 63
    iput-object p2, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->mNewDirPath:Ljava/lang/String;

    .line 64
    iput-object p3, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->mTaskEngine:Ljava/util/concurrent/ExecutorService;

    .line 65
    iput-object p4, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->mDownloadFileMover:Lorg/wlf/filedownloader/file_move/DownloadFileMover;

    .line 66
    iput-object p5, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->mDownloadTaskPauseable:Lorg/wlf/filedownloader/file_download/base/Pauseable;

    return-void
.end method

.method static synthetic access$100()Ljava/lang/String;
    .locals 1

    .line 30
    sget-object v0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$200(Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->notifyMoveDownloadFilesCompleted()V

    return-void
.end method

.method static synthetic access$300(Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener;Z)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2, p3}, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->runSingleMoveTask(Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener;Z)V

    return-void
.end method

.method static synthetic access$400(Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;)Ljava/lang/Object;
    .locals 0

    .line 30
    iget-object p0, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->mLock:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$500(Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->getDownloadFile(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600(Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;)Ljava/util/List;
    .locals 0

    .line 30
    iget-object p0, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->mDownloadFilesSkip:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$700(Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->notifyMovingDownloadFiles(Lorg/wlf/filedownloader/DownloadFileInfo;)V

    return-void
.end method

.method static synthetic access$800(Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;)Ljava/util/List;
    .locals 0

    .line 30
    iget-object p0, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->mDownloadFilesMoved:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$900(Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;)Ljava/util/List;
    .locals 0

    .line 30
    iget-object p0, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->mDownloadFilesNeedMove:Ljava/util/List;

    return-object p0
.end method

.method private checkRollback()V
    .locals 5

    .line 370
    iget-object v0, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->mDownloadFilesSkip:Ljava/util/List;

    invoke-static {v0}, Lorg/wlf/filedownloader/util/CollectionUtil;->isEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 374
    :cond_0
    iget-object v0, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->mDownloadFilesSkip:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/wlf/filedownloader/DownloadFileInfo;

    if-nez v1, :cond_2

    goto :goto_0

    .line 379
    :cond_2
    iget-object v2, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->mOldFileDir:Ljava/util/Map;

    invoke-virtual {v1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 380
    invoke-static {v2}, Lorg/wlf/filedownloader/util/WLF_FileUtil;->isFilePath(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileDir()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    .line 386
    :cond_3
    :try_start_0
    iget-object v3, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->mDownloadFileMover:Lorg/wlf/filedownloader/file_move/DownloadFileMover;

    invoke-virtual {v1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Lorg/wlf/filedownloader/file_move/DownloadFileMover;->moveDownloadFile(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    .line 388
    sget-object v4, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->TAG:Ljava/lang/String;

    invoke-static {v4, v3}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 391
    :try_start_1
    iget-object v3, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->mDownloadFileMover:Lorg/wlf/filedownloader/file_move/DownloadFileMover;

    invoke-virtual {v1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, Lorg/wlf/filedownloader/file_move/DownloadFileMover;->moveDownloadFile(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v1

    .line 393
    sget-object v2, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->TAG:Ljava/lang/String;

    invoke-static {v2, v1}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method private getDownloadFile(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;
    .locals 1

    .line 86
    iget-object v0, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->mDownloadFileMover:Lorg/wlf/filedownloader/file_move/DownloadFileMover;

    invoke-interface {v0, p1}, Lorg/wlf/filedownloader/file_move/DownloadFileMover;->getDownloadFile(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object p1

    return-object p1
.end method

.method private notifyMoveDownloadFilesCompleted()V
    .locals 6

    .line 345
    iget-object v0, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->mIsNotifyFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 349
    :cond_0
    iget-object v0, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->mIsNotifyFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 351
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->checkRollback()V

    .line 353
    iget-object v0, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->mDownloadFilesNeedMove:Ljava/util/List;

    iget-object v3, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->mDownloadFilesMoved:Ljava/util/List;

    iget-object v4, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->mOnMoveDownloadFilesListener:Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener;

    invoke-static {v0, v3, v4}, Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener$MainThreadHelper;->onMoveDownloadFilesCompleted(Ljava/util/List;Ljava/util/List;Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener;)V

    .line 356
    iput-boolean v2, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->mIsStop:Z

    .line 358
    iget-object v0, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->mDownloadFilesNeedMove:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v3, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->mDownloadFilesMoved:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v0, v3

    .line 360
    sget-object v3, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ".run\uff0c\u6279\u91cf\u79fb\u52a8\u6587\u4ef6\u4e3b\u4efb\u52a1\u548c\u5176\u5b83\u76f8\u5173\u4efb\u52a1\u5168\u90e8\u3010\u5df2\u7ed3\u675f\u3011\uff0c\u603b\u5171\u9700\u8981\u79fb\u52a8\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->mDownloadFilesNeedMove:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v5, "\uff0c\u5df2\u79fb\u52a8\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->mDownloadFilesMoved:Ljava/util/List;

    .line 361
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v5, "\uff0c\u5931\u8d25\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v5, "\uff0c\u8df3\u8fc7\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->mDownloadFilesSkip:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v5, "\uff0c\u8df3\u8fc7\u6570\u91cf\u662f\u5426\u7b49\u4e8e\u5931\u8d25\u6570\u91cf\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->mDownloadFilesSkip:Ljava/util/List;

    .line 362
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ne v0, v5, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 360
    invoke-static {v3, v0}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    return-void
.end method

.method private notifyMoveDownloadFilesPrepared()V
    .locals 3

    .line 319
    sget-object v0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".run \u51c6\u5907\u6279\u91cf\u79fb\u52a8\uff0c\u5927\u5c0f\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->mDownloadFilesNeedMove:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 321
    iget-object v0, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->mDownloadFilesNeedMove:Ljava/util/List;

    iget-object v1, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->mOnMoveDownloadFilesListener:Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener;

    invoke-static {v0, v1}, Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener$MainThreadHelper;->onMoveDownloadFilesPrepared(Ljava/util/List;Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener;)V

    return-void
.end method

.method private notifyMovingDownloadFiles(Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 332
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 335
    :goto_0
    sget-object v1, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".run \u51c6\u5907\u79fb\u52a8\u5355\u4e2a\uff0curl\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 337
    iget-object v0, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->mDownloadFilesNeedMove:Ljava/util/List;

    iget-object v1, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->mDownloadFilesMoved:Ljava/util/List;

    iget-object v2, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->mDownloadFilesSkip:Ljava/util/List;

    iget-object v3, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->mOnMoveDownloadFilesListener:Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener;

    invoke-static {v0, v1, v2, p1, v3}, Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener$MainThreadHelper;->onMovingDownloadFiles(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener;)V

    return-void
.end method

.method private runSingleMoveTask(Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener;Z)V
    .locals 3

    .line 236
    new-instance v0, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;

    iget-object v1, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->mNewDirPath:Ljava/lang/String;

    iget-object v2, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->mDownloadFileMover:Lorg/wlf/filedownloader/file_move/DownloadFileMover;

    invoke-direct {v0, p1, v1, v2}, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/wlf/filedownloader/file_move/DownloadFileMover;)V

    .line 238
    invoke-virtual {v0}, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->enableSyncCallback()V

    .line 239
    invoke-virtual {v0, p2}, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->setOnMoveDownloadFileListener(Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener;)V

    if-eqz p3, :cond_0

    .line 243
    invoke-virtual {v0}, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->run()V

    return-void

    .line 246
    :cond_0
    iget-object p1, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->mTaskEngine:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public isStopped()Z
    .locals 1

    .line 96
    iget-boolean v0, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->mIsStop:Z

    return v0
.end method

.method public run()V
    .locals 6

    .line 105
    :try_start_0
    iget-object v0, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->mDownloadFilesNeedMove:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 106
    iget-object v0, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->mDownloadFilesMoved:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 107
    iget-object v0, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->mDownloadFilesSkip:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 109
    iget-object v0, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->mUrls:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 110
    invoke-static {v1}, Lorg/wlf/filedownloader/util/UrlUtil;->isUrl(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 113
    :cond_1
    invoke-direct {p0, v1}, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->getDownloadFile(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 116
    iget-object v2, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->mDownloadFilesNeedMove:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    iget-object v2, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->mOldFileDir:Ljava/util/Map;

    invoke-virtual {v1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileDir()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 124
    :cond_2
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->notifyMoveDownloadFilesPrepared()V

    .line 127
    new-instance v0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask$OnMoveSingleDownloadFileListener;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask$OnMoveSingleDownloadFileListener;-><init>(Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask$1;)V

    const/4 v1, 0x0

    .line 131
    :goto_1
    iget-object v2, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->mDownloadFilesNeedMove:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_7

    .line 133
    iget-object v2, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->mDownloadFilesNeedMove:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/wlf/filedownloader/DownloadFileInfo;

    if-nez v2, :cond_3

    .line 136
    iget-object v3, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->mLock:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 137
    :try_start_1
    iget-object v4, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->mDownloadFilesSkip:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    monitor-exit v3

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    .line 142
    :cond_3
    invoke-virtual {v2}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v2

    .line 145
    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->isStopped()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 147
    sget-object v0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".run \u6279\u91cf\u79fb\u52a8\u4efb\u52a1\u88ab\u53d6\u6d88\uff0c\u65e0\u6cd5\u7ee7\u7eed\u79fb\u52a8\uff0c\u4efb\u52a1\u5373\u5c06\u7ed3\u675f"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 220
    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->isStopped()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 222
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->notifyMoveDownloadFilesCompleted()V

    .line 225
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".run \u6279\u91cf\u79fb\u52a8\u6587\u4ef6\u4e3b\u4efb\u52a1\u3010\u5df2\u7ed3\u675f\u3011\uff0c\u4f46\u662f\u901a\u8fc7\u6682\u505c\u4e0b\u8f7d\u4e2d\u7684\u6587\u4ef6\u79fb\u52a8\u4efb\u52a1\u53ef\u80fd\u8fd8\u6ca1\u6709\u7ed3\u675f"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 154
    :cond_5
    :try_start_3
    iget-object v3, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->mDownloadTaskPauseable:Lorg/wlf/filedownloader/file_download/base/Pauseable;

    invoke-interface {v3, v2}, Lorg/wlf/filedownloader/file_download/base/Pauseable;->isDownloading(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 156
    sget-object v3, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ".run \u9700\u8981\u5148\u6682\u505c\u5355\u4e2a\u4e0b\u8f7d\u4efb\u52a1\u540e\u79fb\u52a8\uff0curl:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 159
    iget-object v3, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->mDownloadTaskPauseable:Lorg/wlf/filedownloader/file_download/base/Pauseable;

    new-instance v4, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask$1;

    invoke-direct {v4, p0, v2, v0}, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask$1;-><init>(Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener;)V

    invoke-interface {v3, v2, v4}, Lorg/wlf/filedownloader/file_download/base/Pauseable;->pause(Ljava/lang/String;Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;)V

    goto :goto_2

    :cond_6
    const/4 v3, 0x1

    .line 212
    invoke-direct {p0, v2, v0, v3}, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->runSingleMoveTask(Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener;Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    .line 220
    :cond_7
    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->isStopped()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 222
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->notifyMoveDownloadFilesCompleted()V

    .line 225
    :cond_8
    sget-object v0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".run \u6279\u91cf\u79fb\u52a8\u6587\u4ef6\u4e3b\u4efb\u52a1\u3010\u5df2\u7ed3\u675f\u3011\uff0c\u4f46\u662f\u901a\u8fc7\u6682\u505c\u4e0b\u8f7d\u4e2d\u7684\u6587\u4ef6\u79fb\u52a8\u4efb\u52a1\u53ef\u80fd\u8fd8\u6ca1\u6709\u7ed3\u675f"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_1
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 216
    :try_start_4
    sget-object v1, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 220
    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->isStopped()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 222
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->notifyMoveDownloadFilesCompleted()V

    .line 225
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ".run \u6279\u91cf\u79fb\u52a8\u6587\u4ef6\u4e3b\u4efb\u52a1\u3010\u5df2\u7ed3\u675f\u3011\uff0c\u4f46\u662f\u901a\u8fc7\u6682\u505c\u4e0b\u8f7d\u4e2d\u7684\u6587\u4ef6\u79fb\u52a8\u4efb\u52a1\u53ef\u80fd\u8fd8\u6ca1\u6709\u7ed3\u675f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 220
    :goto_3
    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->isStopped()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 222
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->notifyMoveDownloadFilesCompleted()V

    .line 225
    :cond_a
    sget-object v1, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".run \u6279\u91cf\u79fb\u52a8\u6587\u4ef6\u4e3b\u4efb\u52a1\u3010\u5df2\u7ed3\u675f\u3011\uff0c\u4f46\u662f\u901a\u8fc7\u6682\u505c\u4e0b\u8f7d\u4e2d\u7684\u6587\u4ef6\u79fb\u52a8\u4efb\u52a1\u53ef\u80fd\u8fd8\u6ca1\u6709\u7ed3\u675f"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 226
    throw v0
.end method

.method public setOnMoveDownloadFilesListener(Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener;)V
    .locals 0

    .line 75
    iput-object p1, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->mOnMoveDownloadFilesListener:Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener;

    return-void
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x1

    .line 91
    iput-boolean v0, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->mIsStop:Z

    return-void
.end method
