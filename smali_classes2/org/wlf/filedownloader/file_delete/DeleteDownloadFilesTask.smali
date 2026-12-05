.class Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;
.super Ljava/lang/Object;
.source "DeleteDownloadFilesTask.java"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lorg/wlf/filedownloader/base/Stoppable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask$OnDeleteSingleDownloadFileListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "DeleteDownloadFilesTask"


# instance fields
.field private mDeleteDownloadedFile:Z

.field private mDownloadFileDeleter:Lorg/wlf/filedownloader/file_delete/DownloadFileDeleter;

.field private final mDownloadFilesDeleted:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/wlf/filedownloader/DownloadFileInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mDownloadFilesNeedDelete:Ljava/util/List;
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

.field private mOnDeleteDownloadFilesListener:Lorg/wlf/filedownloader/listener/OnDeleteDownloadFilesListener;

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

.method public constructor <init>(Ljava/util/List;ZLjava/util/concurrent/ExecutorService;Lorg/wlf/filedownloader/file_delete/DownloadFileDeleter;Lorg/wlf/filedownloader/file_download/base/Pauseable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/concurrent/ExecutorService;",
            "Lorg/wlf/filedownloader/file_delete/DownloadFileDeleter;",
            "Lorg/wlf/filedownloader/file_download/base/Pauseable;",
            ")V"
        }
    .end annotation

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->mIsStop:Z

    .line 42
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->mIsNotifyFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->mLock:Ljava/lang/Object;

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->mDownloadFilesNeedDelete:Ljava/util/List;

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->mDownloadFilesDeleted:Ljava/util/List;

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->mDownloadFilesSkip:Ljava/util/List;

    .line 55
    iput-object p1, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->mUrls:Ljava/util/List;

    .line 56
    iput-object p3, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->mTaskEngine:Ljava/util/concurrent/ExecutorService;

    .line 57
    iput-boolean p2, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->mDeleteDownloadedFile:Z

    .line 58
    iput-object p4, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->mDownloadFileDeleter:Lorg/wlf/filedownloader/file_delete/DownloadFileDeleter;

    .line 59
    iput-object p5, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->mDownloadTaskPauseable:Lorg/wlf/filedownloader/file_download/base/Pauseable;

    .line 60
    sget-object p1, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->TAG:Ljava/lang/String;

    const-string p2, "=DeleteDownloadFilesTask="

    invoke-static {p1, p2}, Lorg/wlf/filedownloader/base/WLFLog;->logStack(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$100()Ljava/lang/String;
    .locals 1

    .line 26
    sget-object v0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$200(Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->notifyDeleteDownloadFilesCompleted()V

    return-void
.end method

.method static synthetic access$300(Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener;Z)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2, p3}, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->runSingleDeleteTask(Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener;Z)V

    return-void
.end method

.method static synthetic access$400(Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;)Ljava/lang/Object;
    .locals 0

    .line 26
    iget-object p0, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->mLock:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$500(Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->getDownloadFile(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600(Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;)Ljava/util/List;
    .locals 0

    .line 26
    iget-object p0, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->mDownloadFilesSkip:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$700(Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->notifyDeletingDownloadFiles(Lorg/wlf/filedownloader/DownloadFileInfo;)V

    return-void
.end method

.method static synthetic access$800(Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;)Ljava/util/List;
    .locals 0

    .line 26
    iget-object p0, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->mDownloadFilesDeleted:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$900(Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;)Ljava/util/List;
    .locals 0

    .line 26
    iget-object p0, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->mDownloadFilesNeedDelete:Ljava/util/List;

    return-object p0
.end method

.method private getDownloadFile(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;
    .locals 1

    .line 80
    iget-object v0, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->mDownloadFileDeleter:Lorg/wlf/filedownloader/file_delete/DownloadFileDeleter;

    invoke-interface {v0, p1}, Lorg/wlf/filedownloader/file_delete/DownloadFileDeleter;->getDownloadFile(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object p1

    return-object p1
.end method

.method private notifyDeleteDownloadFilesCompleted()V
    .locals 6

    .line 338
    iget-object v0, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->mIsNotifyFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 342
    :cond_0
    iget-object v0, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->mIsNotifyFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 344
    iget-object v0, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->mDownloadFilesNeedDelete:Ljava/util/List;

    iget-object v3, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->mDownloadFilesDeleted:Ljava/util/List;

    iget-object v4, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->mOnDeleteDownloadFilesListener:Lorg/wlf/filedownloader/listener/OnDeleteDownloadFilesListener;

    invoke-static {v0, v3, v4}, Lorg/wlf/filedownloader/listener/OnDeleteDownloadFilesListener$MainThreadHelper;->onDeleteDownloadFilesCompleted(Ljava/util/List;Ljava/util/List;Lorg/wlf/filedownloader/listener/OnDeleteDownloadFilesListener;)V

    .line 347
    iput-boolean v2, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->mIsStop:Z

    .line 349
    iget-object v0, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->mDownloadFilesNeedDelete:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v3, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->mDownloadFilesDeleted:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v0, v3

    .line 351
    sget-object v3, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ".run \u6279\u91cf\u5220\u9664\u6587\u4ef6\u4e3b\u4efb\u52a1\u548c\u5176\u5b83\u76f8\u5173\u4efb\u52a1\u5168\u90e8\u3010\u5df2\u7ed3\u675f\u3011\uff0c\u603b\u5171\u9700\u8981\u5220\u9664\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->mDownloadFilesNeedDelete:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v5, "\uff0c\u5df2\u5220\u9664\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->mDownloadFilesDeleted:Ljava/util/List;

    .line 352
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

    iget-object v5, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->mDownloadFilesSkip:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v5, "\uff0c\u8df3\u8fc7\u6570\u91cf\u662f\u5426\u7b49\u4e8e\u5931\u8d25\u6570\u91cf\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->mDownloadFilesSkip:Ljava/util/List;

    .line 353
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ne v0, v5, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 351
    invoke-static {v3, v0}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    return-void
.end method

.method private notifyDeleteDownloadFilesPrepared()V
    .locals 3

    .line 312
    sget-object v0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".run \u51c6\u5907\u6279\u91cf\u5220\u9664\uff0c\u5927\u5c0f\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->mDownloadFilesNeedDelete:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 314
    iget-object v0, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->mDownloadFilesNeedDelete:Ljava/util/List;

    iget-object v1, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->mOnDeleteDownloadFilesListener:Lorg/wlf/filedownloader/listener/OnDeleteDownloadFilesListener;

    invoke-static {v0, v1}, Lorg/wlf/filedownloader/listener/OnDeleteDownloadFilesListener$MainThreadHelper;->onDeleteDownloadFilesPrepared(Ljava/util/List;Lorg/wlf/filedownloader/listener/OnDeleteDownloadFilesListener;)V

    return-void
.end method

.method private notifyDeletingDownloadFiles(Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 325
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 328
    :goto_0
    sget-object v1, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".run \u51c6\u5907\u5220\u9664\u5355\u4e2a\uff0curl\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 330
    iget-object v0, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->mDownloadFilesNeedDelete:Ljava/util/List;

    iget-object v1, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->mDownloadFilesDeleted:Ljava/util/List;

    iget-object v2, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->mDownloadFilesSkip:Ljava/util/List;

    iget-object v3, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->mOnDeleteDownloadFilesListener:Lorg/wlf/filedownloader/listener/OnDeleteDownloadFilesListener;

    invoke-static {v0, v1, v2, p1, v3}, Lorg/wlf/filedownloader/listener/OnDeleteDownloadFilesListener$MainThreadHelper;->onDeletingDownloadFiles(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnDeleteDownloadFilesListener;)V

    return-void
.end method

.method private runSingleDeleteTask(Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener;Z)V
    .locals 3

    .line 228
    new-instance v0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFileTask;

    iget-boolean v1, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->mDeleteDownloadedFile:Z

    iget-object v2, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->mDownloadFileDeleter:Lorg/wlf/filedownloader/file_delete/DownloadFileDeleter;

    invoke-direct {v0, p1, v1, v2}, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFileTask;-><init>(Ljava/lang/String;ZLorg/wlf/filedownloader/file_delete/DownloadFileDeleter;)V

    .line 230
    invoke-virtual {v0}, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFileTask;->enableSyncCallback()V

    .line 231
    invoke-virtual {v0, p2}, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFileTask;->setOnDeleteDownloadFileListener(Lorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener;)V

    if-eqz p3, :cond_0

    .line 235
    invoke-virtual {v0}, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFileTask;->run()V

    return-void

    .line 238
    :cond_0
    iget-object p1, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->mTaskEngine:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public isStopped()Z
    .locals 1

    .line 90
    iget-boolean v0, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->mIsStop:Z

    return v0
.end method

.method public run()V
    .locals 7

    .line 99
    :try_start_0
    iget-object v0, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->mDownloadFilesNeedDelete:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 100
    iget-object v0, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->mDownloadFilesDeleted:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 101
    iget-object v0, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->mDownloadFilesSkip:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 103
    iget-object v0, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->mUrls:Ljava/util/List;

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

    .line 104
    invoke-static {v1}, Lorg/wlf/filedownloader/util/UrlUtil;->isUrl(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 107
    :cond_1
    invoke-direct {p0, v1}, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->getDownloadFile(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 110
    iget-object v2, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->mDownloadFilesNeedDelete:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 116
    :cond_2
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->notifyDeleteDownloadFilesPrepared()V

    .line 119
    new-instance v0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask$OnDeleteSingleDownloadFileListener;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask$OnDeleteSingleDownloadFileListener;-><init>(Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask$1;)V

    const/4 v2, 0x0

    .line 123
    :goto_1
    iget-object v3, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->mDownloadFilesNeedDelete:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_7

    .line 125
    iget-object v3, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->mDownloadFilesNeedDelete:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/wlf/filedownloader/DownloadFileInfo;

    if-nez v3, :cond_3

    .line 128
    iget-object v3, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->mLock:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 129
    :try_start_1
    iget-object v4, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->mDownloadFilesSkip:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    monitor-exit v3

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    .line 134
    :cond_3
    invoke-virtual {v3}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v3

    .line 137
    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->isStopped()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 139
    sget-object v0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".run \u6279\u91cf\u5220\u9664\u4efb\u52a1\u88ab\u53d6\u6d88\uff0c\u65e0\u6cd5\u7ee7\u7eed\u5220\u9664\uff0c\u4efb\u52a1\u5373\u5c06\u7ed3\u675f"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 212
    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->isStopped()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 214
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->notifyDeleteDownloadFilesCompleted()V

    .line 217
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".run \u6279\u91cf\u5220\u9664\u6587\u4ef6\u4e3b\u4efb\u52a1\u3010\u5df2\u7ed3\u675f\u3011\uff0c\u4f46\u662f\u901a\u8fc7\u6682\u505c\u4e0b\u8f7d\u4e2d\u7684\u6587\u4ef6\u5220\u9664\u4efb\u52a1\u53ef\u80fd\u8fd8\u6ca1\u6709\u7ed3\u675f"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 146
    :cond_5
    :try_start_3
    iget-object v4, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->mDownloadTaskPauseable:Lorg/wlf/filedownloader/file_download/base/Pauseable;

    invoke-interface {v4, v3}, Lorg/wlf/filedownloader/file_download/base/Pauseable;->isDownloading(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 148
    sget-object v4, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ".run \u9700\u8981\u5148\u6682\u505c\u5355\u4e2a\u4e0b\u8f7d\u4efb\u52a1\u540e\u5220\u9664\uff0curl:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 151
    iget-object v4, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->mDownloadTaskPauseable:Lorg/wlf/filedownloader/file_download/base/Pauseable;

    new-instance v5, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask$1;

    invoke-direct {v5, p0, v3, v0}, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask$1;-><init>(Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener;)V

    invoke-interface {v4, v3, v5}, Lorg/wlf/filedownloader/file_download/base/Pauseable;->pause(Ljava/lang/String;Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;)V

    goto :goto_2

    :cond_6
    const/4 v4, 0x1

    .line 204
    invoke-direct {p0, v3, v0, v4}, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->runSingleDeleteTask(Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener;Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    .line 212
    :cond_7
    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->isStopped()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 214
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->notifyDeleteDownloadFilesCompleted()V

    .line 217
    :cond_8
    sget-object v0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".run \u6279\u91cf\u5220\u9664\u6587\u4ef6\u4e3b\u4efb\u52a1\u3010\u5df2\u7ed3\u675f\u3011\uff0c\u4f46\u662f\u901a\u8fc7\u6682\u505c\u4e0b\u8f7d\u4e2d\u7684\u6587\u4ef6\u5220\u9664\u4efb\u52a1\u53ef\u80fd\u8fd8\u6ca1\u6709\u7ed3\u675f"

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

    .line 208
    :try_start_4
    sget-object v1, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 212
    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->isStopped()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 214
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->notifyDeleteDownloadFilesCompleted()V

    .line 217
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ".run \u6279\u91cf\u5220\u9664\u6587\u4ef6\u4e3b\u4efb\u52a1\u3010\u5df2\u7ed3\u675f\u3011\uff0c\u4f46\u662f\u901a\u8fc7\u6682\u505c\u4e0b\u8f7d\u4e2d\u7684\u6587\u4ef6\u5220\u9664\u4efb\u52a1\u53ef\u80fd\u8fd8\u6ca1\u6709\u7ed3\u675f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 212
    :goto_3
    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->isStopped()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 214
    invoke-direct {p0}, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->notifyDeleteDownloadFilesCompleted()V

    .line 217
    :cond_a
    sget-object v1, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".run \u6279\u91cf\u5220\u9664\u6587\u4ef6\u4e3b\u4efb\u52a1\u3010\u5df2\u7ed3\u675f\u3011\uff0c\u4f46\u662f\u901a\u8fc7\u6682\u505c\u4e0b\u8f7d\u4e2d\u7684\u6587\u4ef6\u5220\u9664\u4efb\u52a1\u53ef\u80fd\u8fd8\u6ca1\u6709\u7ed3\u675f"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 218
    throw v0
.end method

.method public setOnDeleteDownloadFilesListener(Lorg/wlf/filedownloader/listener/OnDeleteDownloadFilesListener;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->mOnDeleteDownloadFilesListener:Lorg/wlf/filedownloader/listener/OnDeleteDownloadFilesListener;

    return-void
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x1

    .line 85
    iput-boolean v0, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->mIsStop:Z

    return-void
.end method
