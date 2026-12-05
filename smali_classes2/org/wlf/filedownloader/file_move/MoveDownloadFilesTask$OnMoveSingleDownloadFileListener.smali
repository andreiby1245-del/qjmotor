.class Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask$OnMoveSingleDownloadFileListener;
.super Ljava/lang/Object;
.source "MoveDownloadFilesTask.java"

# interfaces
.implements Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "OnMoveSingleDownloadFileListener"
.end annotation


# instance fields
.field final synthetic this$0:Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;


# direct methods
.method private constructor <init>(Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;)V
    .locals 0

    .line 253
    iput-object p1, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask$OnMoveSingleDownloadFileListener;->this$0:Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask$1;)V
    .locals 0

    .line 253
    invoke-direct {p0, p1}, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask$OnMoveSingleDownloadFileListener;-><init>(Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;)V

    return-void
.end method


# virtual methods
.method public onMoveDownloadFileFailed(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MoveDownloadFileFailReason;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 289
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p2, :cond_1

    .line 294
    invoke-virtual {p2}, Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MoveDownloadFileFailReason;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 297
    :cond_1
    invoke-static {}, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->access$100()Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->access$100()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".run \u79fb\u52a8\u5355\u4e2a\u6210\u529f\uff0c\u5df2\u79fb\u52a8\u6570\u91cf\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask$OnMoveSingleDownloadFileListener;->this$0:Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;

    invoke-static {v3}, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->access$800(Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, "\uff0c\u603b\u5171\u9700\u8981\u79fb\u52a8\u6570\u91cf"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask$OnMoveSingleDownloadFileListener;->this$0:Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;

    .line 298
    invoke-static {v3}, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->access$900(Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, "\uff0c\u5931\u8d25\u539f\u56e0\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "\uff0curl\uff1a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 297
    invoke-static {p2, v0}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 300
    iget-object p2, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask$OnMoveSingleDownloadFileListener;->this$0:Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;

    invoke-static {p2}, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->access$400(Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;)Ljava/lang/Object;

    move-result-object p2

    monitor-enter p2

    .line 302
    :try_start_0
    iget-object v0, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask$OnMoveSingleDownloadFileListener;->this$0:Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;

    invoke-static {v0}, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->access$600(Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 303
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 305
    iget-object p1, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask$OnMoveSingleDownloadFileListener;->this$0:Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;

    invoke-static {p1}, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->access$800(Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object p2, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask$OnMoveSingleDownloadFileListener;->this$0:Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;

    invoke-static {p2}, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->access$600(Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/2addr p1, p2

    iget-object p2, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask$OnMoveSingleDownloadFileListener;->this$0:Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;

    invoke-static {p2}, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->access$900(Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ne p1, p2, :cond_2

    .line 307
    iget-object p1, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask$OnMoveSingleDownloadFileListener;->this$0:Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;

    invoke-static {p1}, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->access$200(Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    .line 303
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public onMoveDownloadFilePrepared(Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 1

    .line 259
    iget-object v0, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask$OnMoveSingleDownloadFileListener;->this$0:Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;

    invoke-static {v0, p1}, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->access$700(Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;Lorg/wlf/filedownloader/DownloadFileInfo;)V

    return-void
.end method

.method public onMoveDownloadFileSuccess(Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 267
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 270
    :goto_0
    iget-object v1, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask$OnMoveSingleDownloadFileListener;->this$0:Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;

    invoke-static {v1}, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->access$400(Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 272
    :try_start_0
    iget-object v2, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask$OnMoveSingleDownloadFileListener;->this$0:Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;

    invoke-static {v2}, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->access$800(Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 273
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 275
    invoke-static {}, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->access$100()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->access$100()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".run \u79fb\u52a8\u5355\u4e2a\u6210\u529f\uff0c\u5df2\u79fb\u52a8\u6570\u91cf\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask$OnMoveSingleDownloadFileListener;->this$0:Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;

    invoke-static {v2}, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->access$800(Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "\uff0c\u603b\u5171\u9700\u8981\u79fb\u52a8\u6570\u91cf"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask$OnMoveSingleDownloadFileListener;->this$0:Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;

    .line 276
    invoke-static {v2}, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->access$900(Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "\uff0curl\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 275
    invoke-static {p1, v0}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 278
    iget-object p1, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask$OnMoveSingleDownloadFileListener;->this$0:Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;

    invoke-static {p1}, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->access$800(Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v0, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask$OnMoveSingleDownloadFileListener;->this$0:Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;

    invoke-static {v0}, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->access$600(Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr p1, v0

    iget-object v0, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask$OnMoveSingleDownloadFileListener;->this$0:Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;

    invoke-static {v0}, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->access$900(Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p1, v0, :cond_1

    .line 280
    iget-object p1, p0, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask$OnMoveSingleDownloadFileListener;->this$0:Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;

    invoke-static {p1}, Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;->access$200(Lorg/wlf/filedownloader/file_move/MoveDownloadFilesTask;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 273
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
