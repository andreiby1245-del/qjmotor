.class public Lcom/boshi/gkdnavi/utils/FileUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/gkdnavi/utils/FileUtils$SyncFile2PhoneCallback;
    }
.end annotation


# static fields
.field public static final CACHE_DIR:Ljava/lang/String; = "cache"

.field public static final DOWNLOAD_DIR:Ljava/lang/String; = "download"

.field public static final ICON_DIR:Ljava/lang/String; = "icon"

.field public static final ROOT_DIR:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Android/data/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/boshi/gkdnavi/utils/UIUtils;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/boshi/gkdnavi/utils/FileUtils;->ROOT_DIR:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic bsdzdo(Landroid/content/Context;Lcom/boshi/gkdnavi/utils/FileUtils$SyncFile2PhoneCallback;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 1

    .line 1
    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p2, p3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 3
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object p3

    invoke-virtual {p3}, Lcom/example/ipcamera/application/BsdzApplication;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    invoke-virtual {p0, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    .line 6
    invoke-interface {p1, p0}, Lcom/boshi/gkdnavi/utils/FileUtils$SyncFile2PhoneCallback;->callback(Z)V

    :cond_0
    return-void
.end method

.method public static copy(Ljava/io/InputStream;Ljava/io/OutputStream;)Z
    .locals 4

    const/16 v0, 0x400

    .line 34
    new-array v0, v0, [B

    :goto_0
    const/4 v1, 0x0

    .line 37
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    .line 38
    invoke-virtual {p1, v0, v1, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 39
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 44
    :cond_0
    invoke-static {p0}, Lcom/boshi/gkdnavi/utils/IOUtils;->close(Ljava/io/Closeable;)Z

    .line 45
    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/IOUtils;->close(Ljava/io/Closeable;)Z

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v0

    .line 46
    invoke-static {p0}, Lcom/boshi/gkdnavi/utils/IOUtils;->close(Ljava/io/Closeable;)Z

    .line 47
    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/IOUtils;->close(Ljava/io/Closeable;)Z

    .line 48
    throw v0

    .line 49
    :catch_0
    invoke-static {p0}, Lcom/boshi/gkdnavi/utils/IOUtils;->close(Ljava/io/Closeable;)Z

    .line 50
    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/IOUtils;->close(Ljava/io/Closeable;)Z

    return v1
.end method

.method public static copy(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    .line 5
    :cond_0
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 9
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 10
    :try_start_1
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 p0, 0x400

    .line 11
    :try_start_2
    new-array p0, p0, [B

    .line 13
    :goto_0
    invoke-virtual {v2, p0}, Ljava/io/FileInputStream;->read([B)I

    move-result p1

    const/4 v4, -0x1

    if-eq p1, v4, :cond_1

    .line 14
    invoke-virtual {v3, p0, v1, p1}, Ljava/io/FileOutputStream;->write([BII)V

    .line 15
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 21
    :cond_1
    invoke-static {v2}, Lcom/boshi/gkdnavi/utils/IOUtils;->close(Ljava/io/Closeable;)Z

    .line 22
    invoke-static {v3}, Lcom/boshi/gkdnavi/utils/IOUtils;->close(Ljava/io/Closeable;)Z

    if-eqz p2, :cond_2

    .line 25
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_2
    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    move-object p1, v3

    goto :goto_3

    :catch_0
    move-exception p0

    move-object p1, v3

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_1

    :catchall_2
    move-exception p0

    move-object p2, p1

    goto :goto_2

    :catch_2
    move-exception p0

    move-object v2, p1

    .line 26
    :goto_1
    :try_start_3
    invoke-static {p0}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 29
    invoke-static {v2}, Lcom/boshi/gkdnavi/utils/IOUtils;->close(Ljava/io/Closeable;)Z

    .line 30
    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/IOUtils;->close(Ljava/io/Closeable;)Z

    return v1

    :catchall_3
    move-exception p0

    move-object p2, p1

    move-object p1, v2

    :goto_2
    move-object v2, p1

    move-object p1, p2

    .line 31
    :goto_3
    invoke-static {v2}, Lcom/boshi/gkdnavi/utils/IOUtils;->close(Ljava/io/Closeable;)Z

    .line 32
    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/IOUtils;->close(Ljava/io/Closeable;)Z

    .line 33
    throw p0
.end method

.method public static createDirs(Ljava/lang/String;)Z
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    .line 3
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result p0

    return p0
.end method

.method public static getCacheDir()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "cache"

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/FileUtils;->getDir(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getCachePath()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/boshi/gkdnavi/utils/UIUtils;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 5
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getDir(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-static {}, Lcom/boshi/gkdnavi/utils/FileUtils;->isSDCardAvailable()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {}, Lcom/boshi/gkdnavi/utils/FileUtils;->getExternalStoragePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Lcom/boshi/gkdnavi/utils/FileUtils;->getCachePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 10
    invoke-static {p0}, Lcom/boshi/gkdnavi/utils/FileUtils;->createDirs(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getDownloadDir()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "download"

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/FileUtils;->getDir(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getExternalStoragePath()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    sget-object v2, Lcom/boshi/gkdnavi/utils/FileUtils;->ROOT_DIR:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getIconDir()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "icon"

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/FileUtils;->getDir(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getMimeType(Ljava/io/File;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Ljava/net/URLConnection;->getFileNameMap()Ljava/net/FileNameMap;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/net/FileNameMap;->getContentTypeFor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static isDownloaded(Lcom/example/ipcamera/domain/FileDomain;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/example/ipcamera/domain/FileDomain;->name:Ljava/lang/String;

    iget v1, p0, Lcom/example/ipcamera/domain/FileDomain;->fileType:I

    .line 2
    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    if-ne v1, v4, :cond_0

    .line 4
    const-string/jumbo v1, "ts"

    const-string v3, "mp4"

    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 5
    const-string v1, "TS"

    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 7
    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v3

    invoke-virtual {v3}, Lcom/example/ipcamera/application/BsdzApplication;->getDownloadPath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 9
    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 11
    const-string v6, ".mp4"

    invoke-static {v1, v6}, Lcom/boshi/camera/bsdzif;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 12
    const-string v7, ".MP4"

    invoke-static {v1, v7}, Lcom/boshi/camera/bsdzif;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 13
    const-string v8, "_transfer.mp4"

    invoke-static {v1, v8}, Lcom/boshi/camera/bsdzif;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 14
    const-string v9, ".mov"

    invoke-static {v1, v9}, Lcom/boshi/camera/bsdzif;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 15
    const-string v10, ".MOV"

    invoke-static {v1, v10}, Lcom/boshi/camera/bsdzif;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 116
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v5, p0, Lcom/example/ipcamera/domain/FileDomain;->createTime:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "_"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Lcom/example/ipcamera/domain/FileDomain;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 117
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_1

    return v4

    .line 120
    :cond_1
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_3

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_3

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_3

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_3

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_3

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    return v3

    :cond_3
    :goto_0
    return v4
.end method

.method public static isSDCardAvailable()Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v0

    .line 2
    const-string v1, "mounted"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static readMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/boshi/gkdnavi/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return-object v0

    .line 6
    :cond_0
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p0

    if-nez p0, :cond_2

    .line 9
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    .line 11
    :cond_2
    new-instance p0, Ljava/io/FileInputStream;

    invoke-direct {p0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    :try_start_1
    new-instance p1, Ljava/util/Properties;

    invoke-direct {p1}, Ljava/util/Properties;-><init>()V

    .line 13
    invoke-virtual {p1, p0}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    .line 14
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    invoke-static {p0}, Lcom/boshi/gkdnavi/utils/IOUtils;->close(Ljava/io/Closeable;)Z

    return-object v1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    move-object p1, p0

    move-object p0, v0

    .line 19
    :goto_0
    :try_start_2
    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 21
    invoke-static {p0}, Lcom/boshi/gkdnavi/utils/IOUtils;->close(Ljava/io/Closeable;)Z

    return-object v0

    :catchall_2
    move-exception p1

    move-object v0, p0

    move-object p0, p1

    :goto_1
    move-object p1, p0

    move-object p0, v0

    .line 22
    :goto_2
    invoke-static {p0}, Lcom/boshi/gkdnavi/utils/IOUtils;->close(Ljava/io/Closeable;)Z

    .line 23
    throw p1
.end method

.method public static readProperties(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-static {p0}, Lcom/boshi/gkdnavi/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    .line 6
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p0

    if-nez p0, :cond_2

    .line 9
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 11
    :cond_2
    new-instance p0, Ljava/io/FileInputStream;

    invoke-direct {p0, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    :try_start_1
    new-instance v0, Ljava/util/Properties;

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    .line 13
    invoke-virtual {v0, p0}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    .line 14
    invoke-virtual {v0, p1, p2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    invoke-static {p0}, Lcom/boshi/gkdnavi/utils/IOUtils;->close(Ljava/io/Closeable;)Z

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    move-object p1, p0

    move-object p0, v1

    .line 19
    :goto_0
    :try_start_2
    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 21
    invoke-static {p0}, Lcom/boshi/gkdnavi/utils/IOUtils;->close(Ljava/io/Closeable;)Z

    return-object v1

    :catchall_2
    move-exception p1

    move-object v1, p0

    move-object p0, p1

    :goto_1
    move-object p1, p0

    move-object p0, v1

    .line 22
    :goto_2
    invoke-static {p0}, Lcom/boshi/gkdnavi/utils/IOUtils;->close(Ljava/io/Closeable;)Z

    .line 23
    throw p1

    :cond_3
    :goto_3
    return-object v1
.end method

.method public static scanFile(Landroid/content/Context;Ljava/io/File;Lcom/boshi/gkdnavi/utils/FileUtils$SyncFile2PhoneCallback;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/GalleryCopyUtils;->copyFileToGallery(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/FileTypeUtil;->getFileType(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 5
    sget-object v2, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_0

    .line 7
    :cond_0
    sget-object v2, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    :goto_0
    move-object v4, v2

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const/4 v2, 0x1

    new-array v5, v2, [Ljava/lang/String;

    const-string v6, "_id"

    const/4 v9, 0x0

    aput-object v6, v5, v9

    .line 11
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/String;

    aput-object v6, v7, v9

    .line 12
    const-string v6, "_display_name=? "

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 15
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v4

    if-lez v4, :cond_2

    if-eqz p2, :cond_1

    .line 17
    invoke-interface {p2, v9}, Lcom/boshi/gkdnavi/utils/FileUtils$SyncFile2PhoneCallback;->callback(Z)V

    .line 19
    :cond_1
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    return-void

    .line 22
    :cond_2
    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/FileUtils;->getMimeType(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    .line 23
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v4, v5, :cond_7

    .line 24
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    .line 25
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 26
    const-string v5, "_display_name"

    invoke-virtual {v4, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    const-string v2, "mime_type"

    invoke-virtual {v4, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v2, "relative_path"

    if-ne v0, v1, :cond_3

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/bikecam/image"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {p0, v0, v4}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_1

    .line 34
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/bikecam/video"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    sget-object v0, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {p0, v0, v4}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_4

    if-eqz p2, :cond_5

    .line 39
    invoke-interface {p2, v9}, Lcom/boshi/gkdnavi/utils/FileUtils$SyncFile2PhoneCallback;->callback(Z)V

    return-void

    .line 44
    :cond_4
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object p0

    .line 45
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 46
    invoke-static {v0, p0}, Lcom/boshi/gkdnavi/utils/FileUtils;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;)Z

    move-result p0

    if-eqz p2, :cond_5

    .line 48
    invoke-interface {p2, p0}, Lcom/boshi/gkdnavi/utils/FileUtils$SyncFile2PhoneCallback;->callback(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    if-eqz p2, :cond_6

    .line 52
    invoke-interface {p2, v9}, Lcom/boshi/gkdnavi/utils/FileUtils$SyncFile2PhoneCallback;->callback(Z)V

    .line 54
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    .line 57
    :cond_7
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/String;

    aput-object p1, v1, v9

    new-array p1, v2, [Ljava/lang/String;

    aput-object v3, p1, v9

    new-instance v2, Lcom/boshi/gkdnavi/utils/FileUtils$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p2}, Lcom/boshi/gkdnavi/utils/FileUtils$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;Lcom/boshi/gkdnavi/utils/FileUtils$SyncFile2PhoneCallback;)V

    invoke-static {v0, v1, p1, v2}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    return-void
.end method

.method public static writeFile(Ljava/io/InputStream;Ljava/lang/String;Z)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    .line 4
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_2

    if-eqz p0, :cond_2

    .line 8
    new-instance p2, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p2, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    const/16 p2, 0x400

    .line 11
    new-array p2, p2, [B

    .line 12
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    :goto_0
    :try_start_1
    invoke-virtual {p0, p2}, Ljava/io/InputStream;->read([B)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 14
    invoke-virtual {v2, p2, p1, v0}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    move-object v1, v2

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p2

    move-object v1, v2

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p2

    .line 23
    :goto_1
    :try_start_2
    invoke-static {p2}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 21
    :cond_2
    :goto_2
    invoke-static {v1}, Lcom/boshi/gkdnavi/utils/IOUtils;->close(Ljava/io/Closeable;)Z

    .line 22
    invoke-static {p0}, Lcom/boshi/gkdnavi/utils/IOUtils;->close(Ljava/io/Closeable;)Z

    return p1

    :goto_3
    move-object v2, v1

    .line 25
    :goto_4
    invoke-static {v2}, Lcom/boshi/gkdnavi/utils/IOUtils;->close(Ljava/io/Closeable;)Z

    .line 26
    invoke-static {p0}, Lcom/boshi/gkdnavi/utils/IOUtils;->close(Ljava/io/Closeable;)Z

    .line 27
    throw p1
.end method

.method public static writeFile(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 0

    .line 53
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcom/boshi/gkdnavi/utils/FileUtils;->writeFile([BLjava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static writeFile([BLjava/lang/String;Z)Z
    .locals 3

    .line 28
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v1, 0x0

    .line 31
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    if-nez p2, :cond_1

    .line 33
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 34
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 39
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 40
    new-instance p2, Ljava/io/RandomAccessFile;

    const-string v2, "rw"

    invoke-direct {p2, v0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 41
    :try_start_1
    invoke-virtual {p2}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 42
    invoke-virtual {p2, p0}, Ljava/io/RandomAccessFile;->write([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, 0x1

    move-object v1, p2

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception p0

    move-object v1, p2

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    .line 49
    :goto_1
    :try_start_2
    invoke-static {p0}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 48
    :cond_2
    :goto_2
    invoke-static {v1}, Lcom/boshi/gkdnavi/utils/IOUtils;->close(Ljava/io/Closeable;)Z

    return p1

    :goto_3
    move-object p2, v1

    .line 51
    :goto_4
    invoke-static {p2}, Lcom/boshi/gkdnavi/utils/IOUtils;->close(Ljava/io/Closeable;)Z

    .line 52
    throw p0
.end method

.method public static writeMap(Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_4

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Lcom/boshi/gkdnavi/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 6
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 8
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_2

    .line 9
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 11
    :cond_2
    new-instance v1, Ljava/util/Properties;

    invoke-direct {v1}, Ljava/util/Properties;-><init>()V

    if-eqz p2, :cond_3

    .line 13
    new-instance p2, Ljava/io/FileInputStream;

    invoke-direct {p2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 14
    :try_start_1
    invoke-virtual {v1, p2}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_3
    move-object p2, p0

    .line 16
    :goto_0
    :try_start_2
    invoke-virtual {v1, p1}, Ljava/util/Hashtable;->putAll(Ljava/util/Map;)V

    .line 17
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 18
    :try_start_3
    invoke-virtual {v1, p1, p3}, Ljava/util/Properties;->store(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 22
    invoke-static {p2}, Lcom/boshi/gkdnavi/utils/IOUtils;->close(Ljava/io/Closeable;)Z

    .line 23
    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/IOUtils;->close(Ljava/io/Closeable;)Z

    return-void

    :catchall_1
    move-exception p0

    move-object v2, p1

    move-object p1, p0

    move-object p0, v2

    goto :goto_3

    :catch_1
    move-exception p0

    move-object v2, p1

    move-object p1, p0

    move-object p0, v2

    goto :goto_1

    :catchall_2
    move-exception p1

    move-object p2, p1

    move-object p1, p0

    goto :goto_2

    :catch_2
    move-exception p1

    move-object p2, p0

    .line 24
    :goto_1
    :try_start_4
    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 26
    invoke-static {p2}, Lcom/boshi/gkdnavi/utils/IOUtils;->close(Ljava/io/Closeable;)Z

    .line 27
    invoke-static {p0}, Lcom/boshi/gkdnavi/utils/IOUtils;->close(Ljava/io/Closeable;)Z

    return-void

    :catchall_3
    move-exception p1

    move-object v2, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, v2

    :goto_2
    move-object v2, p2

    move-object p2, p0

    move-object p0, p1

    move-object p1, v2

    .line 28
    :goto_3
    invoke-static {p2}, Lcom/boshi/gkdnavi/utils/IOUtils;->close(Ljava/io/Closeable;)Z

    .line 29
    invoke-static {p0}, Lcom/boshi/gkdnavi/utils/IOUtils;->close(Ljava/io/Closeable;)Z

    .line 30
    throw p1

    :cond_4
    :goto_4
    return-void
.end method

.method public static writeProperties(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, Lcom/boshi/gkdnavi/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 6
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 8
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_2

    .line 9
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 11
    :cond_2
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 12
    :try_start_1
    new-instance v2, Ljava/util/Properties;

    invoke-direct {v2}, Ljava/util/Properties;-><init>()V

    .line 13
    invoke-virtual {v2, v1}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    .line 14
    invoke-virtual {v2, p1, p2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    :try_start_2
    invoke-virtual {v2, p1, p3}, Ljava/util/Properties;->store(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20
    invoke-static {v1}, Lcom/boshi/gkdnavi/utils/IOUtils;->close(Ljava/io/Closeable;)Z

    .line 21
    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/IOUtils;->close(Ljava/io/Closeable;)Z

    return-void

    :catchall_0
    move-exception p0

    move-object v3, p1

    move-object p1, p0

    move-object p0, v3

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    move-object v3, p1

    move-object p1, p0

    move-object p0, v3

    goto :goto_0

    :catchall_2
    move-exception p1

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :catch_2
    move-exception p1

    move-object v1, p0

    move-object p0, p1

    move-object p1, v1

    .line 22
    :goto_0
    :try_start_3
    invoke-static {p0}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 24
    invoke-static {v1}, Lcom/boshi/gkdnavi/utils/IOUtils;->close(Ljava/io/Closeable;)Z

    .line 25
    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/IOUtils;->close(Ljava/io/Closeable;)Z

    return-void

    :catchall_3
    move-exception p0

    move-object p2, p0

    move-object p0, v1

    :goto_1
    move-object v1, p0

    move-object p0, p1

    move-object p1, p2

    .line 26
    :goto_2
    invoke-static {v1}, Lcom/boshi/gkdnavi/utils/IOUtils;->close(Ljava/io/Closeable;)Z

    .line 27
    invoke-static {p0}, Lcom/boshi/gkdnavi/utils/IOUtils;->close(Ljava/io/Closeable;)Z

    .line 28
    throw p1

    :cond_3
    :goto_3
    return-void
.end method
