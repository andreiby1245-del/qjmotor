.class public Lcom/jieli/running2/task/ClearThumbTask;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jieli/running2/task/ClearThumbTask$OnClearThumbTaskListener;
    }
.end annotation


# instance fields
.field public bsdzdo:Lcom/jieli/running2/task/ClearThumbTask$OnClearThumbTaskListener;

.field public bsdzfor:Z

.field public final bsdzif:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->getAppName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v1}, Lcom/jieli/running2/util/AppUtils;->splicingFilePath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/jieli/running2/task/ClearThumbTask;->bsdzif:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bsdzdo()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/task/ClearThumbTask;->bsdzif:Ljava/lang/String;

    invoke-static {v0}, Lcom/jieli/running2/util/AppUtils;->queryThumbDirPath(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_1

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 4
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 7
    :try_start_0
    invoke-static {v4}, Lcom/jieli/running2/util/AppUtils;->getFolderSize(Ljava/io/File;)J

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-long/2addr v1, v3

    goto :goto_0

    :catch_0
    move-exception v3

    .line 9
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_1
    return-wide v1
.end method

.method public run()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/jieli/running2/task/ClearThumbTask;->bsdzdo()J

    move-result-wide v0

    .line 2
    :goto_0
    iget-boolean v2, p0, Lcom/jieli/running2/task/ClearThumbTask;->bsdzfor:Z

    if-nez v2, :cond_2

    const-wide/32 v2, 0xc800000

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    iget-object v0, p0, Lcom/jieli/running2/task/ClearThumbTask;->bsdzif:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/jieli/running2/task/ClearThumbTask;->bsdzif:Ljava/lang/String;

    invoke-static {v0}, Lcom/jieli/running2/util/AppUtils;->queryThumbInfoList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 7
    div-int/lit8 v2, v1, 0x3

    if-lez v2, :cond_1

    .line 9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sub-int v2, v1, v2

    .line 10
    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 11
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jieli/running2/bean/FileInfo;

    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {v1}, Lcom/jieli/running2/bean/FileInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 15
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/jieli/running2/task/ClearThumbTask;->bsdzdo()J

    move-result-wide v0

    goto :goto_0

    .line 20
    :cond_2
    iget-object v0, p0, Lcom/jieli/running2/task/ClearThumbTask;->bsdzdo:Lcom/jieli/running2/task/ClearThumbTask$OnClearThumbTaskListener;

    if-eqz v0, :cond_3

    .line 21
    invoke-interface {v0}, Lcom/jieli/running2/task/ClearThumbTask$OnClearThumbTaskListener;->onFinish()V

    :cond_3
    return-void
.end method

.method public setOnClearThumbTaskListener(Lcom/jieli/running2/task/ClearThumbTask$OnClearThumbTaskListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/task/ClearThumbTask;->bsdzdo:Lcom/jieli/running2/task/ClearThumbTask$OnClearThumbTaskListener;

    return-void
.end method

.method public stopClear()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/jieli/running2/task/ClearThumbTask;->bsdzfor:Z

    return-void
.end method
