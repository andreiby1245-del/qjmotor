.class public final Lcom/boshi/gkdnavi/utils/bsdzbyte;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final bsdzdo:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;

.field public final synthetic bsdzif:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/utils/bsdzbyte;->bsdzif:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/boshi/gkdnavi/utils/bsdzbyte;->bsdzdo:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;

    return-void
.end method


# virtual methods
.method public final synthetic bsdzdo(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/boshi/gkdnavi/gpsvideo/GpsParser;

    invoke-direct {v0}, Lcom/boshi/gkdnavi/gpsvideo/GpsParser;-><init>()V

    .line 2
    new-instance v1, Lcom/boshi/gkdnavi/utils/bsdzbyte$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/boshi/gkdnavi/utils/bsdzbyte$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/gkdnavi/utils/bsdzbyte;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/gpsvideo/GpsParser;->setCallback(Lcom/boshi/gkdnavi/gpsvideo/GpsParser$GpsInfoCallback;)V

    .line 7
    invoke-virtual {v0, p1}, Lcom/boshi/gkdnavi/gpsvideo/GpsParser;->parseFile(Ljava/lang/String;)V

    return-void
.end method

.method public final bsdzdo(Ljava/lang/String;Ljava/util/List;I)V
    .locals 3

    .line 8
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/bsdzbyte;->bsdzif:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    iput-object p2, v0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->bsdzif:Ljava/util/List;

    .line 9
    iput p3, v0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->bsdzfor:I

    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "."

    invoke-virtual {p1, p3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p3

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, ".mp4"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 11
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "ffmpeg -y -i "

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " -vcodec copy -acodec copy "

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v2, 0x2

    .line 12
    new-array v2, v2, [Ljava/lang/String;

    aput-object p3, v2, v1

    const/4 p3, 0x1

    const-string v1, " "

    aput-object v1, v2, p3

    .line 13
    new-instance p3, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;

    invoke-direct {p3}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;-><init>()V

    .line 14
    new-instance v1, Lcom/boshi/gkdnavi/utils/bsdztry;

    invoke-direct {v1, v0, p3, p2, p1}, Lcom/boshi/gkdnavi/utils/bsdztry;-><init>(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/ligo/media/FFmpegCmd;->execute([Ljava/lang/String;Lcom/ligo/media/FFmpegCmd$OnHandleListener;)V

    return-void
.end method

.method public final run()V
    .locals 23

    move-object/from16 v1, p0

    const-string v2, "run: "

    const-string v3, "DownloadManager"

    .line 1
    iget-object v0, v1, Lcom/boshi/gkdnavi/utils/bsdzbyte;->bsdzdo:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;

    const/4 v4, 0x2

    iput v4, v0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->state:I

    const/4 v5, 0x1

    .line 2
    sput-boolean v5, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->isDownloading:Z

    .line 3
    iget-object v6, v1, Lcom/boshi/gkdnavi/utils/bsdzbyte;->bsdzif:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    invoke-virtual {v6, v0}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->bsdzfor(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V

    const/4 v6, 0x0

    move v7, v6

    .line 5
    :goto_0
    iget-object v0, v1, Lcom/boshi/gkdnavi/utils/bsdzbyte;->bsdzdo:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;

    iget-object v0, v0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->waitDownloadInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_10

    .line 6
    iget-object v0, v1, Lcom/boshi/gkdnavi/utils/bsdzbyte;->bsdzdo:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;

    iget-object v0, v0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->waitDownloadInfos:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/boshi/gkdnavi/utils/DownLoadInfo;

    .line 7
    iget-object v9, v8, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->downloadUrl:Ljava/lang/String;

    .line 10
    iget-object v0, v8, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->tempPath:Ljava/lang/String;

    .line 11
    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    .line 15
    :cond_0
    iget-object v0, v1, Lcom/boshi/gkdnavi/utils/bsdzbyte;->bsdzdo:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;

    iput v6, v0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->progress:I

    .line 19
    :try_start_0
    invoke-static {v9}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->bsdzdo(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentLength()I

    move-result v13
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    int-to-long v13, v13

    const-wide/16 v15, 0x0

    cmp-long v17, v13, v15

    if-gtz v17, :cond_1

    .line 22
    :try_start_1
    const-string v13, "getContentLength failed"

    invoke-static {v13}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 23
    iget-wide v13, v8, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->size:J
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    const/4 v5, 0x0

    const/4 v12, 0x0

    goto/16 :goto_a

    :catch_0
    move-exception v0

    const/4 v5, 0x0

    const/4 v11, 0x0

    goto/16 :goto_8

    .line 25
    :cond_1
    :goto_1
    :try_start_2
    iget-object v15, v1, Lcom/boshi/gkdnavi/utils/bsdzbyte;->bsdzdo:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;

    iget-wide v11, v15, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->allSize:J

    add-long/2addr v11, v13

    iput-wide v11, v15, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->allSize:J

    .line 26
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "contentLength="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v11
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 28
    :try_start_3
    new-instance v12, Ljava/io/FileOutputStream;

    invoke-direct {v12, v10, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const/16 v0, 0x4000

    .line 29
    :try_start_4
    new-array v15, v0, [B

    const-wide/16 v17, 0x0

    .line 36
    :goto_2
    invoke-virtual {v11, v15}, Ljava/io/InputStream;->read([B)I

    move-result v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v4, -0x1

    const/4 v5, 0x3

    if-eq v0, v4, :cond_6

    .line 37
    :try_start_5
    iget-object v4, v1, Lcom/boshi/gkdnavi/utils/bsdzbyte;->bsdzdo:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;

    iget v4, v4, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->state:I

    if-ne v4, v5, :cond_2

    goto :goto_4

    :cond_2
    if-nez v4, :cond_3

    goto :goto_4

    .line 43
    :cond_3
    sget-boolean v4, Lcom/example/ipcamera/application/BsdzApplication;->allowDownloads:Z

    if-nez v4, :cond_4

    goto :goto_4

    .line 46
    :cond_4
    invoke-virtual {v12, v15, v6, v0}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v4, v0

    add-long v17, v17, v4

    .line 48
    iget-object v0, v1, Lcom/boshi/gkdnavi/utils/bsdzbyte;->bsdzdo:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move/from16 v19, v6

    move/from16 v20, v7

    :try_start_6
    iget-wide v6, v0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->downloadSize:J

    add-long/2addr v6, v4

    iput-wide v6, v0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->downloadSize:J
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const-wide/16 v4, 0x64

    mul-long/2addr v6, v4

    move-wide/from16 v21, v4

    .line 51
    :try_start_7
    iget-wide v4, v0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->allSize:J

    div-long/2addr v6, v4

    iget v4, v0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->progress:I

    int-to-long v4, v4

    sub-long/2addr v6, v4

    const-wide/16 v4, 0x1

    cmp-long v4, v6, v4

    if-ltz v4, :cond_5

    .line 53
    iget-object v4, v1, Lcom/boshi/gkdnavi/utils/bsdzbyte;->bsdzif:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    invoke-virtual {v4, v0}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->bsdzfor(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V

    .line 54
    iget-object v0, v1, Lcom/boshi/gkdnavi/utils/bsdzbyte;->bsdzdo:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;

    iget-wide v4, v0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->downloadSize:J

    mul-long v4, v4, v21

    iget-wide v6, v0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->allSize:J

    div-long/2addr v4, v6

    long-to-int v4, v4

    iput v4, v0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->progress:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_3

    :catch_1
    move-exception v0

    .line 57
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_3
    move/from16 v6, v19

    move/from16 v7, v20

    const/4 v4, 0x2

    const/4 v5, 0x1

    goto :goto_2

    :catchall_1
    move-exception v0

    move/from16 v19, v6

    goto/16 :goto_b

    :catch_2
    move-exception v0

    move/from16 v19, v6

    goto/16 :goto_7

    :cond_6
    :goto_4
    move/from16 v19, v6

    move/from16 v20, v7

    .line 60
    sget-boolean v0, Lcom/example/ipcamera/application/BsdzApplication;->allowDownloads:Z

    if-nez v0, :cond_7

    .line 61
    iget-object v0, v1, Lcom/boshi/gkdnavi/utils/bsdzbyte;->bsdzdo:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;

    iput v5, v0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->state:I

    goto/16 :goto_9

    .line 157
    :cond_7
    iget-object v0, v1, Lcom/boshi/gkdnavi/utils/bsdzbyte;->bsdzdo:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;

    iget v4, v0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->state:I

    if-nez v4, :cond_8

    .line 158
    sput-boolean v19, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->isDownloading:Z

    .line 159
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    goto/16 :goto_9

    :cond_8
    if-ne v4, v5, :cond_9

    .line 163
    iget-object v2, v1, Lcom/boshi/gkdnavi/utils/bsdzbyte;->bsdzif:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    invoke-virtual {v2, v0}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->bsdzfor(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V

    goto/16 :goto_9

    :cond_9
    cmp-long v6, v17, v13

    if-ltz v6, :cond_e

    .line 172
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v4, "\u4e0b\u8f7d\u5b8c\u6210"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    iget-object v0, v1, Lcom/boshi/gkdnavi/utils/bsdzbyte;->bsdzdo:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;

    iput-wide v13, v0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->downloadSize:J

    .line 174
    iget-object v0, v8, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->savePath:Ljava/lang/String;

    .line 175
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 176
    invoke-virtual {v10, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v5

    .line 177
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 180
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    const-string v6, ".ts"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_a

    .line 181
    new-instance v5, Lcom/boshi/gkdnavi/utils/bsdzbyte$$ExternalSyntheticLambda0;

    invoke-direct {v5, v1, v0}, Lcom/boshi/gkdnavi/utils/bsdzbyte$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/gkdnavi/utils/bsdzbyte;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/boshi/gkdnavi/utils/UIUtils;->post(Ljava/lang/Runnable;)V

    const/4 v7, 0x1

    goto :goto_6

    .line 191
    :cond_a
    sput-boolean v19, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->isDownloading:Z
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 193
    :try_start_a
    invoke-static {v9}, Lcom/boshi/gkdnavi/utils/FileTypeUtil;->getFileType(Ljava/lang/String;)I

    move-result v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    const-string v5, "isVideo"

    const-string v6, "com.boshi.gkdnavi.fragment.square.AlbumFragment.fresh"

    const/4 v7, 0x1

    if-ne v0, v7, :cond_b

    .line 194
    :try_start_b
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 195
    invoke-virtual {v0, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 196
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 197
    invoke-static {}, Lcom/blankj/utilcode/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_5

    .line 198
    :cond_b
    invoke-static {v9}, Lcom/boshi/gkdnavi/utils/FileTypeUtil;->getFileType(Ljava/lang/String;)I

    move-result v0

    const/4 v8, 0x2

    if-ne v0, v8, :cond_c

    .line 199
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    move/from16 v6, v19

    .line 200
    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 201
    invoke-static {}, Lcom/blankj/utilcode/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 202
    invoke-static {}, Lcom/blankj/utilcode/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_5

    :catch_3
    const/4 v7, 0x1

    .line 207
    :catch_4
    :cond_c
    :goto_5
    :try_start_c
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v4, v5}, Lcom/boshi/gkdnavi/utils/FileUtils;->scanFile(Landroid/content/Context;Ljava/io/File;Lcom/boshi/gkdnavi/utils/FileUtils$SyncFile2PhoneCallback;)V

    .line 226
    :goto_6
    iget-object v0, v1, Lcom/boshi/gkdnavi/utils/bsdzbyte;->bsdzdo:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;

    iget-wide v5, v0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->downloadSize:J

    iget-wide v8, v0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->allSize:J

    cmp-long v5, v5, v8

    if-ltz v5, :cond_d

    .line 228
    iget-object v2, v1, Lcom/boshi/gkdnavi/utils/bsdzbyte;->bsdzif:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    iget-object v2, v2, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->bsdzdo:Lcom/boshi/gkdnavi/utils/ThreadPoolProxy;

    iget-object v0, v0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->task:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Lcom/boshi/gkdnavi/utils/ThreadPoolProxy;->remove(Ljava/lang/Runnable;)V

    .line 230
    iget-object v0, v1, Lcom/boshi/gkdnavi/utils/bsdzbyte;->bsdzdo:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;

    const/4 v2, 0x4

    iput v2, v0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->state:I

    .line 231
    iget-object v2, v1, Lcom/boshi/gkdnavi/utils/bsdzbyte;->bsdzif:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    invoke-virtual {v2, v0}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->bsdzfor(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    goto/16 :goto_9

    :cond_d
    const/16 v19, 0x0

    .line 247
    sput-boolean v19, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->isDownloading:Z

    .line 248
    invoke-static {v12}, Lcom/boshi/gkdnavi/utils/IOUtils;->close(Ljava/io/Closeable;)Z

    .line 249
    invoke-static {v11}, Lcom/boshi/gkdnavi/utils/IOUtils;->close(Ljava/io/Closeable;)Z

    add-int/lit8 v0, v20, 0x1

    move v5, v7

    const/4 v4, 0x2

    const/4 v6, 0x0

    move v7, v0

    goto/16 :goto_0

    :catch_5
    move-exception v0

    move-object v10, v4

    goto :goto_7

    :cond_e
    const/4 v8, 0x2

    if-ne v4, v8, :cond_f

    .line 250
    :try_start_d
    iput v5, v0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->state:I

    .line 251
    iget-object v2, v1, Lcom/boshi/gkdnavi/utils/bsdzbyte;->bsdzif:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    invoke-virtual {v2, v0}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->bsdzfor(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V

    goto :goto_9

    .line 256
    :cond_f
    iget-object v2, v1, Lcom/boshi/gkdnavi/utils/bsdzbyte;->bsdzif:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    iget-object v2, v2, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->bsdzdo:Lcom/boshi/gkdnavi/utils/ThreadPoolProxy;

    iget-object v0, v0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->task:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Lcom/boshi/gkdnavi/utils/ThreadPoolProxy;->remove(Ljava/lang/Runnable;)V

    .line 257
    iget-object v0, v1, Lcom/boshi/gkdnavi/utils/bsdzbyte;->bsdzdo:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;

    const/4 v2, 0x5

    iput v2, v0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->state:I

    .line 258
    iget-object v2, v1, Lcom/boshi/gkdnavi/utils/bsdzbyte;->bsdzif:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    invoke-virtual {v2, v0}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->bsdzfor(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V

    .line 259
    invoke-virtual {v10}, Ljava/io/File;->delete()Z
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    goto :goto_9

    :catchall_2
    move-exception v0

    goto :goto_b

    :catch_6
    move-exception v0

    :goto_7
    move-object v5, v12

    goto :goto_8

    :catchall_3
    move-exception v0

    const/4 v5, 0x0

    move-object v12, v11

    goto :goto_a

    :catch_7
    move-exception v0

    const/4 v5, 0x0

    goto :goto_8

    :catchall_4
    move-exception v0

    const/4 v5, 0x0

    move-object v12, v5

    goto :goto_a

    :catch_8
    move-exception v0

    const/4 v5, 0x0

    move-object v11, v5

    :goto_8
    move-object v12, v11

    .line 278
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 279
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    .line 280
    iget-object v0, v1, Lcom/boshi/gkdnavi/utils/bsdzbyte;->bsdzdo:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;

    const/4 v2, 0x5

    iput v2, v0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->state:I

    .line 281
    iget-object v2, v1, Lcom/boshi/gkdnavi/utils/bsdzbyte;->bsdzif:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    invoke-virtual {v2, v0}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->bsdzfor(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    move-object v11, v12

    move-object v12, v5

    :goto_9
    const/16 v19, 0x0

    .line 154
    sput-boolean v19, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->isDownloading:Z

    .line 155
    invoke-static {v12}, Lcom/boshi/gkdnavi/utils/IOUtils;->close(Ljava/io/Closeable;)Z

    .line 156
    invoke-static {v11}, Lcom/boshi/gkdnavi/utils/IOUtils;->close(Ljava/io/Closeable;)Z

    goto :goto_c

    :catchall_5
    move-exception v0

    :goto_a
    move-object v11, v12

    move-object v12, v5

    :goto_b
    const/16 v19, 0x0

    .line 285
    sput-boolean v19, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->isDownloading:Z

    .line 286
    invoke-static {v12}, Lcom/boshi/gkdnavi/utils/IOUtils;->close(Ljava/io/Closeable;)Z

    .line 287
    invoke-static {v11}, Lcom/boshi/gkdnavi/utils/IOUtils;->close(Ljava/io/Closeable;)Z

    .line 288
    throw v0

    :cond_10
    :goto_c
    return-void
.end method
