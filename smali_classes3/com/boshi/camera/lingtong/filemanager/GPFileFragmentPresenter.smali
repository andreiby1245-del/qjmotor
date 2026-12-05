.class public Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;
.super Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentContract$Presenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter$CancleDownload;
    }
.end annotation


# static fields
.field public static isTint:Z = true


# instance fields
.field public bsdzbyte:Lcom/example/ipcamera/domain/FileDomain;

.field public bsdzcase:Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter$CancleDownload;

.field public final bsdzchar:Lcom/boshi/camera/lingtong/filemanager/bsdzfor;

.field public final bsdzdo:Ljava/text/SimpleDateFormat;

.field public final bsdzelse:Lcom/boshi/camera/lingtong/filemanager/bsdzint;

.field public bsdzfor:Ljava/util/ArrayList;

.field public bsdzif:Landroid/content/Context;

.field public final bsdzint:Ljava/util/ArrayList;

.field public final bsdznew:Ljava/util/ArrayList;

.field public bsdztry:Ljava/util/ArrayList;

.field public mDownload:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentContract$Presenter;-><init>()V

    .line 3
    invoke-static {}, Ljava/text/DateFormat;->getInstance()Ljava/text/DateFormat;

    move-result-object v0

    check-cast v0, Ljava/text/SimpleDateFormat;

    iput-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzdo:Ljava/text/SimpleDateFormat;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzint:Ljava/util/ArrayList;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdznew:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzbyte:Lcom/example/ipcamera/domain/FileDomain;

    .line 20
    new-instance v0, Lcom/boshi/camera/lingtong/filemanager/bsdzfor;

    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/boshi/camera/lingtong/filemanager/bsdzfor;-><init>(Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzchar:Lcom/boshi/camera/lingtong/filemanager/bsdzfor;

    .line 239
    new-instance v0, Lcom/boshi/camera/lingtong/filemanager/bsdzint;

    invoke-direct {v0, p0}, Lcom/boshi/camera/lingtong/filemanager/bsdzint;-><init>(Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;)V

    iput-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzelse:Lcom/boshi/camera/lingtong/filemanager/bsdzint;

    return-void
.end method

.method public static synthetic bsdzdo(Lcom/example/ipcamera/domain/FileDomain;Lcom/example/ipcamera/domain/FileDomain;)I
    .locals 2

    .line 2
    iget-wide v0, p1, Lcom/example/ipcamera/domain/FileDomain;->timeCode:J

    iget-wide p0, p0, Lcom/example/ipcamera/domain/FileDomain;->timeCode:J

    cmp-long p0, v0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-gez p0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic bsdzdo(Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzfor(Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzif(Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzint(Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method


# virtual methods
.method public attachView(Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentContract$View;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/presenter/BasePresenterImpl;->attachView(Lcom/ivew/IBaseView;)V

    .line 3
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentContract$View;->getAttachedContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzif:Landroid/content/Context;

    return-void
.end method

.method public bridge synthetic attachView(Lcom/ivew/IBaseView;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentContract$View;

    invoke-virtual {p0, p1}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->attachView(Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentContract$View;)V

    return-void
.end method

.method public final synthetic bsdzdo()V
    .locals 2

    .line 1209
    const-string v0, "TAG333"

    const-string v1, "ParseGPCamStatus: 333"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1210
    invoke-static {}, Lcom/boshi/DownloadStateManager;->getInstance()Lcom/boshi/DownloadStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/DownloadStateManager;->stopDownload()V

    .line 1211
    invoke-virtual {p0}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdznew()V

    .line 1212
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentContract$View;

    sget v1, Lcom/ligo/resource/R$string;->download_cuccess:I

    invoke-interface {v0, v1}, Lcom/ivew/IBaseView;->showToast(I)V

    return-void
.end method

.method public final bsdzdo(Landroid/os/Bundle;)V
    .locals 11

    .line 10
    const-string v0, "CmdIndex"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 11
    const-string v0, "CmdType"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 12
    const-string v1, "CmdMode"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 13
    const-string v2, "CmdID"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    .line 14
    const-string v3, "DataSize"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 15
    const-string v3, "Data"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    const/16 v3, 0x8

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v7, 0xff

    const-string v8, "GPFileFragmentPresenter"

    const/4 v9, 0x2

    if-ne v0, v9, :cond_10

    if-eq v1, v7, :cond_f

    if-eqz v1, :cond_d

    if-eq v1, v5, :cond_c

    if-eq v1, v9, :cond_b

    const/4 v0, 0x4

    if-eq v1, v4, :cond_1

    if-eq v1, v0, :cond_0

    goto/16 :goto_3

    .line 134
    :cond_0
    const-string p1, "GPSOCK_MODE_Menu ... "

    invoke-static {v8, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 135
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v10, "GPSOCK_MODE_Playback ... "

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x5

    if-eq v2, v1, :cond_6

    if-eq v2, v3, :cond_2

    goto/16 :goto_3

    .line 195
    :cond_2
    iget-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzbyte:Lcom/example/ipcamera/domain/FileDomain;

    if-eqz p1, :cond_4

    .line 196
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdztry:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 197
    iget-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdztry:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/ipcamera/domain/FileDomain;

    .line 198
    iget v1, v0, Lcom/example/ipcamera/domain/FileDomain;->index:I

    iget-object v2, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzbyte:Lcom/example/ipcamera/domain/FileDomain;

    iget v2, v2, Lcom/example/ipcamera/domain/FileDomain;->index:I

    if-le v1, v2, :cond_3

    add-int/lit8 v1, v1, -0x1

    .line 199
    iput v1, v0, Lcom/example/ipcamera/domain/FileDomain;->index:I

    goto :goto_0

    .line 203
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "GPSOCK_Playback_CMD_DeleteFile:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzfor:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 204
    iget-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzfor:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_5

    .line 205
    iget-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzfor:Ljava/util/ArrayList;

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/ipcamera/domain/FileDomain;

    invoke-virtual {p0, p1}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzdo(Lcom/example/ipcamera/domain/FileDomain;)V

    return-void

    .line 207
    :cond_5
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance v0, Lcom/boshi/camera/lingtong/filemanager/bsdztry;

    invoke-direct {v0, p0}, Lcom/boshi/camera/lingtong/filemanager/bsdztry;-><init>(Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 208
    :cond_6
    aget-byte v1, p1, v6

    and-int/2addr v1, v7

    if-ne v1, v5, :cond_a

    .line 211
    aget-byte v1, p1, v5

    aget-byte v1, p1, v9

    .line 212
    aget-byte v1, p1, v4

    and-int/2addr v1, v7

    aget-byte v0, p1, v0

    and-int/2addr v0, v7

    shl-int/2addr v0, v3

    add-int/2addr v1, v0

    .line 213
    new-array v0, v1, [C

    .line 214
    aput-char v6, v0, v6

    move v2, v6

    :goto_1
    if-ge v2, v1, :cond_7

    add-int/lit8 v3, v2, 0x5

    .line 216
    aget-byte v3, p1, v3

    and-int/2addr v3, v7

    int-to-char v3, v3

    aput-char v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 218
    :cond_7
    invoke-static {v0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object p1

    .line 219
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzbyte:Lcom/example/ipcamera/domain/FileDomain;

    if-eqz v0, :cond_8

    .line 221
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0, v0, p1}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter$$ExternalSyntheticLambda4;-><init>(Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;Lcom/example/ipcamera/domain/FileDomain;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 237
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 239
    :cond_8
    iget-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzint:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    iget-boolean p1, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->mDownload:Z

    if-nez p1, :cond_9

    .line 240
    const-string p1, "TAG333"

    const-string v0, "ParseGPCamStatus: 222"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 241
    invoke-static {}, Lcom/boshi/DownloadStateManager;->getInstance()Lcom/boshi/DownloadStateManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/boshi/DownloadStateManager;->next()V

    .line 242
    iget-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzint:Ljava/util/ArrayList;

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/ipcamera/domain/FileDomain;

    .line 243
    iput-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzbyte:Lcom/example/ipcamera/domain/FileDomain;

    .line 244
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lgeneralplus/com/GPCamLib/CamWrapper;->GPCamClearCommandQueue()V

    .line 245
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object v0

    iget p1, p1, Lcom/example/ipcamera/domain/FileDomain;->index:I

    invoke-virtual {v0, p1}, Lgeneralplus/com/GPCamLib/CamWrapper;->GPCamSendGetFileRawdata(I)I

    return-void

    .line 246
    :cond_9
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance v0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter$$ExternalSyntheticLambda5;-><init>(Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 254
    :cond_a
    aget-byte p1, p1, v5

    and-int/2addr p1, v7

    int-to-float p1, p1

    .line 255
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzbyte:Lcom/example/ipcamera/domain/FileDomain;

    if-eqz v0, :cond_19

    .line 256
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/lingtong/filemanager/bsdznew;

    invoke-direct {v1, p0, p1}, Lcom/boshi/camera/lingtong/filemanager/bsdznew;-><init>(Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;F)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 257
    :cond_b
    const-string p1, "GPSOCK_MODE_CapturePicture ... "

    invoke-static {v8, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 258
    :cond_c
    const-string p1, "GPSOCK_MODE_Record ... "

    invoke-static {v8, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_d
    if-eqz v2, :cond_e

    goto/16 :goto_3

    .line 259
    :cond_e
    const-string p1, "_bSetModeDone = true"

    invoke-static {v8, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 372
    :cond_f
    const-string p1, "GPSOCK_MODE_Vendor ... "

    invoke-static {v8, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_10
    if-ne v0, v4, :cond_19

    if-eq v1, v4, :cond_11

    goto :goto_2

    :cond_11
    if-ne v2, v3, :cond_14

    .line 381
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzbyte:Lcom/example/ipcamera/domain/FileDomain;

    if-eqz v0, :cond_12

    .line 382
    iget-object v1, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdztry:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 384
    :cond_12
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzfor:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_13

    .line 385
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzfor:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/ipcamera/domain/FileDomain;

    invoke-virtual {p0, v0}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzdo(Lcom/example/ipcamera/domain/FileDomain;)V

    goto :goto_2

    .line 387
    :cond_13
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/lingtong/filemanager/bsdzbyte;

    invoke-direct {v1, p0}, Lcom/boshi/camera/lingtong/filemanager/bsdzbyte;-><init>(Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 401
    :cond_14
    :goto_2
    aget-byte v0, p1, v6

    and-int/2addr v0, v7

    aget-byte p1, p1, v5

    and-int/2addr p1, v7

    shl-int/2addr p1, v3

    add-int/2addr v0, p1

    const p1, 0xffc0

    if-eq v0, p1, :cond_18

    const p1, 0xffc1

    if-eq v0, p1, :cond_17

    const p1, 0xfff3

    if-eq v0, p1, :cond_16

    const p1, 0xfff7

    if-eq v0, p1, :cond_15

    packed-switch v0, :pswitch_data_0

    goto :goto_3

    .line 405
    :pswitch_0
    const-string p1, "Error_ServerIsBusy ... "

    invoke-static {v8, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 409
    :pswitch_1
    const-string p1, "Error_InvalidCommand ... "

    invoke-static {v8, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 413
    :pswitch_2
    const-string p1, "Error_RequestTimeOut ... "

    invoke-static {v8, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 416
    :pswitch_3
    const-string p1, "Error_ModeError ... "

    invoke-static {v8, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 419
    :pswitch_4
    const-string p1, "Error_NoStorage ... "

    invoke-static {v8, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 423
    :pswitch_5
    const-string p1, "Error_WriteFail ... "

    invoke-static {v8, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 426
    :pswitch_6
    const-string p1, "Error_GetFileListFail ... "

    invoke-static {v8, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 432
    :cond_15
    const-string p1, "Error_FullStorage ... "

    invoke-static {v8, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 441
    :cond_16
    const-string p1, "Error_NoFile ..."

    invoke-static {v8, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 442
    :cond_17
    const-string p1, "Error_SocketClosed ... "

    invoke-static {v8, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 445
    :cond_18
    const-string p1, "Error_LostConnection ..."

    invoke-static {v8, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_19
    :goto_3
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

.method public final bsdzdo(Lcom/example/ipcamera/domain/FileDomain;)V
    .locals 3

    .line 5
    iput-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzbyte:Lcom/example/ipcamera/domain/FileDomain;

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "deleteRecordFile:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/ipcamera/domain/FileDomain;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "GPFileFragmentPresenter"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lgeneralplus/com/GPCamLib/CamWrapper;->GPCamClearCommandQueue()V

    .line 8
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object v0

    iget p1, p1, Lcom/example/ipcamera/domain/FileDomain;->index:I

    invoke-virtual {v0, p1}, Lgeneralplus/com/GPCamLib/CamWrapper;->GPCamSendDeleteFile(I)I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TAG334"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final bsdzdo(Lcom/example/ipcamera/domain/FileDomain;Ljava/lang/String;)V
    .locals 8

    const-string v0, "GPFileFragmentPresenter"

    .line 446
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "copy:strFilePath  "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "  domain.fpath "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p1, Lcom/example/ipcamera/domain/FileDomain;->fpath:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "\u4e0b\u8f7d\u5b8c\u6210"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 447
    iget-object v1, p1, Lcom/example/ipcamera/domain/FileDomain;->fpath:Ljava/lang/String;

    const/4 v2, 0x0

    .line 448
    :try_start_0
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 449
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 450
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 453
    :cond_0
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 454
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x400

    .line 456
    new-array v1, v1, [B

    .line 458
    :goto_0
    invoke-virtual {v4, v1}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_1

    .line 459
    invoke-virtual {v5, v1, v2, v6}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    .line 461
    :cond_1
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 464
    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V

    .line 465
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    .line 467
    iget-object v1, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzif:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v1, v3, v4}, Lcom/boshi/gkdnavi/utils/FileUtils;->scanFile(Landroid/content/Context;Ljava/io/File;Lcom/boshi/gkdnavi/utils/FileUtils$SyncFile2PhoneCallback;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 471
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catch_1
    move-exception v1

    .line 472
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 473
    :goto_1
    invoke-static {p2}, Lcom/oss/utils/FileTypeUtil;->getFileType(Ljava/lang/String;)I

    move-result v0

    const-string v1, "isVideo"

    const-string v3, "com.boshi.gkdnavi.fragment.square.AlbumFragment.fresh"

    const/4 v4, 0x1

    if-ne v0, v4, :cond_2

    .line 474
    invoke-static {v3, v1, v4}, Lbsdzfor/bsdzdo;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p2

    .line 831
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzif:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 832
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzif:Landroid/content/Context;

    invoke-virtual {v0, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_2

    .line 833
    :cond_2
    invoke-static {p2}, Lcom/oss/utils/FileTypeUtil;->getFileType(Ljava/lang/String;)I

    move-result p2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_3

    .line 834
    invoke-static {v3, v1, v2}, Lbsdzfor/bsdzdo;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p2

    .line 1196
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzif:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1197
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzif:Landroid/content/Context;

    invoke-virtual {v0, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 1199
    :cond_3
    :goto_2
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object p2

    new-instance v0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p1}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter$$ExternalSyntheticLambda6;-><init>(Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;Lcom/example/ipcamera/domain/FileDomain;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic bsdzdo(Z)V
    .locals 1

    .line 3
    iput-boolean p1, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->mDownload:Z

    .line 4
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentContract$View;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentContract$View;->setEditMode(Z)V

    return-void
.end method

.method public final synthetic bsdzfor()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentContract$View;

    sget v1, Lcom/ligo/resource/R$string;->deleting:I

    invoke-interface {v0, v1}, Lcom/ivew/IBaseView;->showLoading(I)V

    .line 3
    new-instance v0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter$$ExternalSyntheticLambda7;-><init>(Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;)V

    invoke-static {v0}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bsdzif()V
    .locals 3

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzfor:Ljava/util/ArrayList;

    .line 3
    sget-object v0, Lcom/boshi/camera/lingtong/Constant;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/MinuteFile;

    .line 4
    iget-object v2, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzfor:Ljava/util/ArrayList;

    iget-object v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lcom/boshi/camera/lingtong/Constant;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 7
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzchar:Lcom/boshi/camera/lingtong/filemanager/bsdzfor;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x3

    .line 8
    iput v1, v0, Landroid/os/Message;->what:I

    .line 9
    iget-object v1, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzchar:Lcom/boshi/camera/lingtong/filemanager/bsdzfor;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final synthetic bsdzif(Lcom/example/ipcamera/domain/FileDomain;)V
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentContract$View;

    invoke-interface {v0, p1}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentContract$View;->updateItem(Lcom/example/ipcamera/domain/FileDomain;)V

    return-void
.end method

.method public final bsdzint()V
    .locals 3

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzfor:Ljava/util/ArrayList;

    .line 3
    sget-object v0, Lcom/boshi/camera/lingtong/Constant;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/MinuteFile;

    .line 4
    iget-object v2, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzfor:Ljava/util/ArrayList;

    iget-object v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lcom/boshi/camera/lingtong/Constant;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 7
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzchar:Lcom/boshi/camera/lingtong/filemanager/bsdzfor;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x3

    .line 8
    iput v1, v0, Landroid/os/Message;->what:I

    .line 9
    iget-object v1, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzchar:Lcom/boshi/camera/lingtong/filemanager/bsdzfor;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final bsdznew()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentContract$View;->getActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentContract$View;->getActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;

    invoke-virtual {v0}, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->startThumb()V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentContract$View;->getActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentContract$View;->getActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;

    invoke-virtual {v0}, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->startThumb()V

    :cond_1
    return-void
.end method

.method public deleteFile()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentContract$View;->getActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentContract$View;->getActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;

    invoke-virtual {v0}, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->stopThumb()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentContract$View;->getActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentContract$View;->getActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;

    invoke-virtual {v0}, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->stopThumb()V

    .line 5
    :cond_1
    :goto_0
    sget-boolean v0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->isTint:Z

    if-eqz v0, :cond_2

    .line 6
    new-instance v0, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    iget-object v1, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzif:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzif:Landroid/content/Context;

    sget v2, Lcom/ligo/resource/R$string;->notice:I

    .line 7
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setTitle(Ljava/lang/String;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->navi_confDel:I

    .line 8
    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setMessage(I)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzif:Landroid/content/Context;

    sget v2, Lcom/ligo/resource/R$string;->ok:I

    .line 9
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;)V

    invoke-virtual {v0, v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnConfirmClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzif:Landroid/content/Context;

    sget v2, Lcom/ligo/resource/R$string;->cancel:I

    .line 20
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;)V

    invoke-virtual {v0, v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnCancelClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->show()V

    return-void

    .line 23
    :cond_2
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentContract$View;

    sget v1, Lcom/ligo/resource/R$string;->deleting:I

    invoke-interface {v0, v1}, Lcom/ivew/IBaseView;->showLoading(I)V

    .line 24
    new-instance v0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter$$ExternalSyntheticLambda2;-><init>(Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;)V

    invoke-static {v0}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public download()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzint:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    sget-object v0, Lcom/boshi/camera/lingtong/Constant;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/MinuteFile;

    .line 3
    iget-boolean v2, v1, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    if-nez v2, :cond_0

    iget-boolean v2, v1, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    if-eqz v2, :cond_0

    iget-boolean v2, v1, Lcom/example/ipcamera/domain/MinuteFile;->isDownload:Z

    if-nez v2, :cond_0

    .line 4
    iget-object v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/ipcamera/domain/FileDomain;

    .line 5
    new-instance v3, Ljava/io/File;

    iget-object v4, v2, Lcom/example/ipcamera/domain/FileDomain;->fpath:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1

    .line 6
    iget-object v3, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzint:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentContract$View;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentContract$View;->setEditMode(Z)V

    .line 12
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzint:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 13
    new-instance v0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter$$ExternalSyntheticLambda3;-><init>(Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;)V

    iput-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzcase:Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter$CancleDownload;

    .line 17
    invoke-static {}, Lcom/boshi/DownloadStateManager;->getInstance()Lcom/boshi/DownloadStateManager;

    move-result-object v0

    iget-object v2, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzcase:Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter$CancleDownload;

    invoke-virtual {v0, v2}, Lcom/boshi/DownloadStateManager;->setCancleDownload(Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter$CancleDownload;)V

    .line 18
    invoke-static {}, Lcom/boshi/DownloadStateManager;->getInstance()Lcom/boshi/DownloadStateManager;

    move-result-object v0

    iget-object v2, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzint:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/boshi/DownloadStateManager;->startDownload(I)V

    .line 19
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentContract$View;->getActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;

    if-eqz v0, :cond_3

    .line 20
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentContract$View;->getActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;

    invoke-virtual {v0}, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->stopThumb()V

    goto :goto_1

    .line 21
    :cond_3
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentContract$View;->getActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;

    if-eqz v0, :cond_4

    .line 22
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentContract$View;->getActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;

    invoke-virtual {v0}, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->stopThumb()V

    .line 23
    :cond_4
    :goto_1
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object v0

    iget-object v2, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzelse:Lcom/boshi/camera/lingtong/filemanager/bsdzint;

    const/4 v3, 0x2

    invoke-virtual {v0, v2, v3}, Lgeneralplus/com/GPCamLib/CamWrapper;->SetViewHandler(Landroid/os/Handler;I)V

    .line 24
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzint:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/ipcamera/domain/FileDomain;

    .line 25
    iput-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzbyte:Lcom/example/ipcamera/domain/FileDomain;

    .line 26
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object v1

    invoke-virtual {v1}, Lgeneralplus/com/GPCamLib/CamWrapper;->GPCamClearCommandQueue()V

    .line 27
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object v1

    iget v0, v0, Lcom/example/ipcamera/domain/FileDomain;->index:I

    invoke-virtual {v1, v0}, Lgeneralplus/com/GPCamLib/CamWrapper;->GPCamSendGetFileRawdata(I)I

    return-void

    .line 28
    :cond_5
    sget-object v0, Lcom/boshi/camera/lingtong/Constant;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    .line 29
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzif:Landroid/content/Context;

    sget v1, Lcom/ligo/resource/R$string;->file_exist:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/boshi/gkdnavi/utils/ToastUtil;->showShortToast(Landroid/content/Context;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public sortFile(Ljava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/example/ipcamera/domain/FileDomain;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdztry:Ljava/util/ArrayList;

    .line 2
    new-instance v0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter$$ExternalSyntheticLambda8;-><init>()V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 11
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzdo:Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->applyPattern(Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdznew:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 13
    new-instance v0, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v0}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    .line 14
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_5

    .line 15
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/ipcamera/domain/FileDomain;

    .line 16
    iget-object v5, v4, Lcom/example/ipcamera/domain/FileDomain;->time:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v4, v4, Lcom/example/ipcamera/domain/FileDomain;->upTime:Ljava/lang/String;

    goto :goto_1

    :cond_0
    iget-object v4, v4, Lcom/example/ipcamera/domain/FileDomain;->time:Ljava/lang/String;

    .line 17
    :goto_1
    :try_start_0
    invoke-static {}, Ljava/text/DateFormat;->getInstance()Ljava/text/DateFormat;

    move-result-object v5

    check-cast v5, Ljava/text/SimpleDateFormat;

    .line 18
    invoke-virtual {v5, v1}, Ljava/text/SimpleDateFormat;->applyPattern(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v5, v4}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    .line 21
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-wide/16 v4, 0x0

    .line 22
    :goto_2
    iget-object v6, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzdo:Ljava/text/SimpleDateFormat;

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v6, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x10

    .line 23
    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0xd

    .line 24
    invoke-virtual {v4, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0xe

    .line 27
    :try_start_1
    invoke-virtual {v4, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move v5, v2

    :goto_3
    const/16 v8, 0x1e

    if-gt v5, v8, :cond_1

    .line 28
    const-string v5, ":00"

    invoke-static {v7, v5}, Lcom/boshi/camera/bsdzif;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    .line 29
    :cond_1
    const-string v5, ":30"

    invoke-static {v7, v5}, Lcom/boshi/camera/bsdzif;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 147
    :goto_4
    iget-object v8, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdznew:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_2

    .line 148
    iput-object v5, v0, Lcom/example/ipcamera/domain/MinuteFile;->parentTime:Ljava/lang/String;

    .line 149
    iput-object v7, v0, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    .line 150
    iput-object v6, v0, Lcom/example/ipcamera/domain/MinuteFile;->minuteTime:Ljava/lang/String;

    .line 151
    iput-object v4, v0, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 153
    iput-boolean v9, v0, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    .line 154
    iget-object v8, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdznew:Ljava/util/ArrayList;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    new-instance v0, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v0}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    .line 157
    iput-object v7, v0, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    .line 158
    iput-object v6, v0, Lcom/example/ipcamera/domain/MinuteFile;->minuteTime:Ljava/lang/String;

    .line 159
    iput-object v5, v0, Lcom/example/ipcamera/domain/MinuteFile;->parentTime:Ljava/lang/String;

    .line 160
    iput-object v4, v0, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 161
    iget-object v4, v0, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/FileDomain;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 162
    iget-object v4, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdznew:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    .line 163
    :cond_2
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdznew:Ljava/util/ArrayList;

    .line 164
    invoke-static {v0, v9}, Lcom/boshi/camera/lingtong/filemanager/bsdzif;->bsdzdo(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v0

    .line 298
    check-cast v0, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v0, v0, Lcom/example/ipcamera/domain/MinuteFile;->minuteTime:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 300
    new-instance v0, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v0}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    .line 301
    iput-object v5, v0, Lcom/example/ipcamera/domain/MinuteFile;->parentTime:Ljava/lang/String;

    .line 302
    iput-object v7, v0, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    .line 303
    iput-object v6, v0, Lcom/example/ipcamera/domain/MinuteFile;->minuteTime:Ljava/lang/String;

    .line 304
    iput-object v4, v0, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 305
    iget-object v4, v0, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/FileDomain;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 306
    iget-object v4, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdznew:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 310
    :cond_3
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdznew:Ljava/util/ArrayList;

    .line 311
    invoke-static {v0, v9}, Lcom/boshi/camera/lingtong/filemanager/bsdzif;->bsdzdo(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v0

    .line 457
    check-cast v0, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v0, v0, Lcom/example/ipcamera/domain/MinuteFile;->parentTime:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 459
    new-instance v0, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v0}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    .line 460
    iput-object v5, v0, Lcom/example/ipcamera/domain/MinuteFile;->parentTime:Ljava/lang/String;

    .line 461
    iput-object v7, v0, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    .line 462
    iput-object v6, v0, Lcom/example/ipcamera/domain/MinuteFile;->minuteTime:Ljava/lang/String;

    .line 463
    iput-object v4, v0, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 464
    iget-object v4, v0, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/FileDomain;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 465
    iget-object v4, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdznew:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 468
    :cond_4
    new-instance v0, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v0}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    .line 469
    iput-object v5, v0, Lcom/example/ipcamera/domain/MinuteFile;->parentTime:Ljava/lang/String;

    .line 470
    iput-boolean v9, v0, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    .line 471
    iput-object v7, v0, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    .line 472
    iput-object v6, v0, Lcom/example/ipcamera/domain/MinuteFile;->minuteTime:Ljava/lang/String;

    .line 473
    iput-object v4, v0, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 474
    iget-object v8, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdznew:Ljava/util/ArrayList;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 475
    new-instance v0, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v0}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    .line 476
    iput-object v5, v0, Lcom/example/ipcamera/domain/MinuteFile;->parentTime:Ljava/lang/String;

    .line 477
    iput-object v7, v0, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    .line 478
    iput-object v6, v0, Lcom/example/ipcamera/domain/MinuteFile;->minuteTime:Ljava/lang/String;

    .line 479
    iput-object v4, v0, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 480
    iget-object v4, v0, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/FileDomain;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 481
    iget-object v4, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdznew:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 485
    :cond_5
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentContract$View;

    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdznew:Ljava/util/ArrayList;

    invoke-interface {p1, v0}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentContract$View;->sortFileEnd(Ljava/util/ArrayList;)V

    return-void
.end method
