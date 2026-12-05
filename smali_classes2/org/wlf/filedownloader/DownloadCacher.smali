.class public Lorg/wlf/filedownloader/DownloadCacher;
.super Ljava/lang/Object;
.source "DownloadCacher.java"

# interfaces
.implements Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;
.implements Lorg/wlf/filedownloader/file_move/DownloadFileMover;
.implements Lorg/wlf/filedownloader/file_delete/DownloadFileDeleter;
.implements Lorg/wlf/filedownloader/file_rename/DownloadFileRenamer;


# static fields
.field private static final TAG:Ljava/lang/String; = "DownloadCacher"


# instance fields
.field private mDownloadFileChangeObserver:Lorg/wlf/filedownloader/DownloadFileChangeObserver;

.field private mDownloadFileDbHelper:Lorg/wlf/filedownloader/file_download/db_recorder/DownloadFileDbHelper;

.field private mDownloadFileInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/wlf/filedownloader/DownloadFileInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mModifyLock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileInfoMap:Ljava/util/Map;

    .line 58
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mModifyLock:Ljava/lang/Object;

    .line 72
    new-instance v0, Lorg/wlf/filedownloader/file_download/db_recorder/DownloadFileDbHelper;

    invoke-direct {v0, p1}, Lorg/wlf/filedownloader/file_download/db_recorder/DownloadFileDbHelper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileDbHelper:Lorg/wlf/filedownloader/file_download/db_recorder/DownloadFileDbHelper;

    .line 73
    new-instance p1, Lorg/wlf/filedownloader/DownloadFileChangeObserver;

    invoke-direct {p1}, Lorg/wlf/filedownloader/DownloadFileChangeObserver;-><init>()V

    iput-object p1, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileChangeObserver:Lorg/wlf/filedownloader/DownloadFileChangeObserver;

    .line 74
    invoke-direct {p0}, Lorg/wlf/filedownloader/DownloadCacher;->initDownloadFileInfoMapFromDb()V

    return-void
.end method

.method private addDownloadFile(Lorg/wlf/filedownloader/DownloadFileInfo;)Z
    .locals 11

    .line 284
    invoke-static {p1}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isLegal(Lorg/wlf/filedownloader/base/BaseUrlFileInfo;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 288
    :cond_0
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileDbHelper:Lorg/wlf/filedownloader/file_download/db_recorder/DownloadFileDbHelper;

    const-string v2, "tb_download_file"

    invoke-virtual {v0, v2}, Lorg/wlf/filedownloader/file_download/db_recorder/DownloadFileDbHelper;->getContentDbDao(Ljava/lang/String;)Lorg/wlf/filedownloader/db/ContentDbDao;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 293
    :cond_1
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getContentValues()Landroid/content/ContentValues;

    move-result-object v2

    .line 294
    invoke-static {v2}, Lorg/wlf/filedownloader/util/ContentValuesUtil;->isEmpty(Landroid/content/ContentValues;)Z

    move-result v3

    if-eqz v3, :cond_2

    return v1

    .line 298
    :cond_2
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v3

    .line 300
    invoke-virtual {p0, v3}, Lorg/wlf/filedownloader/DownloadCacher;->getDownloadFile(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v4

    if-nez v4, :cond_3

    .line 302
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileDir()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4, v1}, Lorg/wlf/filedownloader/DownloadCacher;->getDownloadFileBySavePath(Ljava/lang/String;Z)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v4

    .line 305
    :cond_3
    invoke-static {v4}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isLegal(Lorg/wlf/filedownloader/base/BaseUrlFileInfo;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_9

    if-eq v4, p1, :cond_9

    .line 307
    sget-object v0, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;->OTHER:Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;

    .line 310
    invoke-virtual {v4}, Lorg/wlf/filedownloader/DownloadFileInfo;->getStatus()I

    move-result v2

    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getStatus()I

    move-result v3

    if-eq v2, v3, :cond_4

    .line 312
    sget-object v0, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;->DOWNLOAD_STATUS:Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;

    move v2, v6

    goto :goto_0

    :cond_4
    move v2, v1

    .line 314
    :goto_0
    invoke-virtual {v4}, Lorg/wlf/filedownloader/DownloadFileInfo;->getDownloadedSizeLong()J

    move-result-wide v7

    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getDownloadedSizeLong()J

    move-result-wide v9

    cmp-long v3, v7, v9

    if-eqz v3, :cond_5

    add-int/lit8 v2, v2, 0x1

    .line 316
    sget-object v0, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;->DOWNLOADED_SIZE:Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;

    .line 318
    :cond_5
    invoke-virtual {v4}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileDir()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v4}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileDir()Ljava/lang/String;

    move-result-object v3

    .line 319
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileDir()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    add-int/lit8 v2, v2, 0x1

    .line 321
    sget-object v0, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;->SAVE_DIR:Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;

    .line 323
    :cond_6
    invoke-virtual {v4}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v4}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileName()Ljava/lang/String;

    move-result-object v3

    .line 324
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    add-int/lit8 v2, v2, 0x1

    .line 326
    sget-object v0, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;->SAVE_FILE_NAME:Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;

    :cond_7
    if-le v2, v6, :cond_8

    .line 330
    sget-object v0, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;->OTHER:Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;

    .line 333
    :cond_8
    iget-object v5, p0, Lorg/wlf/filedownloader/DownloadCacher;->mModifyLock:Ljava/lang/Object;

    monitor-enter v5

    .line 335
    :try_start_0
    invoke-virtual {v4, p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->update(Lorg/wlf/filedownloader/DownloadFileInfo;)V

    .line 337
    invoke-direct {p0, v4, v1, v0}, Lorg/wlf/filedownloader/DownloadCacher;->updateDownloadFileInternal(Lorg/wlf/filedownloader/DownloadFileInfo;ZLorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;)Z

    .line 342
    monitor-exit v5

    return v6

    :catchall_0
    move-exception p1

    .line 343
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 347
    :cond_9
    iget-object v4, p0, Lorg/wlf/filedownloader/DownloadCacher;->mModifyLock:Ljava/lang/Object;

    monitor-enter v4

    .line 348
    :try_start_1
    invoke-interface {v0, v2}, Lorg/wlf/filedownloader/db/ContentDbDao;->insert(Landroid/content/ContentValues;)J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long v0, v7, v9

    if-eqz v0, :cond_a

    .line 351
    new-instance v0, Ljava/lang/Integer;

    long-to-int v1, v7

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v0}, Lorg/wlf/filedownloader/DownloadFileInfo;->setId(Ljava/lang/Integer;)V

    .line 352
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileInfoMap:Ljava/util/Map;

    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    invoke-direct {p0, p1}, Lorg/wlf/filedownloader/DownloadCacher;->notifyDownloadFileCreated(Lorg/wlf/filedownloader/DownloadFileInfo;)V

    .line 355
    monitor-exit v4

    return v6

    .line 357
    :cond_a
    monitor-exit v4

    return v1

    :catchall_1
    move-exception p1

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1
.end method

.method private checkDownloadFileStatus(Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 11

    const-string v0, "checkDownloadFileStatus\uff0c\u6587\u4ef6\u5df2\u4e0b\u8f7d\u5b8c\uff0c\u4f46\u5f53\u524d\u72b6\u6001\u4e3a\u6587\u4ef6\u4e0d\u5b58\u5728\uff0c\u9700\u8981\u66f4\u6539\u72b6\u6001\u4e3a\u5df2\u4e0b\u8f7d\u5b8c\u6210\uff0curl:"

    const-string v1, "checkDownloadFileStatus\uff0c\u6587\u4ef6\u672a\u4e0b\u8f7d\u5b8c/\u4e0b\u8f7d\u6587\u4ef6\u51fa\u73b0\u95ee\u9898\uff0c\u4f46\u5f53\u524d\u72b6\u6001\u4e3a\u6587\u4ef6\u4e0d\u5b58\u5728\uff0c\u9700\u8981\u66f4\u6539\u72b6\u6001\u4e3a\u4e0b\u8f7d\u51fa\u9519\uff0curl:"

    const-string v2, "checkDownloadFileStatus\uff0c\u6587\u4ef6\u4e0b\u8f7d\u5b8c\u6210\uff0c\u4f46\u662f\u6587\u4ef6\u4e0d\u5b58\u5728\u4e86\uff0c\u9700\u8981\u66f4\u6539\u72b6\u6001\u4e3a\u6587\u4ef6\u4e0d\u5b58\u5728\uff0curl:"

    const-string v3, "checkDownloadFileStatus\uff0c\u6587\u4ef6\u6ca1\u6709\u4e0b\u8f7d\u5b8c\u6210\uff0c\u4f46\u662f\u6587\u4ef6\u4e0d\u5b58\u5728\u4e86\uff0c\u9700\u8981\u66f4\u6539\u72b6\u6001\u4e3a\u6587\u4ef6\u4e0d\u5b58\u5728\uff0curl:"

    .line 116
    :try_start_0
    invoke-static {p1}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isLegal(Lorg/wlf/filedownloader/base/BaseUrlFileInfo;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getDownloadedSizeLong()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-gtz v4, :cond_0

    goto/16 :goto_3

    .line 121
    :cond_0
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v4

    .line 122
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getTempFilePath()Ljava/lang/String;

    move-result-object v5

    .line 127
    invoke-static {v4}, Lorg/wlf/filedownloader/util/WLF_FileUtil;->isFilePath(Ljava/lang/String;)Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_1

    .line 128
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v8, v9

    .line 130
    :goto_0
    invoke-static {v5}, Lorg/wlf/filedownloader/util/WLF_FileUtil;->isFilePath(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 131
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 135
    :cond_2
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getStatus()I

    move-result v4

    const/16 v5, 0x8

    const/4 v10, 0x0

    if-ne v4, v5, :cond_6

    if-eqz v8, :cond_3

    .line 138
    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getDownloadedSizeLong()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_3

    .line 139
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getDownloadedSizeLong()J

    move-result-wide v2

    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileSizeLong()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_3

    .line 141
    sget-object v2, Lorg/wlf/filedownloader/DownloadCacher;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 141
    invoke-static {v2, v0}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x5

    .line 144
    invoke-direct {p0, p1, v0}, Lorg/wlf/filedownloader/DownloadCacher;->updateDownloadFileWithStatus(Lorg/wlf/filedownloader/DownloadFileInfo;I)Z

    move-result v10

    :cond_3
    if-nez v10, :cond_b

    if-eqz v9, :cond_4

    .line 149
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v2

    cmp-long v0, v2, v6

    if-gtz v0, :cond_5

    :cond_4
    if-eqz v8, :cond_b

    .line 150
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v2

    cmp-long v0, v2, v6

    if-lez v0, :cond_b

    .line 152
    :cond_5
    sget-object v0, Lorg/wlf/filedownloader/DownloadCacher;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 152
    invoke-static {v0, v1}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x7

    .line 155
    invoke-direct {p0, p1, v0}, Lorg/wlf/filedownloader/DownloadCacher;->updateDownloadFileWithStatus(Lorg/wlf/filedownloader/DownloadFileInfo;I)Z

    return-void

    .line 163
    :cond_6
    invoke-static {p1}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isCompleted(Lorg/wlf/filedownloader/DownloadFileInfo;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v8, :cond_9

    .line 166
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v9, :cond_7

    .line 168
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v0

    .line 169
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getDownloadedSizeLong()J

    move-result-wide v3

    cmp-long v0, v0, v3

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getDownloadedSizeLong()J

    move-result-wide v0

    .line 170
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileSizeLong()J

    move-result-wide v3

    cmp-long v0, v0, v3

    if-nez v0, :cond_7

    goto :goto_1

    .line 174
    :cond_7
    sget-object v0, Lorg/wlf/filedownloader/DownloadCacher;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 174
    invoke-static {v0, v1}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_8
    if-eqz v9, :cond_a

    .line 184
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v0

    cmp-long v0, v0, v6

    if-lez v0, :cond_a

    :cond_9
    :goto_1
    const/4 v10, 0x1

    goto :goto_2

    .line 188
    :cond_a
    sget-object v0, Lorg/wlf/filedownloader/DownloadCacher;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 188
    invoke-static {v0, v1}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    if-nez v10, :cond_b

    .line 197
    invoke-direct {p0, p1, v5}, Lorg/wlf/filedownloader/DownloadCacher;->updateDownloadFileWithStatus(Lorg/wlf/filedownloader/DownloadFileInfo;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_b
    :goto_3
    return-void

    :catch_0
    move-exception p1

    .line 201
    sget-object v0, Lorg/wlf/filedownloader/DownloadCacher;->TAG:Ljava/lang/String;

    invoke-static {v0, p1}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private deleteDownloadFile(Lorg/wlf/filedownloader/DownloadFileInfo;)Z
    .locals 9

    .line 445
    sget-object v0, Lorg/wlf/filedownloader/DownloadCacher;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "deleteDownloadFile() downloadFileInfo: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/wlf/filedownloader/base/WLFLog;->logStack(Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    invoke-static {p1}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isLegal(Lorg/wlf/filedownloader/base/BaseUrlFileInfo;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 451
    :cond_0
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileDbHelper:Lorg/wlf/filedownloader/file_download/db_recorder/DownloadFileDbHelper;

    const-string v2, "tb_download_file"

    invoke-virtual {v0, v2}, Lorg/wlf/filedownloader/file_download/db_recorder/DownloadFileDbHelper;->getContentDbDao(Ljava/lang/String;)Lorg/wlf/filedownloader/db/ContentDbDao;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 456
    :cond_1
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v2

    .line 458
    iget-object v3, p0, Lorg/wlf/filedownloader/DownloadCacher;->mModifyLock:Ljava/lang/Object;

    monitor-enter v3

    .line 459
    :try_start_0
    const-string v4, "_id= ?"

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 460
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getId()Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ""

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v1

    .line 459
    invoke-interface {v0, v4, v6}, Lorg/wlf/filedownloader/db/ContentDbDao;->delete(Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    if-ne v4, v5, :cond_2

    .line 463
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileInfoMap:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    invoke-direct {p0, p1}, Lorg/wlf/filedownloader/DownloadCacher;->notifyDownloadFileDeleted(Lorg/wlf/filedownloader/DownloadFileInfo;)V

    .line 466
    monitor-exit v3

    return v5

    .line 469
    :cond_2
    const-string v4, "url= ?"

    new-array v6, v5, [Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ""

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v1

    invoke-interface {v0, v4, v6}, Lorg/wlf/filedownloader/db/ContentDbDao;->delete(Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-ne v0, v5, :cond_3

    .line 472
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileInfoMap:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    invoke-direct {p0, p1}, Lorg/wlf/filedownloader/DownloadCacher;->notifyDownloadFileDeleted(Lorg/wlf/filedownloader/DownloadFileInfo;)V

    .line 475
    monitor-exit v3

    return v5

    .line 478
    :cond_3
    monitor-exit v3

    return v1

    :catchall_0
    move-exception p1

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private getDownloadFileInternal(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;
    .locals 5

    .line 629
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileInfoMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 631
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileInfoMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/wlf/filedownloader/DownloadFileInfo;

    goto :goto_2

    .line 634
    :cond_0
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileDbHelper:Lorg/wlf/filedownloader/file_download/db_recorder/DownloadFileDbHelper;

    const-string v1, "tb_download_file"

    invoke-virtual {v0, v1}, Lorg/wlf/filedownloader/file_download/db_recorder/DownloadFileDbHelper;->getContentDbDao(Ljava/lang/String;)Lorg/wlf/filedownloader/db/ContentDbDao;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    .line 640
    :cond_1
    const-string v2, "url= ?"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    invoke-interface {v0, v1, v2, v3, v1}, Lorg/wlf/filedownloader/db/ContentDbDao;->query([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 642
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 643
    new-instance v2, Lorg/wlf/filedownloader/DownloadFileInfo;

    invoke-direct {v2, v0}, Lorg/wlf/filedownloader/DownloadFileInfo;-><init>(Landroid/database/Cursor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_2

    .line 640
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    throw p1

    :cond_3
    move-object v2, v1

    :goto_1
    if-eqz v0, :cond_4

    .line 645
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_4
    if-nez v2, :cond_5

    return-object v1

    .line 651
    :cond_5
    invoke-virtual {v2}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    .line 652
    invoke-static {v0}, Lorg/wlf/filedownloader/util/UrlUtil;->isUrl(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 653
    iget-object v1, p0, Lorg/wlf/filedownloader/DownloadCacher;->mModifyLock:Ljava/lang/Object;

    monitor-enter v1

    .line 655
    :try_start_2
    iget-object v3, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileInfoMap:Ljava/util/Map;

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileInfoMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/wlf/filedownloader/DownloadFileInfo;

    .line 657
    monitor-exit v1

    goto :goto_2

    :catchall_2
    move-exception p1

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_6
    move-object p1, v2

    :goto_2
    if-eqz p1, :cond_7

    .line 662
    invoke-direct {p0, p1}, Lorg/wlf/filedownloader/DownloadCacher;->checkDownloadFileStatus(Lorg/wlf/filedownloader/DownloadFileInfo;)V

    :cond_7
    return-object p1
.end method

.method private getDownloadFilesFromCursor(Landroid/database/Cursor;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            ")",
            "Ljava/util/List<",
            "Lorg/wlf/filedownloader/DownloadFileInfo;",
            ">;"
        }
    .end annotation

    .line 593
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    if-eqz p1, :cond_0

    .line 594
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 595
    new-instance v1, Lorg/wlf/filedownloader/DownloadFileInfo;

    invoke-direct {v1, p1}, Lorg/wlf/filedownloader/DownloadFileInfo;-><init>(Landroid/database/Cursor;)V

    .line 596
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private initDownloadFileInfoMapFromDb()V
    .locals 6

    .line 82
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileDbHelper:Lorg/wlf/filedownloader/file_download/db_recorder/DownloadFileDbHelper;

    const-string v1, "tb_download_file"

    invoke-virtual {v0, v1}, Lorg/wlf/filedownloader/file_download/db_recorder/DownloadFileDbHelper;->getContentDbDao(Ljava/lang/String;)Lorg/wlf/filedownloader/db/ContentDbDao;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    .line 88
    invoke-interface {v0, v1, v1, v1, v1}, Lorg/wlf/filedownloader/db/ContentDbDao;->query([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 89
    :try_start_0
    invoke-direct {p0, v0}, Lorg/wlf/filedownloader/DownloadCacher;->getDownloadFilesFromCursor(Landroid/database/Cursor;)Ljava/util/List;

    move-result-object v1

    .line 92
    invoke-static {v1}, Lorg/wlf/filedownloader/util/CollectionUtil;->isEmpty(Ljava/util/Collection;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_1

    if-eqz v0, :cond_4

    .line 105
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-void

    .line 97
    :cond_1
    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/wlf/filedownloader/DownloadFileInfo;

    .line 98
    invoke-static {v2}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isLegal(Lorg/wlf/filedownloader/base/BaseUrlFileInfo;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 101
    :cond_2
    iget-object v3, p0, Lorg/wlf/filedownloader/DownloadCacher;->mModifyLock:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 102
    :try_start_2
    iget-object v4, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileInfoMap:Ljava/util/Map;

    invoke-virtual {v2}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    if-eqz v0, :cond_4

    .line 105
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_4
    :goto_1
    return-void

    :catchall_1
    move-exception v1

    if-eqz v0, :cond_5

    .line 88
    :try_start_4
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    throw v1
.end method

.method private notifyDownloadFileCreated(Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 1

    .line 252
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileChangeObserver:Lorg/wlf/filedownloader/DownloadFileChangeObserver;

    if-eqz v0, :cond_0

    .line 253
    invoke-virtual {v0, p1}, Lorg/wlf/filedownloader/DownloadFileChangeObserver;->onDownloadFileCreated(Lorg/wlf/filedownloader/DownloadFileInfo;)V

    :cond_0
    return-void
.end method

.method private notifyDownloadFileDeleted(Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 1

    .line 272
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileChangeObserver:Lorg/wlf/filedownloader/DownloadFileChangeObserver;

    if-eqz v0, :cond_0

    .line 273
    invoke-virtual {v0, p1}, Lorg/wlf/filedownloader/DownloadFileChangeObserver;->onDownloadFileDeleted(Lorg/wlf/filedownloader/DownloadFileInfo;)V

    :cond_0
    return-void
.end method

.method private notifyDownloadFileUpdated(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;)V
    .locals 1

    .line 262
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileChangeObserver:Lorg/wlf/filedownloader/DownloadFileChangeObserver;

    if-eqz v0, :cond_0

    .line 263
    invoke-virtual {v0, p1, p2}, Lorg/wlf/filedownloader/DownloadFileChangeObserver;->onDownloadFileUpdated(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;)V

    :cond_0
    return-void
.end method

.method private updateDownloadFileInternal(Lorg/wlf/filedownloader/DownloadFileInfo;ZLorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;)Z
    .locals 9

    .line 367
    invoke-static {p1}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isLegal(Lorg/wlf/filedownloader/base/BaseUrlFileInfo;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 371
    :cond_0
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileDbHelper:Lorg/wlf/filedownloader/file_download/db_recorder/DownloadFileDbHelper;

    const-string v2, "tb_download_file"

    invoke-virtual {v0, v2}, Lorg/wlf/filedownloader/file_download/db_recorder/DownloadFileDbHelper;->getContentDbDao(Ljava/lang/String;)Lorg/wlf/filedownloader/db/ContentDbDao;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 376
    :cond_1
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getContentValues()Landroid/content/ContentValues;

    move-result-object v2

    .line 377
    invoke-static {v2}, Lorg/wlf/filedownloader/util/ContentValuesUtil;->isEmpty(Landroid/content/ContentValues;)Z

    move-result v3

    if-eqz v3, :cond_2

    return v1

    .line 381
    :cond_2
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz p2, :cond_6

    .line 384
    iget-object p2, p0, Lorg/wlf/filedownloader/DownloadCacher;->mModifyLock:Ljava/lang/Object;

    monitor-enter p2

    .line 385
    :try_start_0
    const-string v5, "_id= ?"

    new-array v6, v4, [Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getId()Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ""

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v1

    .line 385
    invoke-interface {v0, v2, v5, v6}, Lorg/wlf/filedownloader/db/ContentDbDao;->update(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-ne v0, v4, :cond_5

    .line 389
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileInfoMap:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 390
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileInfoMap:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/wlf/filedownloader/DownloadFileInfo;

    if-eqz v0, :cond_4

    .line 392
    invoke-virtual {v0, p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->update(Lorg/wlf/filedownloader/DownloadFileInfo;)V

    goto :goto_0

    .line 395
    :cond_3
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileInfoMap:Ljava/util/Map;

    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    :cond_4
    :goto_0
    invoke-direct {p0, p1, p3}, Lorg/wlf/filedownloader/DownloadCacher;->notifyDownloadFileUpdated(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;)V

    .line 399
    monitor-exit p2

    return v4

    .line 401
    :cond_5
    monitor-exit p2

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 403
    :cond_6
    const-string p2, "_id= ?"

    new-array v5, v4, [Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 404
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getId()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    .line 403
    invoke-interface {v0, v2, p2, v5}, Lorg/wlf/filedownloader/db/ContentDbDao;->update(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p2

    if-ne p2, v4, :cond_9

    .line 407
    iget-object p2, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileInfoMap:Ljava/util/Map;

    invoke-interface {p2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 408
    iget-object p2, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileInfoMap:Ljava/util/Map;

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/wlf/filedownloader/DownloadFileInfo;

    if-eqz p2, :cond_8

    .line 410
    invoke-virtual {p2, p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->update(Lorg/wlf/filedownloader/DownloadFileInfo;)V

    goto :goto_1

    .line 413
    :cond_7
    iget-object p2, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileInfoMap:Ljava/util/Map;

    invoke-interface {p2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    :cond_8
    :goto_1
    invoke-direct {p0, p1, p3}, Lorg/wlf/filedownloader/DownloadCacher;->notifyDownloadFileUpdated(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;)V

    return v4

    :cond_9
    :goto_2
    return v1
.end method

.method private updateDownloadFileWithStatus(Lorg/wlf/filedownloader/DownloadFileInfo;I)Z
    .locals 3

    .line 427
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mModifyLock:Ljava/lang/Object;

    monitor-enter v0

    .line 428
    :try_start_0
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getStatus()I

    move-result v1

    .line 429
    invoke-virtual {p1, p2}, Lorg/wlf/filedownloader/DownloadFileInfo;->setStatus(I)V

    .line 430
    sget-object p2, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;->DOWNLOAD_STATUS:Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, p2}, Lorg/wlf/filedownloader/DownloadCacher;->updateDownloadFileInternal(Lorg/wlf/filedownloader/DownloadFileInfo;ZLorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 433
    invoke-virtual {p1, v1}, Lorg/wlf/filedownloader/DownloadFileInfo;->setStatus(I)V

    .line 437
    monitor-exit v0

    return v2

    :cond_0
    const/4 p1, 0x1

    .line 435
    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    .line 438
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public createDownloadFileInfo(Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;)Lorg/wlf/filedownloader/DownloadFileInfo;
    .locals 2

    .line 697
    invoke-static {p1}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isLegal(Lorg/wlf/filedownloader/base/BaseUrlFileInfo;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 700
    :cond_0
    new-instance v0, Lorg/wlf/filedownloader/DownloadFileInfo;

    invoke-direct {v0, p1}, Lorg/wlf/filedownloader/DownloadFileInfo;-><init>(Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;)V

    .line 702
    invoke-direct {p0, v0}, Lorg/wlf/filedownloader/DownloadCacher;->addDownloadFile(Lorg/wlf/filedownloader/DownloadFileInfo;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object v0

    :cond_1
    return-object v1
.end method

.method public deleteDownloadFile(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 834
    invoke-virtual {p0, p1}, Lorg/wlf/filedownloader/DownloadCacher;->getDownloadFile(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object p1

    .line 835
    invoke-static {p1}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isLegal(Lorg/wlf/filedownloader/base/BaseUrlFileInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 838
    invoke-direct {p0, p1}, Lorg/wlf/filedownloader/DownloadCacher;->deleteDownloadFile(Lorg/wlf/filedownloader/DownloadFileInfo;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 841
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/wlf/filedownloader/DownloadCacher;->getDownloadFileInternal(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 846
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "delete failed !"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void

    .line 836
    :cond_2
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "download file doest not exist or illegal !"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getDownloadFile(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;
    .locals 2

    .line 607
    invoke-direct {p0, p1}, Lorg/wlf/filedownloader/DownloadCacher;->getDownloadFileInternal(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v0

    if-nez v0, :cond_0

    .line 609
    invoke-static {p1}, Lorg/wlf/filedownloader/util/UrlUtil;->isUrl(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 610
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/wlf/filedownloader/DownloadCacher;->getDownloadFileInternal(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public getDownloadFileBySavePath(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;
    .locals 1

    const/4 v0, 0x0

    .line 619
    invoke-virtual {p0, p1, v0}, Lorg/wlf/filedownloader/DownloadCacher;->getDownloadFileBySavePath(Ljava/lang/String;Z)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object p1

    return-object p1
.end method

.method public getDownloadFileBySavePath(Ljava/lang/String;Z)Lorg/wlf/filedownloader/DownloadFileInfo;
    .locals 9

    .line 497
    invoke-static {p1}, Lorg/wlf/filedownloader/util/WLF_FileUtil;->isFilePath(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 504
    :cond_0
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileInfoMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    .line 505
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 506
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 507
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-nez v2, :cond_2

    goto :goto_0

    .line 511
    :cond_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/wlf/filedownloader/DownloadFileInfo;

    if-nez v2, :cond_3

    goto :goto_0

    .line 515
    :cond_3
    invoke-virtual {v2}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v3

    .line 516
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_0

    .line 520
    :cond_4
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_5
    move-object v2, v1

    :goto_1
    if-nez v2, :cond_10

    .line 529
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileDbHelper:Lorg/wlf/filedownloader/file_download/db_recorder/DownloadFileDbHelper;

    const-string v3, "tb_download_file"

    invoke-virtual {v0, v3}, Lorg/wlf/filedownloader/file_download/db_recorder/DownloadFileDbHelper;->getContentDbDao(Ljava/lang/String;)Lorg/wlf/filedownloader/db/ContentDbDao;

    move-result-object v0

    if-nez v0, :cond_6

    return-object v1

    .line 535
    :cond_6
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_7

    return-object v1

    :cond_7
    const/4 v4, 0x0

    .line 540
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    add-int/2addr v3, v6

    .line 541
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {p1, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 543
    const-string v3, "file_dir= ? AND file_name= ?"

    const/4 v7, 0x2

    new-array v8, v7, [Ljava/lang/String;

    aput-object v5, v8, v4

    aput-object p1, v8, v6

    invoke-interface {v0, v1, v3, v8, v1}, Lorg/wlf/filedownloader/db/ContentDbDao;->query([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_8

    .line 546
    :try_start_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v8

    if-eqz v8, :cond_8

    .line 547
    new-instance v2, Lorg/wlf/filedownloader/DownloadFileInfo;

    invoke-direct {v2, v3}, Lorg/wlf/filedownloader/DownloadFileInfo;-><init>(Landroid/database/Cursor;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_6

    :cond_8
    :goto_2
    if-nez v2, :cond_b

    if-eqz p2, :cond_b

    .line 554
    const-string p2, "file_dir= ? AND temp_file_name= ?"

    new-array v7, v7, [Ljava/lang/String;

    aput-object v5, v7, v4

    aput-object p1, v7, v6

    invoke-interface {v0, v1, p2, v7, v1}, Lorg/wlf/filedownloader/db/ContentDbDao;->query([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_a

    .line 557
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_a

    .line 558
    new-instance p2, Lorg/wlf/filedownloader/DownloadFileInfo;

    invoke-direct {p2, p1}, Lorg/wlf/filedownloader/DownloadFileInfo;-><init>(Landroid/database/Cursor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v2, p2

    goto :goto_4

    :catchall_1
    move-exception p2

    if-eqz p1, :cond_9

    .line 554
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception p1

    :try_start_3
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9
    :goto_3
    throw p2

    :cond_a
    :goto_4
    if-eqz p1, :cond_b

    .line 560
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_b
    if-nez v2, :cond_d

    if-eqz v3, :cond_c

    .line 576
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_c
    return-object v1

    .line 568
    :cond_d
    :try_start_4
    invoke-virtual {v2}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object p1

    .line 569
    invoke-static {p1}, Lorg/wlf/filedownloader/util/UrlUtil;->isUrl(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_e

    .line 570
    iget-object p2, p0, Lorg/wlf/filedownloader/DownloadCacher;->mModifyLock:Ljava/lang/Object;

    monitor-enter p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 572
    :try_start_5
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileInfoMap:Ljava/util/Map;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileInfoMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/wlf/filedownloader/DownloadFileInfo;

    .line 574
    monitor-exit p2

    move-object v2, p1

    goto :goto_5

    :catchall_3
    move-exception p1

    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_e
    :goto_5
    if-eqz v3, :cond_10

    .line 576
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_8

    :goto_6
    if-eqz v3, :cond_f

    .line 543
    :try_start_7
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_7

    :catchall_4
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_f
    :goto_7
    throw p1

    :cond_10
    :goto_8
    if-eqz v2, :cond_11

    .line 579
    invoke-direct {p0, v2}, Lorg/wlf/filedownloader/DownloadCacher;->checkDownloadFileStatus(Lorg/wlf/filedownloader/DownloadFileInfo;)V

    :cond_11
    return-object v2
.end method

.method public getDownloadFiles()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/wlf/filedownloader/DownloadFileInfo;",
            ">;"
        }
    .end annotation

    .line 673
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileInfoMap:Ljava/util/Map;

    invoke-static {v0}, Lorg/wlf/filedownloader/util/MapUtil;->isEmpty(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 674
    invoke-direct {p0}, Lorg/wlf/filedownloader/DownloadCacher;->initDownloadFileInfoMapFromDb()V

    .line 678
    :cond_0
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileInfoMap:Ljava/util/Map;

    invoke-static {v0}, Lorg/wlf/filedownloader/util/MapUtil;->isEmpty(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 679
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileInfoMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 682
    invoke-static {v0}, Lorg/wlf/filedownloader/util/CollectionUtil;->isEmpty(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 683
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/wlf/filedownloader/DownloadFileInfo;

    .line 684
    invoke-direct {p0, v2}, Lorg/wlf/filedownloader/DownloadCacher;->checkDownloadFileStatus(Lorg/wlf/filedownloader/DownloadFileInfo;)V

    goto :goto_0

    :cond_1
    return-object v0

    .line 691
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public moveDownloadFile(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 816
    invoke-virtual {p0, p1}, Lorg/wlf/filedownloader/DownloadCacher;->getDownloadFile(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object p1

    .line 817
    invoke-static {p1}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isLegal(Lorg/wlf/filedownloader/base/BaseUrlFileInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 820
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mModifyLock:Ljava/lang/Object;

    monitor-enter v0

    .line 821
    :try_start_0
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileDir()Ljava/lang/String;

    move-result-object v1

    .line 822
    invoke-virtual {p1, p2}, Lorg/wlf/filedownloader/DownloadFileInfo;->setFileDir(Ljava/lang/String;)V

    .line 823
    sget-object p2, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;->SAVE_DIR:Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, p2}, Lorg/wlf/filedownloader/DownloadCacher;->updateDownloadFileInternal(Lorg/wlf/filedownloader/DownloadFileInfo;ZLorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 829
    monitor-exit v0

    return-void

    .line 826
    :cond_0
    invoke-virtual {p1, v1}, Lorg/wlf/filedownloader/DownloadFileInfo;->setFileDir(Ljava/lang/String;)V

    .line 827
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "move failed !"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    .line 829
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 818
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "download file doest not exist or illegal !"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public recordStatus(Ljava/lang/String;II)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 724
    sget-object v0, Lorg/wlf/filedownloader/DownloadCacher;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".recordStatus \u8bb0\u5f55\u72b6\u6001\uff1astatus\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "\uff0cincreaseSize\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "\uff0curl\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/wlf/filedownloader/base/WLFLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 726
    invoke-virtual {p0, p1}, Lorg/wlf/filedownloader/DownloadCacher;->getDownloadFile(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object p1

    .line 727
    invoke-static {p1}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isLegal(Lorg/wlf/filedownloader/base/BaseUrlFileInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 731
    :cond_0
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mModifyLock:Ljava/lang/Object;

    monitor-enter v0

    .line 733
    :try_start_0
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getStatus()I

    move-result v1

    .line 734
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getDownloadedSizeLong()J

    move-result-wide v2

    .line 736
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getStatus()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq p2, v4, :cond_1

    move v4, v6

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_0
    if-nez v4, :cond_2

    if-gtz p3, :cond_2

    .line 738
    monitor-exit v0

    return-void

    .line 741
    :cond_2
    sget-object v7, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;->OTHER:Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;

    if-eqz v4, :cond_3

    .line 745
    invoke-virtual {p1, p2}, Lorg/wlf/filedownloader/DownloadFileInfo;->setStatus(I)V

    .line 747
    sget-object v7, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;->DOWNLOAD_STATUS:Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;

    move p2, v6

    goto :goto_1

    :cond_3
    move p2, v5

    :goto_1
    if-lez p3, :cond_4

    .line 750
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getDownloadedSizeLong()J

    move-result-wide v7

    int-to-long v9, p3

    add-long/2addr v7, v9

    invoke-virtual {p1, v7, v8}, Lorg/wlf/filedownloader/DownloadFileInfo;->setDownloadedSize(J)V

    add-int/lit8 p2, p2, 0x1

    .line 752
    sget-object v7, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;->DOWNLOADED_SIZE:Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;

    :cond_4
    if-le p2, v6, :cond_5

    .line 755
    sget-object v7, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;->OTHER:Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;

    .line 757
    :cond_5
    invoke-direct {p0, p1, v5, v7}, Lorg/wlf/filedownloader/DownloadCacher;->updateDownloadFileInternal(Lorg/wlf/filedownloader/DownloadFileInfo;ZLorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 764
    monitor-exit v0

    return-void

    .line 759
    :cond_6
    invoke-virtual {p1, v1}, Lorg/wlf/filedownloader/DownloadFileInfo;->setStatus(I)V

    .line 760
    invoke-virtual {p1, v2, v3}, Lorg/wlf/filedownloader/DownloadFileInfo;->setDownloadedSize(J)V

    .line 762
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "record failed !"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    .line 764
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public registerDownloadFileChangeListener(Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;Lorg/wlf/filedownloader/DownloadFileChangeConfiguration;)V
    .locals 1

    .line 232
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileChangeObserver:Lorg/wlf/filedownloader/DownloadFileChangeObserver;

    invoke-virtual {v0, p1, p2}, Lorg/wlf/filedownloader/DownloadFileChangeObserver;->addOnDownloadFileChangeListener(Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;Lorg/wlf/filedownloader/DownloadFileChangeConfiguration;)V

    return-void
.end method

.method public release()V
    .locals 2

    .line 210
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mModifyLock:Ljava/lang/Object;

    monitor-enter v0

    .line 212
    :try_start_0
    iget-object v1, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileInfoMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 213
    iget-object v1, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileChangeObserver:Lorg/wlf/filedownloader/DownloadFileChangeObserver;

    invoke-virtual {v1}, Lorg/wlf/filedownloader/DownloadFileChangeObserver;->release()V

    .line 215
    iget-object v1, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileDbHelper:Lorg/wlf/filedownloader/file_download/db_recorder/DownloadFileDbHelper;

    if-eqz v1, :cond_0

    .line 216
    invoke-virtual {v1}, Lorg/wlf/filedownloader/file_download/db_recorder/DownloadFileDbHelper;->close()V

    .line 218
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public renameDownloadFile(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 853
    invoke-virtual {p0, p1}, Lorg/wlf/filedownloader/DownloadCacher;->getDownloadFile(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 857
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mModifyLock:Ljava/lang/Object;

    monitor-enter v0

    .line 858
    :try_start_0
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileName()Ljava/lang/String;

    move-result-object v1

    .line 859
    invoke-virtual {p1, p2}, Lorg/wlf/filedownloader/DownloadFileInfo;->setFileName(Ljava/lang/String;)V

    .line 860
    sget-object p2, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;->SAVE_FILE_NAME:Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, p2}, Lorg/wlf/filedownloader/DownloadCacher;->updateDownloadFileInternal(Lorg/wlf/filedownloader/DownloadFileInfo;ZLorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 866
    monitor-exit v0

    return-void

    .line 863
    :cond_0
    invoke-virtual {p1, v1}, Lorg/wlf/filedownloader/DownloadFileInfo;->setFileName(Ljava/lang/String;)V

    .line 864
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "rename failed !"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    .line 866
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 855
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "download file doest not exist or illegal !"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public resetDownloadFile(Ljava/lang/String;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 769
    invoke-virtual {p0, p1}, Lorg/wlf/filedownloader/DownloadCacher;->getDownloadFile(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v0

    .line 770
    invoke-static {v0}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isLegal(Lorg/wlf/filedownloader/base/BaseUrlFileInfo;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_2

    .line 775
    iget-object p2, p0, Lorg/wlf/filedownloader/DownloadCacher;->mModifyLock:Ljava/lang/Object;

    monitor-enter p2

    .line 776
    :try_start_0
    invoke-virtual {v0}, Lorg/wlf/filedownloader/DownloadFileInfo;->getDownloadedSizeLong()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    .line 777
    invoke-virtual {v0, v3, v4}, Lorg/wlf/filedownloader/DownloadFileInfo;->setDownloadedSize(J)V

    .line 778
    sget-object p1, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;->DOWNLOADED_SIZE:Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;

    const/4 v3, 0x0

    invoke-direct {p0, v0, v3, p1}, Lorg/wlf/filedownloader/DownloadCacher;->updateDownloadFileInternal(Lorg/wlf/filedownloader/DownloadFileInfo;ZLorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 784
    monitor-exit p2

    return-void

    .line 781
    :cond_1
    invoke-virtual {v0, v1, v2}, Lorg/wlf/filedownloader/DownloadFileInfo;->setDownloadedSize(J)V

    .line 782
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "reset failed !"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    .line 784
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 787
    :cond_2
    invoke-virtual {p0, p1}, Lorg/wlf/filedownloader/DownloadCacher;->deleteDownloadFile(Ljava/lang/String;)V

    return-void
.end method

.method public resetDownloadSize(Ljava/lang/String;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 793
    invoke-virtual {p0, p1}, Lorg/wlf/filedownloader/DownloadCacher;->getDownloadFile(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object p1

    .line 794
    invoke-static {p1}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isLegal(Lorg/wlf/filedownloader/base/BaseUrlFileInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-ltz v0, :cond_2

    .line 798
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileSizeLong()J

    move-result-wide v0

    cmp-long v0, p2, v0

    if-gtz v0, :cond_2

    .line 802
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mModifyLock:Ljava/lang/Object;

    monitor-enter v0

    .line 803
    :try_start_0
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getDownloadedSizeLong()J

    move-result-wide v1

    .line 804
    invoke-virtual {p1, p2, p3}, Lorg/wlf/filedownloader/DownloadFileInfo;->setDownloadedSize(J)V

    .line 805
    sget-object p2, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;->DOWNLOADED_SIZE:Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;

    const/4 p3, 0x0

    invoke-direct {p0, p1, p3, p2}, Lorg/wlf/filedownloader/DownloadCacher;->updateDownloadFileInternal(Lorg/wlf/filedownloader/DownloadFileInfo;ZLorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 811
    monitor-exit v0

    return-void

    .line 808
    :cond_1
    invoke-virtual {p1, v1, v2}, Lorg/wlf/filedownloader/DownloadFileInfo;->setDownloadedSize(J)V

    .line 809
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "reset downloadSize failed !"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    .line 811
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 799
    :cond_2
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "the download size nee to set is illegal !"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public unregisterDownloadFileChangeListener(Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;)V
    .locals 1

    .line 242
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileChangeObserver:Lorg/wlf/filedownloader/DownloadFileChangeObserver;

    invoke-virtual {v0, p1}, Lorg/wlf/filedownloader/DownloadFileChangeObserver;->removeOnDownloadFileChangeListener(Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;)V

    return-void
.end method

.method public updateDownloadFileInfo(Ljava/lang/String;Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 1

    .line 711
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 712
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadCacher;->mDownloadFileInfoMap:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 713
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p2, :cond_1

    const/4 p1, 0x0

    .line 717
    sget-object v0, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;->OTHER:Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;

    invoke-direct {p0, p2, p1, v0}, Lorg/wlf/filedownloader/DownloadCacher;->updateDownloadFileInternal(Lorg/wlf/filedownloader/DownloadFileInfo;ZLorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;)Z

    :cond_1
    return-void
.end method
