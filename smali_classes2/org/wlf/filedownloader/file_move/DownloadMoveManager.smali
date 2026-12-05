.class public Lorg/wlf/filedownloader/file_move/DownloadMoveManager;
.super Ljava/lang/Object;
.source "DownloadMoveManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/wlf/filedownloader/file_move/DownloadMoveManager$MoveControl;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "DownloadMoveManager"


# instance fields
.field private mDownloadFileMover:Lorg/wlf/filedownloader/file_move/DownloadFileMover;

.field private mDownloadTaskPauseable:Lorg/wlf/filedownloader/file_download/base/Pauseable;

.field private mMoveControl:Lorg/wlf/filedownloader/file_move/DownloadMoveManager$MoveControl;

.field private mTaskEngine:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lorg/wlf/filedownloader/file_move/DownloadFileMover;Lorg/wlf/filedownloader/file_download/base/Pauseable;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lorg/wlf/filedownloader/file_move/DownloadMoveManager;->mTaskEngine:Ljava/util/concurrent/ExecutorService;

    .line 51
    iput-object p2, p0, Lorg/wlf/filedownloader/file_move/DownloadMoveManager;->mDownloadFileMover:Lorg/wlf/filedownloader/file_move/DownloadFileMover;

    .line 52
    iput-object p3, p0, Lorg/wlf/filedownloader/file_move/DownloadMoveManager;->mDownloadTaskPauseable:Lorg/wlf/filedownloader/file_download/base/Pauseable;

    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 27
    sget-object v0, Lorg/wlf/filedownloader/file_move/DownloadMoveManager;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$100(Lorg/wlf/filedownloader/file_move/DownloadMoveManager;Ljava/lang/String;Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2, p3}, Lorg/wlf/filedownloader/file_move/DownloadMoveManager;->singleMoveInternal(Ljava/lang/String;Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener;)V

    return-void
.end method

.method static synthetic access$200(Lorg/wlf/filedownloader/file_move/DownloadMoveManager;Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lorg/wlf/filedownloader/file_move/DownloadMoveManager;->getDownloadFile(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Lorg/wlf/filedownloader/file_move/DownloadMoveManager;Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MoveDownloadFileFailReason;Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2, p3}, Lorg/wlf/filedownloader/file_move/DownloadMoveManager;->notifyMoveDownloadFileFailed(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MoveDownloadFileFailReason;Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener;)V

    return-void
.end method

.method private addAndRunTask(Ljava/lang/Runnable;)V
    .locals 1

    .line 60
    iget-object v0, p0, Lorg/wlf/filedownloader/file_move/DownloadMoveManager;->mTaskEngine:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private getDownloadFile(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;
    .locals 1

    .line 71
    iget-object v0, p0, Lorg/wlf/filedownloader/file_move/DownloadMoveManager;->mDownloadFileMover:Lorg/wlf/filedownloader/file_move/DownloadFileMover;

    invoke-interface {v0, p1}, Lorg/wlf/filedownloader/file_move/DownloadFileMover;->getDownloadFile(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object p1

    return-object p1
.end method

.method private notifyMoveDownloadFileFailed(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MoveDownloadFileFailReason;Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener;)V
    .locals 0

    .line 175
    invoke-static {p1, p2, p3}, Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MainThreadHelper;->onMoveDownloadFileFailed(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MoveDownloadFileFailReason;Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener;)V

    return-void
.end method

.method private singleMoveInternal(Ljava/lang/String;Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener;)V
    .locals 2

    .line 80
    new-instance v0, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;

    iget-object v1, p0, Lorg/wlf/filedownloader/file_move/DownloadMoveManager;->mDownloadFileMover:Lorg/wlf/filedownloader/file_move/DownloadFileMover;

    invoke-direct {v0, p1, p2, v1}, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/wlf/filedownloader/file_move/DownloadFileMover;)V

    .line 81
    invoke-virtual {v0, p3}, Lorg/wlf/filedownloader/file_move/MoveDownloadFileTask;->setOnMoveDownloadFileListener(Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener;)V

    .line 83
    invoke-direct {p0, v0}, Lorg/wlf/filedownloader/file_move/DownloadMoveManager;->addAndRunTask(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public move(Ljava/util/List;Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener;)Lorg/wlf/filedownloader/base/Control;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener;",
            ")",
            "Lorg/wlf/filedownloader/base/Control;"
        }
    .end annotation

    .line 148
    iget-object v0, p0, Lorg/wlf/filedownloader/file_move/DownloadMoveManager;->mMoveControl:Lorg/wlf/filedownloader/file_move/DownloadMoveManager$MoveControl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/wlf/filedownloader/file_move/DownloadMoveManager$MoveControl;->isStopped()Z

    move-result v0

    if-nez v0, :cond_0

    .line 150
    iget-object p1, p0, Lorg/wlf/filedownloader/file_move/DownloadMoveManager;->mMoveControl:Lorg/wlf/filedownloader/file_move/DownloadMoveManager$MoveControl;

    return-object p1

    .line 154
    :cond_0
    new-instance v0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;

    iget-object v3, p0, Lorg/wlf/filedownloader/file_move/DownloadMoveManager;->mTaskEngine:Ljava/util/concurrent/ExecutorService;

    iget-object v4, p0, Lorg/wlf/filedownloader/file_move/DownloadMoveManager;->mDownloadFileMover:Lorg/wlf/filedownloader/file_move/DownloadFileMover;

    iget-object v5, p0, Lorg/wlf/filedownloader/file_move/DownloadMoveManager;->mDownloadTaskPauseable:Lorg/wlf/filedownloader/file_download/base/Pauseable;

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;Lorg/wlf/filedownloader/file_move/DownloadFileMover;Lorg/wlf/filedownloader/file_download/base/Pauseable;)V

    .line 156
    invoke-virtual {v0, p3}, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->setOnMoveDownloadFilesListener(Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener;)V

    .line 159
    invoke-direct {p0, v0}, Lorg/wlf/filedownloader/file_move/DownloadMoveManager;->addAndRunTask(Ljava/lang/Runnable;)V

    .line 162
    new-instance p1, Lorg/wlf/filedownloader/file_move/DownloadMoveManager$MoveControl;

    const/4 p2, 0x0

    invoke-direct {p1, v0, p2}, Lorg/wlf/filedownloader/file_move/DownloadMoveManager$MoveControl;-><init>(Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;Lorg/wlf/filedownloader/file_move/DownloadMoveManager$1;)V

    iput-object p1, p0, Lorg/wlf/filedownloader/file_move/DownloadMoveManager;->mMoveControl:Lorg/wlf/filedownloader/file_move/DownloadMoveManager$MoveControl;

    return-object p1
.end method

.method public move(Ljava/lang/String;Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener;)V
    .locals 3

    .line 98
    iget-object v0, p0, Lorg/wlf/filedownloader/file_move/DownloadMoveManager;->mDownloadTaskPauseable:Lorg/wlf/filedownloader/file_download/base/Pauseable;

    invoke-interface {v0, p1}, Lorg/wlf/filedownloader/file_download/base/Pauseable;->isDownloading(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 100
    sget-object v0, Lorg/wlf/filedownloader/file_move/DownloadMoveManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".move \u4e0b\u8f7d\u4efb\u52a1\u5df2\u7ecf\u6682\u505c\uff0c\u53ef\u4ee5\u76f4\u63a5\u79fb\u52a8\uff0curl:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    invoke-direct {p0, p1, p2, p3}, Lorg/wlf/filedownloader/file_move/DownloadMoveManager;->singleMoveInternal(Ljava/lang/String;Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener;)V

    return-void

    .line 105
    :cond_0
    sget-object v0, Lorg/wlf/filedownloader/file_move/DownloadMoveManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".move \u9700\u8981\u5148\u6682\u505c\u4e0b\u8f7d\u4efb\u52a1\u540e\u79fb\u52a8\uff0curl:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    iget-object v0, p0, Lorg/wlf/filedownloader/file_move/DownloadMoveManager;->mDownloadTaskPauseable:Lorg/wlf/filedownloader/file_download/base/Pauseable;

    new-instance v1, Lorg/wlf/filedownloader/file_move/DownloadMoveManager$1;

    invoke-direct {v1, p0, p1, p2, p3}, Lorg/wlf/filedownloader/file_move/DownloadMoveManager$1;-><init>(Lorg/wlf/filedownloader/file_move/DownloadMoveManager;Ljava/lang/String;Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener;)V

    invoke-interface {v0, p1, v1}, Lorg/wlf/filedownloader/file_download/base/Pauseable;->pause(Ljava/lang/String;Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;)V

    return-void
.end method
