.class public final Lcom/boshi/camera/lingtong/filemanager/bsdzelse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Ljava/lang/String;

.field public final synthetic bsdzfor:Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;

.field public final synthetic bsdzif:Lcom/example/ipcamera/domain/FileDomain;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;Ljava/lang/String;Lcom/example/ipcamera/domain/FileDomain;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/bsdzelse;->bsdzfor:Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;

    iput-object p2, p0, Lcom/boshi/camera/lingtong/filemanager/bsdzelse;->bsdzdo:Ljava/lang/String;

    iput-object p3, p0, Lcom/boshi/camera/lingtong/filemanager/bsdzelse;->bsdzif:Lcom/example/ipcamera/domain/FileDomain;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const-string v0, "GPFilePresenter"

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "copy:strFilePath  "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/boshi/camera/lingtong/filemanager/bsdzelse;->bsdzdo:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "  domain.fpath "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/boshi/camera/lingtong/filemanager/bsdzelse;->bsdzif:Lcom/example/ipcamera/domain/FileDomain;

    iget-object v2, v2, Lcom/example/ipcamera/domain/FileDomain;->fpath:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "\u4e0b\u8f7d\u5b8c\u6210"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v1, p0, Lcom/boshi/camera/lingtong/filemanager/bsdzelse;->bsdzfor:Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;

    iget-object v2, p0, Lcom/boshi/camera/lingtong/filemanager/bsdzelse;->bsdzdo:Ljava/lang/String;

    iget-object v3, p0, Lcom/boshi/camera/lingtong/filemanager/bsdzelse;->bsdzif:Lcom/example/ipcamera/domain/FileDomain;

    iget-object v3, v3, Lcom/example/ipcamera/domain/FileDomain;->fpath:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    .line 3
    :try_start_0
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 5
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 8
    :cond_0
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 9
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    const/16 v3, 0x400

    .line 11
    new-array v3, v3, [B

    .line 13
    :goto_0
    invoke-virtual {v5, v3}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_1

    .line 14
    invoke-virtual {v2, v3, v1, v6}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 19
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 20
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 22
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getInstance()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v4, v3}, Lcom/boshi/gkdnavi/utils/FileUtils;->scanFile(Landroid/content/Context;Ljava/io/File;Lcom/boshi/gkdnavi/utils/FileUtils$SyncFile2PhoneCallback;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catch_1
    move-exception v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    :goto_1
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/bsdzelse;->bsdzdo:Ljava/lang/String;

    invoke-static {v0}, Lcom/oss/utils/FileTypeUtil;->getFileType(Ljava/lang/String;)I

    move-result v0

    const-string v2, "isVideo"

    const-string v3, "com.boshi.gkdnavi.fragment.square.AlbumFragment.fresh"

    const/4 v4, 0x1

    if-ne v0, v4, :cond_2

    .line 29
    invoke-static {v3, v2, v4}, Lbsdzfor/bsdzdo;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    .line 398
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getInstance()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_2

    .line 399
    :cond_2
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/bsdzelse;->bsdzdo:Ljava/lang/String;

    invoke-static {v0}, Lcom/oss/utils/FileTypeUtil;->getFileType(Ljava/lang/String;)I

    move-result v0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_3

    .line 400
    invoke-static {v3, v2, v1}, Lbsdzfor/bsdzdo;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    .line 773
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getInstance()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_3
    :goto_2
    return-void
.end method
