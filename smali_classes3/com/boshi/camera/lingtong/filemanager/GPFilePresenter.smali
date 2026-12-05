.class public Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;
.super Lcom/boshi/camera/lingtong/filemanager/GPFileContract$Presenter;
.source "SourceFile"


# static fields
.field protected static final START:I = 0x0

.field public static final TAG:Ljava/lang/String; = "GPFilePresenter"

.field public static final TYPE_PHOTO:I = 0x1

.field public static final TYPE_VIDEO:I


# instance fields
.field public bsdzbyte:Z

.field public final bsdzcase:Ljava/text/SimpleDateFormat;

.field public final bsdzchar:Ljava/text/SimpleDateFormat;

.field public bsdzdo:I

.field public final bsdzelse:Lcom/boshi/camera/lingtong/filemanager/bsdzcase;

.field public final bsdzfor:Ljava/util/HashMap;

.field public final bsdzgoto:Lcom/boshi/camera/lingtong/filemanager/bsdzchar;

.field public final bsdzif:Ljava/util/ArrayList;

.field public bsdzint:I

.field public bsdznew:I

.field public volatile bsdztry:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/boshi/camera/lingtong/filemanager/GPFileContract$Presenter;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdzdo:I

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdzif:Ljava/util/ArrayList;

    .line 17
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdzfor:Ljava/util/HashMap;

    .line 18
    iput v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdzint:I

    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdznew:I

    .line 20
    iput v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdztry:I

    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdzbyte:Z

    .line 25
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyMMddHHmmss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdzcase:Ljava/text/SimpleDateFormat;

    .line 26
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdzchar:Ljava/text/SimpleDateFormat;

    .line 27
    new-instance v0, Lcom/boshi/camera/lingtong/filemanager/bsdzcase;

    invoke-direct {v0, p0}, Lcom/boshi/camera/lingtong/filemanager/bsdzcase;-><init>(Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;)V

    iput-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdzelse:Lcom/boshi/camera/lingtong/filemanager/bsdzcase;

    .line 130
    new-instance v0, Lcom/boshi/camera/lingtong/filemanager/bsdzchar;

    invoke-direct {v0, p0}, Lcom/boshi/camera/lingtong/filemanager/bsdzchar;-><init>(Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;)V

    iput-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdzgoto:Lcom/boshi/camera/lingtong/filemanager/bsdzchar;

    return-void
.end method

.method public static synthetic bsdzdo(Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzfor(Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzif(Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzif()V
    .locals 2

    const-wide/16 v0, 0x1f4

    .line 5
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    .line 6
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lgeneralplus/com/GPCamLib/CamWrapper;->GPCamSendSetMode(I)I

    .line 8
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lgeneralplus/com/GPCamLib/CamWrapper;->GPCamSendGetFullFileList()I

    return-void
.end method


# virtual methods
.method public attachView(Lcom/boshi/camera/lingtong/filemanager/GPFileContract$View;)V
    .locals 2

    .line 2
    invoke-super {p0, p1}, Lcom/presenter/BasePresenterImpl;->attachView(Lcom/ivew/IBaseView;)V

    .line 3
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object p1

    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdzgoto:Lcom/boshi/camera/lingtong/filemanager/bsdzchar;

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Lgeneralplus/com/GPCamLib/CamWrapper;->SetViewHandler(Landroid/os/Handler;I)V

    return-void
.end method

.method public bridge synthetic attachView(Lcom/ivew/IBaseView;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/boshi/camera/lingtong/filemanager/GPFileContract$View;

    invoke-virtual {p0, p1}, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->attachView(Lcom/boshi/camera/lingtong/filemanager/GPFileContract$View;)V

    return-void
.end method

.method public final bsdzdo()V
    .locals 2

    .line 16
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdzif:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 17
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getIOThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter$$ExternalSyntheticLambda1;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic bsdzdo(I)V
    .locals 2

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdzif:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdzif:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/ipcamera/domain/FileDomain;

    iget p1, p1, Lcom/example/ipcamera/domain/FileDomain;->index:I

    invoke-virtual {v0, p1}, Lgeneralplus/com/GPCamLib/CamWrapper;->GPCamSendGetFileThumbnail(I)I

    return-void

    .line 12
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdzif:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/ipcamera/domain/FileDomain;

    .line 13
    invoke-virtual {v0}, Lcom/example/ipcamera/domain/FileDomain;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "GPCamSendGetFileThumbnail:"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v0, Lcom/example/ipcamera/domain/FileDomain;->index:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "GPFilePresenter"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object p1

    iget v0, v0, Lcom/example/ipcamera/domain/FileDomain;->index:I

    invoke-virtual {p1, v0}, Lgeneralplus/com/GPCamLib/CamWrapper;->GPCamSendGetFileThumbnail(I)I

    :cond_3
    return-void
.end method

.method public final bsdzdo(Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 18
    const-string v2, "CmdIndex"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    .line 19
    const-string v3, "CmdType"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v3

    .line 20
    const-string v4, "CmdMode"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v4

    .line 21
    const-string v5, "CmdID"

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v5

    .line 22
    const-string v6, "DataSize"

    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 23
    const-string v6, "Data"

    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/16 v10, 0xff

    const/4 v11, 0x2

    if-ne v3, v11, :cond_1d

    if-eq v4, v10, :cond_1c

    if-eqz v4, :cond_1a

    if-eq v4, v9, :cond_19

    if-eq v4, v11, :cond_18

    if-eq v4, v7, :cond_1

    if-eq v4, v6, :cond_0

    goto/16 :goto_c

    .line 227
    :cond_0
    const-string v0, "GPFilePresenter"

    const-string v2, "GPSOCK_MODE_Menu ... "

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_c

    .line 228
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "GPSOCK_MODE_Playback ... "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "GPFilePresenter"

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eq v5, v11, :cond_16

    if-eq v5, v7, :cond_a

    if-eq v5, v6, :cond_5

    const/4 v3, 0x5

    if-eq v5, v3, :cond_2

    goto/16 :goto_c

    .line 345
    :cond_2
    iput v2, v1, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdznew:I

    .line 346
    aget-byte v2, v0, v8

    and-int/2addr v2, v10

    if-ne v2, v9, :cond_4

    .line 349
    const-string/jumbo v2, "\u4e0b\u8f7d\u5b8c\u6210"

    const-string/jumbo v3, "\u5b8c\u6210"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 350
    aget-byte v2, v0, v9

    and-int/2addr v2, v10

    aget-byte v3, v0, v11

    and-int/2addr v3, v10

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v2, v3

    .line 351
    aget-byte v3, v0, v7

    and-int/2addr v3, v10

    aget-byte v4, v0, v6

    and-int/2addr v4, v10

    shl-int/lit8 v4, v4, 0x8

    add-int/2addr v3, v4

    .line 352
    new-array v4, v3, [C

    .line 353
    aput-char v8, v4, v8

    :goto_0
    if-ge v8, v3, :cond_3

    add-int/lit8 v5, v8, 0x5

    .line 355
    aget-byte v5, v0, v5

    and-int/2addr v5, v10

    int-to-char v5, v5

    aput-char v5, v4, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 357
    :cond_3
    invoke-static {v4}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v0

    .line 361
    iget v3, v1, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdzint:I

    if-ge v2, v3, :cond_26

    .line 362
    iget-object v3, v1, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdzfor:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/ipcamera/domain/FileDomain;

    if-eqz v2, :cond_26

    .line 364
    invoke-virtual {v2}, Lcom/example/ipcamera/domain/FileDomain;->getName()Ljava/lang/String;

    .line 365
    new-instance v3, Ljava/lang/Thread;

    new-instance v4, Lcom/boshi/camera/lingtong/filemanager/bsdzelse;

    invoke-direct {v4, v1, v0, v2}, Lcom/boshi/camera/lingtong/filemanager/bsdzelse;-><init>(Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;Ljava/lang/String;Lcom/example/ipcamera/domain/FileDomain;)V

    invoke-direct {v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 380
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    return-void

    .line 385
    :cond_4
    aget-byte v0, v0, v9

    and-int/2addr v0, v10

    int-to-float v0, v0

    .line 386
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u8fdb\u5ea6\u6761:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "\u4e0b\u8f7d"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_c

    .line 387
    :cond_5
    aget-byte v3, v0, v8

    and-int/2addr v3, v10

    aget-byte v4, v0, v9

    and-int/2addr v4, v10

    shl-int/lit8 v4, v4, 0x8

    add-int/2addr v3, v4

    .line 389
    aget-byte v4, v0, v11

    and-int/2addr v4, v10

    aget-byte v5, v0, v7

    and-int/2addr v5, v10

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v4, v5

    .line 391
    new-array v5, v4, [C

    .line 393
    aput-char v8, v5, v8

    :goto_1
    if-ge v8, v4, :cond_6

    add-int/lit8 v6, v8, 0x4

    .line 395
    aget-byte v6, v0, v6

    and-int/2addr v6, v10

    int-to-char v6, v6

    aput-char v6, v5, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 398
    :cond_6
    iput v3, v1, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdztry:I

    .line 399
    iput v2, v1, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdznew:I

    .line 401
    iget-boolean v0, v1, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdzbyte:Z

    if-eqz v0, :cond_7

    .line 402
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object v0

    iget v2, v1, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdznew:I

    invoke-virtual {v0, v2}, Lgeneralplus/com/GPCamLib/CamWrapper;->GPCamAbort(I)I

    .line 403
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lgeneralplus/com/GPCamLib/CamWrapper;->GPCamSendGetStatus()I

    goto/16 :goto_c

    .line 407
    :cond_7
    iget-object v2, v1, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdzif:Ljava/util/ArrayList;

    monitor-enter v2

    .line 408
    :try_start_0
    iget v0, v1, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdztry:I

    iget v3, v1, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdzint:I

    if-ge v0, v3, :cond_9

    .line 409
    iget-object v0, v1, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdzfor:Ljava/util/HashMap;

    iget v3, v1, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdztry:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/ipcamera/domain/FileDomain;

    if-eqz v0, :cond_8

    .line 411
    invoke-static {v5}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/example/ipcamera/domain/FileDomain;->setThumbnailUrl(Ljava/lang/String;)V

    .line 413
    :cond_8
    iget-object v3, v1, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v3, Lcom/boshi/camera/lingtong/filemanager/GPFileContract$View;

    invoke-interface {v3, v0}, Lcom/boshi/camera/lingtong/filemanager/GPFileContract$View;->updateThumb(Lcom/example/ipcamera/domain/FileDomain;)V

    .line 414
    iget-object v3, v1, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdzif:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v9

    invoke-virtual {v1, v0}, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdzif(I)V

    .line 416
    :cond_9
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    .line 417
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 418
    :cond_a
    aget-byte v2, v0, v8

    and-int/2addr v2, v10

    aget-byte v3, v0, v9

    and-int/2addr v3, v10

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v2, v3

    .line 419
    aget-byte v0, v0, v11

    and-int/2addr v0, v10

    add-int v3, v2, v0

    .line 427
    iget v4, v1, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdzint:I

    if-le v3, v4, :cond_b

    sub-int v0, v4, v2

    :cond_b
    move v3, v0

    .line 431
    iget-object v4, v1, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdzif:Ljava/util/ArrayList;

    monitor-enter v4

    move v5, v2

    :goto_2
    add-int v0, v3, v2

    if-ge v5, v0, :cond_15

    const/4 v0, 0x6

    .line 433
    :try_start_1
    new-array v6, v0, [B

    .line 435
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object v10

    invoke-virtual {v10, v5}, Lgeneralplus/com/GPCamLib/CamWrapper;->GPCamGetFileName(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_c

    .line 437
    const-string v10, ""

    .line 439
    :cond_c
    const-string v12, "GPFilePresenter"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, ":"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 440
    const-string v12, ""

    .line 442
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v13

    const-string v14, "lock"

    invoke-virtual {v13, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    const/16 v14, 0x21

    if-eqz v13, :cond_d

    move v13, v14

    goto :goto_3

    :cond_d
    const/16 v13, 0x22

    .line 443
    :goto_3
    iget v15, v1, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdzdo:I

    if-nez v15, :cond_10

    .line 444
    invoke-static {v10}, Lcom/oss/utils/FileTypeUtil;->getFileType(Ljava/lang/String;)I

    move-result v12

    if-eq v12, v9, :cond_e

    :goto_4
    move/from16 p1, v9

    goto/16 :goto_9

    :cond_e
    if-ne v13, v14, :cond_f

    .line 447
    sget-object v12, Lcom/boshi/camera/lingtong/Constant$FilePath;->VIDEO_URGENT_PATH:Ljava/lang/String;

    goto :goto_5

    .line 448
    :cond_f
    sget-object v12, Lcom/boshi/camera/lingtong/Constant$FilePath;->VIDEO_PATH:Ljava/lang/String;

    goto :goto_5

    :cond_10
    if-ne v15, v9, :cond_12

    .line 450
    invoke-static {v10}, Lcom/oss/utils/FileTypeUtil;->getFileType(Ljava/lang/String;)I

    move-result v12

    if-eq v12, v11, :cond_11

    goto :goto_4

    .line 453
    :cond_11
    sget-object v12, Lcom/boshi/camera/lingtong/Constant$FilePath;->PHOTO_PATH:Ljava/lang/String;

    move v14, v9

    goto :goto_6

    :cond_12
    :goto_5
    move v14, v8

    .line 456
    :goto_6
    new-instance v15, Lcom/example/ipcamera/domain/FileDomain;

    invoke-direct {v15}, Lcom/example/ipcamera/domain/FileDomain;-><init>()V

    .line 457
    iput-object v10, v15, Lcom/example/ipcamera/domain/FileDomain;->name:Ljava/lang/String;

    move/from16 p1, v9

    .line 458
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object v9

    invoke-virtual {v9, v5}, Lgeneralplus/com/GPCamLib/CamWrapper;->GPCamGetFileSize(I)I

    move-result v9

    int-to-long v7, v9

    iput-wide v7, v15, Lcom/example/ipcamera/domain/FileDomain;->size:J

    const-wide/16 v17, 0x0

    cmp-long v7, v7, v17

    if-lez v7, :cond_14

    .line 460
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object v7

    invoke-virtual {v7, v5, v6}, Lgeneralplus/com/GPCamLib/CamWrapper;->GPCamGetFileTime(I[B)Z

    .line 462
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v0, :cond_13

    .line 463
    aget-byte v9, v6, v8

    .line 464
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v11, "%02d"

    invoke-static {v9}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v0, v11, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    add-int/lit8 v8, v8, 0x1

    const/4 v0, 0x6

    const/4 v11, 0x2

    goto :goto_7

    .line 467
    :cond_13
    :try_start_2
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/example/ipcamera/domain/FileDomain;->createTime:Ljava/lang/String;

    .line 468
    iget-object v6, v1, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdzcase:Ljava/text/SimpleDateFormat;

    invoke-virtual {v6, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    .line 469
    iget-object v6, v1, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdzchar:Ljava/text/SimpleDateFormat;

    invoke-virtual {v6, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v15, Lcom/example/ipcamera/domain/FileDomain;->time:Ljava/lang/String;

    .line 470
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    iput-wide v6, v15, Lcom/example/ipcamera/domain/FileDomain;->timeCode:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_8

    :catch_0
    move-exception v0

    .line 472
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 474
    :goto_8
    iput-boolean v14, v15, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    .line 475
    iput v13, v15, Lcom/example/ipcamera/domain/FileDomain;->attr:I

    .line 476
    iput v5, v15, Lcom/example/ipcamera/domain/FileDomain;->index:I

    .line 477
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, "/"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v6, v15, Lcom/example/ipcamera/domain/FileDomain;->createTime:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, "-"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/example/ipcamera/domain/FileDomain;->fpath:Ljava/lang/String;

    .line 478
    iget-object v0, v1, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdzif:Ljava/util/ArrayList;

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v15}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 479
    iget-object v0, v1, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdzfor:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    :goto_9
    add-int/lit8 v5, v5, 0x1

    move/from16 v9, p1

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v11, 0x2

    goto/16 :goto_2

    :cond_15
    move/from16 p1, v9

    .line 482
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 483
    iget v2, v1, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdzint:I

    add-int/lit8 v2, v2, -0x1

    if-lt v0, v2, :cond_26

    .line 484
    iget-object v0, v1, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdzelse:Lcom/boshi/camera/lingtong/filemanager/bsdzcase;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/4 v2, 0x3

    .line 485
    iput v2, v0, Landroid/os/Message;->what:I

    .line 486
    iget-object v2, v1, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdzelse:Lcom/boshi/camera/lingtong/filemanager/bsdzcase;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_c

    :catchall_1
    move-exception v0

    .line 487
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_16
    move/from16 v16, v8

    move/from16 p1, v9

    .line 488
    aget-byte v2, v0, v16

    and-int/2addr v2, v10

    aget-byte v0, v0, p1

    and-int/2addr v0, v10

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v2

    if-gtz v0, :cond_17

    .line 490
    iget-object v0, v1, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdzelse:Lcom/boshi/camera/lingtong/filemanager/bsdzcase;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_c

    .line 493
    :cond_17
    iput v0, v1, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdzint:I

    .line 494
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "GPSOCK_Playback_CMD_GetFileCount:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v1, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdzint:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "GPFilePresenter"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_c

    .line 495
    :cond_18
    const-string v0, "GPFilePresenter"

    const-string v2, "GPSOCK_MODE_CapturePicture ... "

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_c

    .line 496
    :cond_19
    const-string v0, "GPFilePresenter"

    const-string v2, "GPSOCK_MODE_Record ... "

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_c

    :cond_1a
    if-eqz v5, :cond_1b

    goto/16 :goto_c

    .line 497
    :cond_1b
    const-string v0, "GPFilePresenter"

    const-string v2, "_bSetModeDone = true"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_c

    .line 695
    :cond_1c
    const-string v0, "GPFilePresenter"

    const-string v2, "GPSOCK_MODE_Vendor ... "

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_c

    :cond_1d
    move v2, v7

    move/from16 p1, v9

    if-ne v3, v2, :cond_26

    if-eq v4, v2, :cond_1e

    :goto_a
    const/16 v16, 0x0

    goto :goto_b

    :cond_1e
    if-eq v5, v6, :cond_1f

    goto :goto_a

    .line 705
    :cond_1f
    iget-object v2, v1, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdzif:Ljava/util/ArrayList;

    monitor-enter v2

    .line 706
    :try_start_5
    iget v3, v1, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdztry:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v1, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdztry:I

    .line 707
    iget v3, v1, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdztry:I

    iget v4, v1, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdzint:I

    if-ge v3, v4, :cond_21

    .line 708
    iget-object v3, v1, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdzfor:Ljava/util/HashMap;

    iget v4, v1, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdztry:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/ipcamera/domain/FileDomain;

    if-eqz v3, :cond_20

    .line 710
    const-string v4, "-1"

    invoke-virtual {v3, v4}, Lcom/example/ipcamera/domain/FileDomain;->setThumbnailUrl(Ljava/lang/String;)V

    .line 712
    :cond_20
    iget-object v4, v1, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdzif:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3}, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdzif(I)V

    .line 714
    :cond_21
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_a

    .line 721
    :goto_b
    aget-byte v2, v0, v16

    and-int/2addr v2, v10

    aget-byte v0, v0, p1

    and-int/2addr v0, v10

    shl-int/lit8 v0, v0, 0x8

    add-int/2addr v2, v0

    const v0, 0xffc0

    if-eq v2, v0, :cond_25

    const v0, 0xffc1

    if-eq v2, v0, :cond_24

    const v0, 0xfff3

    if-eq v2, v0, :cond_23

    const v0, 0xfff7

    if-eq v2, v0, :cond_22

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_c

    .line 725
    :pswitch_0
    const-string v0, "GPFilePresenter"

    const-string v2, "Error_ServerIsBusy ... "

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_c

    .line 729
    :pswitch_1
    const-string v0, "GPFilePresenter"

    const-string v2, "Error_InvalidCommand ... "

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c

    .line 733
    :pswitch_2
    const-string v0, "GPFilePresenter"

    const-string v2, "Error_RequestTimeOut ... "

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c

    .line 736
    :pswitch_3
    const-string v0, "GPFilePresenter"

    const-string v2, "Error_ModeError ... "

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c

    .line 739
    :pswitch_4
    const-string v0, "GPFilePresenter"

    const-string v2, "Error_NoStorage ... "

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 740
    iget-object v0, v1, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/lingtong/filemanager/GPFileContract$View;

    invoke-interface {v0}, Lcom/ivew/IBaseView;->hideLoading()V

    .line 741
    iget-object v0, v1, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/lingtong/filemanager/GPFileContract$View;

    sget v2, Lcom/ligo/resource/R$string;->sdcard_offline:I

    invoke-interface {v0, v2}, Lcom/ivew/IBaseView;->showToast(I)V

    return-void

    .line 744
    :pswitch_5
    const-string v0, "GPFilePresenter"

    const-string v2, "Error_WriteFail ... "

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c

    .line 747
    :pswitch_6
    const-string v0, "GPFilePresenter"

    const-string v2, "Error_GetFileListFail ... "

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 748
    iget-object v0, v1, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/lingtong/filemanager/GPFileContract$View;

    invoke-interface {v0}, Lcom/ivew/IBaseView;->hideLoading()V

    .line 749
    iget-object v0, v1, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/lingtong/filemanager/GPFileContract$View;

    sget v2, Lcom/ligo/resource/R$string;->get_filelist_fail:I

    invoke-interface {v0, v2}, Lcom/ivew/IBaseView;->showToast(I)V

    return-void

    .line 755
    :cond_22
    const-string v0, "GPFilePresenter"

    const-string v2, "Error_FullStorage ... "

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c

    .line 764
    :cond_23
    const-string v0, "GPFilePresenter"

    const-string v2, "Error_NoFile ..."

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c

    .line 765
    :cond_24
    const-string v0, "GPFilePresenter"

    const-string v2, "Error_SocketClosed ... "

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c

    .line 768
    :cond_25
    const-string v0, "GPFilePresenter"

    const-string v2, "Error_LostConnection ..."

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c

    :catchall_2
    move-exception v0

    .line 769
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :cond_26
    :goto_c
    return-void

    :pswitch_data_0
    .packed-switch 0xfff9
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bsdzif(I)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdzif:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdzbyte:Z

    .line 4
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getIOThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public detachView()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/presenter/BasePresenterImpl;->isDetached:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/example/ipcamera/application/BsdzApplication;->allowDownloads:Z

    .line 3
    invoke-static {}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getInstance()Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->cancle()V

    .line 4
    invoke-static {}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getInstance()Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->removeAllObserver()V

    .line 5
    invoke-super {p0}, Lcom/presenter/BasePresenterImpl;->detachView()V

    return-void
.end method

.method public goBack()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/lingtong/filemanager/GPFileContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/lingtong/filemanager/GPFileContract$View;->showLoading()V

    return-void
.end method

.method public initFile(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/lingtong/filemanager/GPFileContract$View;

    sget v1, Lcom/ligo/resource/R$string;->getting_filelist:I

    invoke-interface {v0, v1}, Lcom/ivew/IBaseView;->showLoading(I)V

    .line 2
    iput p1, p0, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdzdo:I

    .line 3
    invoke-virtual {p0}, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdzdo()V

    return-void
.end method

.method public onPause()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdzbyte:Z

    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdzgoto:Lcom/boshi/camera/lingtong/filemanager/bsdzchar;

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lgeneralplus/com/GPCamLib/CamWrapper;->SetViewHandler(Landroid/os/Handler;I)V

    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdzif(I)V

    return-void
.end method
