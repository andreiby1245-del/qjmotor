.class public Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager;
.super Ljava/lang/Object;
.source "DownloadDeleteManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager$DeleteControl;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "DownloadDeleteManager"


# instance fields
.field private mDeleteControl:Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager$DeleteControl;

.field private mDownloadFileDeleter:Lorg/wlf/filedownloader/file_delete/DownloadFileDeleter;

.field private mDownloadTaskPauseable:Lorg/wlf/filedownloader/file_download/base/Pauseable;

.field private mTaskEngine:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lorg/wlf/filedownloader/file_delete/DownloadFileDeleter;Lorg/wlf/filedownloader/file_download/base/Pauseable;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager;->mTaskEngine:Ljava/util/concurrent/ExecutorService;

    .line 51
    iput-object p2, p0, Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager;->mDownloadFileDeleter:Lorg/wlf/filedownloader/file_delete/DownloadFileDeleter;

    .line 52
    iput-object p3, p0, Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager;->mDownloadTaskPauseable:Lorg/wlf/filedownloader/file_download/base/Pauseable;

    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 27
    sget-object v0, Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$100(Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager;Ljava/lang/String;ZLorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2, p3}, Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager;->singleDeleteInternal(Ljava/lang/String;ZLorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener;)V

    return-void
.end method

.method static synthetic access$200(Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager;Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager;->getDownloadFile(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager;Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener$DeleteDownloadFileFailReason;Lorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2, p3}, Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager;->notifyDeleteDownloadFileFailed(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener$DeleteDownloadFileFailReason;Lorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener;)V

    return-void
.end method

.method private addAndRunTask(Ljava/lang/Runnable;)V
    .locals 1

    .line 60
    iget-object v0, p0, Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager;->mTaskEngine:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private getDownloadFile(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;
    .locals 1

    .line 71
    iget-object v0, p0, Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager;->mDownloadFileDeleter:Lorg/wlf/filedownloader/file_delete/DownloadFileDeleter;

    invoke-interface {v0, p1}, Lorg/wlf/filedownloader/file_delete/DownloadFileDeleter;->getDownloadFile(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object p1

    return-object p1
.end method

.method private notifyDeleteDownloadFileFailed(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener$DeleteDownloadFileFailReason;Lorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener;)V
    .locals 0

    .line 178
    invoke-static {p1, p2, p3}, Lorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener$MainThreadHelper;->onDeleteDownloadFileFailed(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener$DeleteDownloadFileFailReason;Lorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener;)V

    return-void
.end method

.method private singleDeleteInternal(Ljava/lang/String;ZLorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener;)V
    .locals 2

    .line 80
    new-instance v0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFileTask;

    iget-object v1, p0, Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager;->mDownloadFileDeleter:Lorg/wlf/filedownloader/file_delete/DownloadFileDeleter;

    invoke-direct {v0, p1, p2, v1}, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFileTask;-><init>(Ljava/lang/String;ZLorg/wlf/filedownloader/file_delete/DownloadFileDeleter;)V

    .line 82
    invoke-virtual {v0, p3}, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFileTask;->setOnDeleteDownloadFileListener(Lorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener;)V

    .line 84
    invoke-direct {p0, v0}, Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager;->addAndRunTask(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public delete(Ljava/util/List;ZLorg/wlf/filedownloader/listener/OnDeleteDownloadFilesListener;)Lorg/wlf/filedownloader/base/Control;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lorg/wlf/filedownloader/listener/OnDeleteDownloadFilesListener;",
            ")",
            "Lorg/wlf/filedownloader/base/Control;"
        }
    .end annotation

    .line 151
    iget-object v0, p0, Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager;->mDeleteControl:Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager$DeleteControl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager$DeleteControl;->isStopped()Z

    move-result v0

    if-nez v0, :cond_0

    .line 153
    iget-object p1, p0, Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager;->mDeleteControl:Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager$DeleteControl;

    return-object p1

    .line 157
    :cond_0
    new-instance v0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;

    iget-object v3, p0, Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager;->mTaskEngine:Ljava/util/concurrent/ExecutorService;

    iget-object v4, p0, Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager;->mDownloadFileDeleter:Lorg/wlf/filedownloader/file_delete/DownloadFileDeleter;

    iget-object v5, p0, Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager;->mDownloadTaskPauseable:Lorg/wlf/filedownloader/file_download/base/Pauseable;

    move-object v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;-><init>(Ljava/util/List;ZLjava/util/concurrent/ExecutorService;Lorg/wlf/filedownloader/file_delete/DownloadFileDeleter;Lorg/wlf/filedownloader/file_download/base/Pauseable;)V

    .line 159
    invoke-virtual {v0, p3}, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->setOnDeleteDownloadFilesListener(Lorg/wlf/filedownloader/listener/OnDeleteDownloadFilesListener;)V

    .line 162
    invoke-direct {p0, v0}, Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager;->addAndRunTask(Ljava/lang/Runnable;)V

    .line 165
    new-instance p1, Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager$DeleteControl;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v0, p2}, Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager$DeleteControl;-><init>(Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager;Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager$1;)V

    iput-object p1, p0, Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager;->mDeleteControl:Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager$DeleteControl;

    return-object p1
.end method

.method public delete(Ljava/lang/String;ZLorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener;)V
    .locals 3

    .line 100
    iget-object v0, p0, Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager;->mDownloadTaskPauseable:Lorg/wlf/filedownloader/file_download/base/Pauseable;

    invoke-interface {v0, p1}, Lorg/wlf/filedownloader/file_download/base/Pauseable;->isDownloading(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 102
    sget-object v0, Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".delete \u4e0b\u8f7d\u4efb\u52a1\u5df2\u7ecf\u6682\u505c\uff0c\u53ef\u4ee5\u76f4\u63a5\u5220\u9664\uff0curl:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    invoke-direct {p0, p1, p2, p3}, Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager;->singleDeleteInternal(Ljava/lang/String;ZLorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener;)V

    return-void

    .line 107
    :cond_0
    sget-object v0, Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".delete \u9700\u8981\u5148\u6682\u505c\u4e0b\u8f7d\u4efb\u52a1\u540e\u5220\u9664,url:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    iget-object v0, p0, Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager;->mDownloadTaskPauseable:Lorg/wlf/filedownloader/file_download/base/Pauseable;

    new-instance v1, Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager$1;

    invoke-direct {v1, p0, p1, p2, p3}, Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager$1;-><init>(Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager;Ljava/lang/String;ZLorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener;)V

    invoke-interface {v0, p1, v1}, Lorg/wlf/filedownloader/file_download/base/Pauseable;->pause(Ljava/lang/String;Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;)V

    return-void
.end method
