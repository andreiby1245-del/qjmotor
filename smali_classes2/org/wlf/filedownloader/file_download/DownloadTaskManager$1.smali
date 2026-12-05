.class Lorg/wlf/filedownloader/file_download/DownloadTaskManager$1;
.super Ljava/lang/Object;
.source "DownloadTaskManager.java"

# interfaces
.implements Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->release(Lorg/wlf/filedownloader/file_download/DownloadTaskManager$OnReleaseListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private mFailed:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mIsNotify:Z

.field private mSucceed:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lorg/wlf/filedownloader/file_download/DownloadTaskManager;

.field final synthetic val$onReleaseListener:Lorg/wlf/filedownloader/file_download/DownloadTaskManager$OnReleaseListener;

.field final synthetic val$runningUrls:Ljava/util/Set;


# direct methods
.method constructor <init>(Lorg/wlf/filedownloader/file_download/DownloadTaskManager;Ljava/util/Set;Lorg/wlf/filedownloader/file_download/DownloadTaskManager$OnReleaseListener;)V
    .locals 0

    .line 114
    iput-object p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$1;->this$0:Lorg/wlf/filedownloader/file_download/DownloadTaskManager;

    iput-object p2, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$1;->val$runningUrls:Ljava/util/Set;

    iput-object p3, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$1;->val$onReleaseListener:Lorg/wlf/filedownloader/file_download/DownloadTaskManager$OnReleaseListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 116
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$1;->mSucceed:Ljava/util/List;

    .line 118
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$1;->mFailed:Ljava/util/List;

    const/4 p1, 0x0

    .line 121
    iput-boolean p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$1;->mIsNotify:Z

    return-void
.end method


# virtual methods
.method public onStopFileDownloadTaskFailed(Ljava/lang/String;Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener$StopDownloadFileTaskFailReason;)V
    .locals 1

    .line 138
    iget-object p2, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$1;->mFailed:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    iget-object p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$1;->val$runningUrls:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    iget-object p2, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$1;->mSucceed:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$1;->mFailed:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr p2, v0

    if-ne p1, p2, :cond_1

    .line 140
    iget-boolean p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$1;->mIsNotify:Z

    if-eqz p1, :cond_0

    goto :goto_0

    .line 144
    :cond_0
    iget-object p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$1;->this$0:Lorg/wlf/filedownloader/file_download/DownloadTaskManager;

    iget-object p2, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$1;->val$onReleaseListener:Lorg/wlf/filedownloader/file_download/DownloadTaskManager$OnReleaseListener;

    invoke-static {p1, p2}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->access$000(Lorg/wlf/filedownloader/file_download/DownloadTaskManager;Lorg/wlf/filedownloader/file_download/DownloadTaskManager$OnReleaseListener;)V

    const/4 p1, 0x1

    .line 145
    iput-boolean p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$1;->mIsNotify:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public onStopFileDownloadTaskSucceed(Ljava/lang/String;)V
    .locals 2

    .line 125
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$1;->mSucceed:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    iget-object p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$1;->val$runningUrls:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$1;->mSucceed:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$1;->mFailed:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    if-ne p1, v0, :cond_1

    .line 127
    iget-boolean p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$1;->mIsNotify:Z

    if-eqz p1, :cond_0

    goto :goto_0

    .line 131
    :cond_0
    iget-object p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$1;->this$0:Lorg/wlf/filedownloader/file_download/DownloadTaskManager;

    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$1;->val$onReleaseListener:Lorg/wlf/filedownloader/file_download/DownloadTaskManager$OnReleaseListener;

    invoke-static {p1, v0}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->access$000(Lorg/wlf/filedownloader/file_download/DownloadTaskManager;Lorg/wlf/filedownloader/file_download/DownloadTaskManager$OnReleaseListener;)V

    const/4 p1, 0x1

    .line 132
    iput-boolean p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$1;->mIsNotify:Z

    :cond_1
    :goto_0
    return-void
.end method
