.class public final Lcom/boshi/camera/novatek/filemanager/bsdzgoto;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Ljava/lang/String;

.field public final synthetic bsdzif:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/filemanager/bsdzgoto;->bsdzif:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;

    iput-object p2, p0, Lcom/boshi/camera/novatek/filemanager/bsdzgoto;->bsdzdo:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/boshi/camera/novatek/filemanager/bsdzgoto;->bsdzdo:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/boshi/camera/novatek/filemanager/bsdzgoto;->bsdzif:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;

    iget-object v2, v2, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdznew:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    const/4 v2, 0x2

    if-eqz v1, :cond_3

    .line 5
    array-length v3, v1

    if-lez v3, :cond_3

    .line 6
    array-length v3, v1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/4 v6, 0x1

    if-ge v5, v3, :cond_1

    aget-object v7, v1, v5

    .line 7
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    .line 8
    invoke-static {v8}, Lcom/boshi/gkdnavi/utils/FileTypeUtil;->getFileType(Ljava/lang/String;)I

    move-result v9

    if-ne v9, v6, :cond_0

    .line 9
    new-instance v6, Lcom/example/ipcamera/domain/FileDomain;

    invoke-direct {v6}, Lcom/example/ipcamera/domain/FileDomain;-><init>()V

    .line 10
    iput-boolean v4, v6, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    .line 11
    iput-object v8, v6, Lcom/example/ipcamera/domain/FileDomain;->fpath:Ljava/lang/String;

    .line 12
    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Lcom/example/ipcamera/domain/FileDomain;->setSize(J)V

    .line 13
    new-instance v8, Ljava/util/Date;

    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    move-result-wide v9

    invoke-direct {v8, v9, v10}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v6, Lcom/example/ipcamera/domain/FileDomain;->time:Ljava/lang/String;

    .line 14
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/example/ipcamera/domain/FileDomain;->setName(Ljava/lang/String;)V

    .line 15
    iget-object v7, p0, Lcom/boshi/camera/novatek/filemanager/bsdzgoto;->bsdzif:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;

    iget-object v7, v7, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdznew:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v7, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/bsdzgoto;->bsdzif:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;

    iget-object v0, v0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdznew:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-nez v0, :cond_2

    .line 19
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/bsdzgoto;->bsdzif:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;

    invoke-virtual {v0, v2}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzdo(I)V

    return-void

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/bsdzgoto;->bsdzif:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;

    iget-object v1, v0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdznew:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzif(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    .line 23
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/bsdzgoto;->bsdzif:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;

    invoke-virtual {v0, v6}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzdo(I)V

    return-void

    .line 25
    :cond_3
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/bsdzgoto;->bsdzif:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;

    invoke-virtual {v0, v2}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzdo(I)V

    return-void
.end method
