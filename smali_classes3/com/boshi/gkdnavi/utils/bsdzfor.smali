.class public final Lcom/boshi/gkdnavi/utils/bsdzfor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final bsdzdo:Lcom/boshi/gkdnavi/utils/DownLoadInfo;

.field public final synthetic bsdzif:Lcom/boshi/gkdnavi/utils/DownloadManager;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/utils/DownloadManager;Lcom/boshi/gkdnavi/utils/DownLoadInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/utils/bsdzfor;->bsdzif:Lcom/boshi/gkdnavi/utils/DownloadManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/boshi/gkdnavi/utils/bsdzfor;->bsdzdo:Lcom/boshi/gkdnavi/utils/DownLoadInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v1, p0

    .line 1
    const-string v0, "bytes="

    iget-object v2, v1, Lcom/boshi/gkdnavi/utils/bsdzfor;->bsdzdo:Lcom/boshi/gkdnavi/utils/DownLoadInfo;

    const/4 v3, 0x2

    iput v3, v2, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->state:I

    .line 2
    iget-object v4, v1, Lcom/boshi/gkdnavi/utils/bsdzfor;->bsdzif:Lcom/boshi/gkdnavi/utils/DownloadManager;

    invoke-virtual {v4, v2}, Lcom/boshi/gkdnavi/utils/DownloadManager;->bsdzdo(Lcom/boshi/gkdnavi/utils/DownLoadInfo;)V

    .line 3
    iget-object v2, v1, Lcom/boshi/gkdnavi/utils/bsdzfor;->bsdzif:Lcom/boshi/gkdnavi/utils/DownloadManager;

    iget-object v4, v1, Lcom/boshi/gkdnavi/utils/bsdzfor;->bsdzdo:Lcom/boshi/gkdnavi/utils/DownLoadInfo;

    iget-object v4, v4, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->fileName:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/boshi/gkdnavi/utils/DownloadManager;->getTempPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 4
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 7
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v5

    goto :goto_0

    :cond_0
    const-wide/16 v5, 0x0

    .line 13
    :goto_0
    iget-object v2, v1, Lcom/boshi/gkdnavi/utils/bsdzfor;->bsdzdo:Lcom/boshi/gkdnavi/utils/DownLoadInfo;

    iget-object v2, v2, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->downloadUrl:Ljava/lang/String;

    .line 26
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, Lcom/boshi/camera/novatek/contacts/Contacts;->BASE_HTTP_IP:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ":"

    invoke-virtual {v2, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v8

    const/4 v9, 0x1

    add-int/2addr v8, v9

    invoke-virtual {v2, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v7, "\\"

    const-string v8, "/"

    invoke-virtual {v2, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x5

    const/4 v8, 0x0

    .line 39
    :try_start_0
    new-instance v10, Ljava/net/URL;

    invoke-direct {v10, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-virtual {v10}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    check-cast v2, Ljava/net/HttpURLConnection;

    .line 42
    const-string v10, "User-Agent"

    const-string v11, "NetFox"

    invoke-virtual {v2, v10, v11}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    const-string v10, "RANGE"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 46
    :try_start_1
    new-instance v10, Ljava/io/FileOutputStream;

    invoke-direct {v10, v4, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/16 v0, 0x4000

    .line 50
    :try_start_2
    new-array v0, v0, [B

    const/4 v11, 0x0

    move v12, v11

    .line 53
    :goto_1
    invoke-virtual {v2, v0}, Ljava/io/InputStream;->read([B)I

    move-result v13

    const/4 v14, -0x1

    const/4 v15, 0x3

    if-eq v13, v14, :cond_5

    .line 55
    invoke-virtual {v10, v0, v11, v13}, Ljava/io/OutputStream;->write([BII)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v16, v10

    int-to-long v9, v13

    add-long/2addr v5, v9

    .line 61
    :try_start_3
    iget-object v9, v1, Lcom/boshi/gkdnavi/utils/bsdzfor;->bsdzdo:Lcom/boshi/gkdnavi/utils/DownLoadInfo;

    iput-wide v5, v9, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->currentProgress:J

    add-int/2addr v12, v13

    mul-int/lit8 v10, v12, 0x64

    move/from16 v17, v12

    int-to-long v11, v10

    .line 64
    iget-wide v13, v9, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->size:J

    div-long/2addr v11, v13

    const-wide/16 v13, 0x1

    cmp-long v11, v11, v13

    if-ltz v11, :cond_1

    .line 65
    iget-object v11, v1, Lcom/boshi/gkdnavi/utils/bsdzfor;->bsdzif:Lcom/boshi/gkdnavi/utils/DownloadManager;

    invoke-virtual {v11, v9}, Lcom/boshi/gkdnavi/utils/DownloadManager;->bsdzdo(Lcom/boshi/gkdnavi/utils/DownLoadInfo;)V

    const/4 v12, 0x0

    goto :goto_2

    :cond_1
    move/from16 v12, v17

    .line 70
    :goto_2
    iget-object v9, v1, Lcom/boshi/gkdnavi/utils/bsdzfor;->bsdzdo:Lcom/boshi/gkdnavi/utils/DownLoadInfo;

    iget v9, v9, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->state:I

    if-ne v9, v15, :cond_2

    const/4 v9, 0x1

    goto :goto_4

    :cond_2
    if-nez v9, :cond_3

    goto :goto_3

    .line 80
    :cond_3
    sget-boolean v9, Lcom/example/ipcamera/application/BsdzApplication;->allowDownloads:Z

    if-nez v9, :cond_4

    goto :goto_3

    :cond_4
    move-object/from16 v10, v16

    const/4 v9, 0x1

    const/4 v11, 0x0

    goto :goto_1

    :cond_5
    move-object/from16 v16, v10

    :goto_3
    const/4 v9, 0x0

    .line 86
    :goto_4
    iget-object v0, v1, Lcom/boshi/gkdnavi/utils/bsdzfor;->bsdzdo:Lcom/boshi/gkdnavi/utils/DownLoadInfo;

    iget v5, v0, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->state:I

    if-nez v5, :cond_6

    .line 87
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    goto/16 :goto_5

    :cond_6
    if-eqz v9, :cond_7

    .line 93
    iput v15, v0, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->state:I

    .line 94
    iget-object v3, v1, Lcom/boshi/gkdnavi/utils/bsdzfor;->bsdzif:Lcom/boshi/gkdnavi/utils/DownloadManager;

    invoke-virtual {v3, v0}, Lcom/boshi/gkdnavi/utils/DownloadManager;->bsdzdo(Lcom/boshi/gkdnavi/utils/DownLoadInfo;)V

    goto/16 :goto_5

    .line 97
    :cond_7
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v5

    iget-object v0, v1, Lcom/boshi/gkdnavi/utils/bsdzfor;->bsdzdo:Lcom/boshi/gkdnavi/utils/DownLoadInfo;

    iget-wide v9, v0, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->size:J

    cmp-long v5, v5, v9

    if-nez v5, :cond_9

    const/4 v3, 0x4

    .line 99
    iput v3, v0, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->state:I

    .line 100
    iget-object v3, v1, Lcom/boshi/gkdnavi/utils/bsdzfor;->bsdzif:Lcom/boshi/gkdnavi/utils/DownloadManager;

    iget-object v0, v0, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->fileName:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/boshi/gkdnavi/utils/DownloadManager;->getCachePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 101
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 102
    invoke-virtual {v4, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 104
    iget-object v0, v1, Lcom/boshi/gkdnavi/utils/bsdzfor;->bsdzif:Lcom/boshi/gkdnavi/utils/DownloadManager;

    iget-object v4, v1, Lcom/boshi/gkdnavi/utils/bsdzfor;->bsdzdo:Lcom/boshi/gkdnavi/utils/DownLoadInfo;

    invoke-virtual {v0, v4}, Lcom/boshi/gkdnavi/utils/DownloadManager;->bsdzdo(Lcom/boshi/gkdnavi/utils/DownLoadInfo;)V

    .line 105
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v8}, Lcom/boshi/gkdnavi/utils/FileUtils;->scanFile(Landroid/content/Context;Ljava/io/File;Lcom/boshi/gkdnavi/utils/FileUtils$SyncFile2PhoneCallback;)V

    .line 107
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/DownloadManager;->getExtensionName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "MOV"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/DownloadManager;->getExtensionName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v4, "mp4"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 108
    :cond_8
    const-string v0, "9527"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "filepath="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "filename="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    iget-object v0, v1, Lcom/boshi/gkdnavi/utils/bsdzfor;->bsdzif:Lcom/boshi/gkdnavi/utils/DownloadManager;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/boshi/gkdnavi/utils/DownloadManager;->getVideoThumbnail(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 111
    iget-object v4, v1, Lcom/boshi/gkdnavi/utils/bsdzfor;->bsdzif:Lcom/boshi/gkdnavi/utils/DownloadManager;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v0}, Lcom/boshi/gkdnavi/utils/DownloadManager;->saveMyBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    goto :goto_5

    .line 115
    :cond_9
    iget v5, v0, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->state:I

    if-ne v5, v3, :cond_a

    .line 116
    iput v15, v0, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->state:I

    .line 117
    iget-object v3, v1, Lcom/boshi/gkdnavi/utils/bsdzfor;->bsdzif:Lcom/boshi/gkdnavi/utils/DownloadManager;

    invoke-virtual {v3, v0}, Lcom/boshi/gkdnavi/utils/DownloadManager;->bsdzdo(Lcom/boshi/gkdnavi/utils/DownLoadInfo;)V

    goto :goto_5

    .line 120
    :cond_a
    iput v7, v0, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->state:I

    .line 121
    iget-object v3, v1, Lcom/boshi/gkdnavi/utils/bsdzfor;->bsdzif:Lcom/boshi/gkdnavi/utils/DownloadManager;

    invoke-virtual {v3, v0}, Lcom/boshi/gkdnavi/utils/DownloadManager;->bsdzdo(Lcom/boshi/gkdnavi/utils/DownLoadInfo;)V

    .line 122
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 139
    :cond_b
    :goto_5
    iget-object v0, v1, Lcom/boshi/gkdnavi/utils/bsdzfor;->bsdzdo:Lcom/boshi/gkdnavi/utils/DownLoadInfo;

    iput-object v8, v0, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->task:Ljava/lang/Runnable;

    .line 141
    invoke-static/range {v16 .. v16}, Lcom/boshi/gkdnavi/utils/IOUtils;->close(Ljava/io/Closeable;)Z

    .line 143
    invoke-static {v2}, Lcom/boshi/gkdnavi/utils/IOUtils;->close(Ljava/io/Closeable;)Z

    return-void

    :catchall_0
    move-exception v0

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object/from16 v16, v10

    :goto_6
    move-object/from16 v10, v16

    goto :goto_9

    :catch_1
    move-exception v0

    move-object/from16 v16, v10

    :goto_7
    move-object/from16 v10, v16

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object v10, v8

    goto :goto_9

    :catch_2
    move-exception v0

    move-object v10, v8

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object v2, v8

    move-object v10, v2

    goto :goto_9

    :catch_3
    move-exception v0

    move-object v2, v8

    move-object v10, v2

    .line 144
    :goto_8
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 146
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string/jumbo v3, "\u7ebf\u7a0b\u6267\u884c\u5b8c\u6210--exception"

    invoke-virtual {v0, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 149
    iget-object v0, v1, Lcom/boshi/gkdnavi/utils/bsdzfor;->bsdzdo:Lcom/boshi/gkdnavi/utils/DownLoadInfo;

    iput v7, v0, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->state:I

    .line 150
    iget-object v3, v1, Lcom/boshi/gkdnavi/utils/bsdzfor;->bsdzif:Lcom/boshi/gkdnavi/utils/DownloadManager;

    invoke-virtual {v3, v0}, Lcom/boshi/gkdnavi/utils/DownloadManager;->bsdzdo(Lcom/boshi/gkdnavi/utils/DownLoadInfo;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 153
    iget-object v0, v1, Lcom/boshi/gkdnavi/utils/bsdzfor;->bsdzdo:Lcom/boshi/gkdnavi/utils/DownLoadInfo;

    iput-object v8, v0, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->task:Ljava/lang/Runnable;

    .line 155
    invoke-static {v10}, Lcom/boshi/gkdnavi/utils/IOUtils;->close(Ljava/io/Closeable;)Z

    .line 157
    invoke-static {v2}, Lcom/boshi/gkdnavi/utils/IOUtils;->close(Ljava/io/Closeable;)Z

    return-void

    :catchall_4
    move-exception v0

    .line 158
    :goto_9
    iget-object v3, v1, Lcom/boshi/gkdnavi/utils/bsdzfor;->bsdzdo:Lcom/boshi/gkdnavi/utils/DownLoadInfo;

    iput-object v8, v3, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->task:Ljava/lang/Runnable;

    .line 160
    invoke-static {v10}, Lcom/boshi/gkdnavi/utils/IOUtils;->close(Ljava/io/Closeable;)Z

    .line 162
    invoke-static {v2}, Lcom/boshi/gkdnavi/utils/IOUtils;->close(Ljava/io/Closeable;)Z

    .line 163
    throw v0
.end method
