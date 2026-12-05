.class public Lcom/jieli/running2/ui/activity/JieliVideoFilePresenter;
.super Lcom/jieli/running2/ui/activity/JieliVideoFileContract$Presenter;
.source "SourceFile"


# static fields
.field protected static final START:I


# instance fields
.field public final bsdzdo:Ljava/util/ArrayList;

.field public final bsdzfor:Lcom/jieli/running2/ui/activity/B;

.field public bsdzif:Landroid/app/Activity;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliVideoFileContract$Presenter;-><init>()V

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliVideoFilePresenter;->bsdzdo:Ljava/util/ArrayList;

    .line 13
    new-instance v0, Lcom/jieli/running2/ui/activity/B;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/activity/B;-><init>(Lcom/jieli/running2/ui/activity/JieliVideoFilePresenter;)V

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliVideoFilePresenter;->bsdzfor:Lcom/jieli/running2/ui/activity/B;

    return-void
.end method

.method public static synthetic bsdzdo(Lcom/jieli/running2/ui/activity/JieliVideoFilePresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzfor(Lcom/jieli/running2/ui/activity/JieliVideoFilePresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzif(Lcom/jieli/running2/ui/activity/JieliVideoFilePresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzint(Lcom/jieli/running2/ui/activity/JieliVideoFilePresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic attachView(Lcom/ivew/IBaseView;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/jieli/running2/ui/activity/JieliVideoFileContract$View;

    invoke-virtual {p0, p1}, Lcom/jieli/running2/ui/activity/JieliVideoFilePresenter;->attachView(Lcom/jieli/running2/ui/activity/JieliVideoFileContract$View;)V

    return-void
.end method

.method public attachView(Lcom/jieli/running2/ui/activity/JieliVideoFileContract$View;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/presenter/BasePresenterImpl;->attachView(Lcom/ivew/IBaseView;)V

    .line 3
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/jieli/running2/ui/activity/JieliVideoFileContract$View;

    invoke-interface {p1}, Lcom/jieli/running2/ui/activity/JieliVideoFileContract$View;->getAttachedContext()Landroid/content/Context;

    .line 4
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/jieli/running2/ui/activity/JieliVideoFileContract$View;

    invoke-interface {p1}, Lcom/jieli/running2/ui/activity/JieliVideoFileContract$View;->getAttachedActivity()Landroid/app/Activity;

    move-result-object p1

    iput-object p1, p0, Lcom/jieli/running2/ui/activity/JieliVideoFilePresenter;->bsdzif:Landroid/app/Activity;

    return-void
.end method

.method public detachView()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/presenter/BasePresenterImpl;->isDetached:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getInstance()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/example/ipcamera/application/BsdzApplication;->setAllowDownloads(Z)V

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

.method public getFileList(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/jieli/running2/bean/FileInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jieli/running2/bean/FileInfo;

    .line 2
    new-instance v2, Lcom/example/ipcamera/domain/FileDomain;

    invoke-direct {v2}, Lcom/example/ipcamera/domain/FileDomain;-><init>()V

    .line 3
    invoke-virtual {v0}, Lcom/jieli/running2/bean/FileInfo;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/example/ipcamera/domain/FileDomain;->setName(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Lcom/jieli/running2/bean/FileInfo;->getSize()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/example/ipcamera/domain/FileDomain;->setSize(J)V

    .line 5
    invoke-virtual {v0}, Lcom/jieli/running2/bean/FileInfo;->getCameraType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/example/ipcamera/domain/FileDomain;->setCameraType(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Lcom/jieli/running2/bean/FileInfo;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/example/ipcamera/domain/FileDomain;->setFpath(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Lcom/jieli/running2/bean/FileInfo;->getType()I

    move-result v3

    if-ne v3, v1, :cond_1

    const/16 v1, 0x21

    .line 8
    iput v1, v2, Lcom/example/ipcamera/domain/FileDomain;->attr:I

    goto :goto_1

    :cond_1
    const/16 v1, 0x20

    .line 10
    iput v1, v2, Lcom/example/ipcamera/domain/FileDomain;->attr:I

    .line 12
    :goto_1
    invoke-virtual {v0}, Lcom/jieli/running2/bean/FileInfo;->getCreateTime()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/example/ipcamera/domain/FileDomain;->createTime:Ljava/lang/String;

    .line 13
    invoke-virtual {v0}, Lcom/jieli/running2/bean/FileInfo;->isVideo()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v2, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    .line 14
    invoke-virtual {v0}, Lcom/jieli/running2/bean/FileInfo;->getStartTime()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    iput-wide v3, v2, Lcom/example/ipcamera/domain/FileDomain;->timeCode:J

    .line 15
    invoke-virtual {v0}, Lcom/jieli/running2/bean/FileInfo;->getDuration()I

    move-result v1

    iput v1, v2, Lcom/example/ipcamera/domain/FileDomain;->duration:I

    .line 16
    invoke-virtual {v0}, Lcom/jieli/running2/bean/FileInfo;->getStartTime()Ljava/util/Calendar;

    move-result-object v1

    iput-object v1, v2, Lcom/example/ipcamera/domain/FileDomain;->startTime:Ljava/util/Calendar;

    .line 17
    invoke-virtual {v0}, Lcom/jieli/running2/bean/FileInfo;->getEndTime()Ljava/util/Calendar;

    move-result-object v1

    iput-object v1, v2, Lcom/example/ipcamera/domain/FileDomain;->endTime:Ljava/util/Calendar;

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/boshi/camera/novatek/contacts/Contacts;->BASE_JIELI_URL:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, v2, Lcom/example/ipcamera/domain/FileDomain;->fpath:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/example/ipcamera/domain/FileDomain;->setDownloadPath(Ljava/lang/String;)V

    .line 19
    sget-object v1, Lcom/boshi/camera/novatek/contacts/Contacts;->BASE_JIELI_URL:Ljava/lang/String;

    iput-object v1, v2, Lcom/example/ipcamera/domain/FileDomain;->baseUrl:Ljava/lang/String;

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/boshi/gkdnavi/utils/FileUtils;->getIconDir()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "/thumb"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Lcom/example/ipcamera/domain/FileDomain;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ".thumb"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/example/ipcamera/domain/FileDomain;->setThumbnailUrl(Ljava/lang/String;)V

    .line 21
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyy/MM/dd HH:mm:ss"

    invoke-direct {v1, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v0}, Lcom/jieli/running2/bean/FileInfo;->getStartTime()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 23
    invoke-virtual {v2, v0}, Lcom/example/ipcamera/domain/FileDomain;->setTime(Ljava/lang/String;)V

    .line 25
    iget-boolean v0, v2, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-nez v0, :cond_0

    .line 26
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliVideoFilePresenter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 29
    :cond_2
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliVideoFilePresenter;->bsdzdo:Ljava/util/ArrayList;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    .line 36
    :cond_3
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/jieli/running2/ui/activity/JieliVideoFileContract$View;

    invoke-interface {p1}, Lcom/ivew/IBaseView;->hideLoading()V

    .line 37
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/jieli/running2/ui/activity/JieliVideoFileContract$View;

    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliVideoFilePresenter;->bsdzdo:Ljava/util/ArrayList;

    invoke-interface {p1, v0}, Lcom/jieli/running2/ui/activity/JieliVideoFileContract$View;->respGetFileList(Ljava/util/List;)V

    return-void

    .line 38
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliVideoFilePresenter;->bsdzfor:Lcom/jieli/running2/ui/activity/B;

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    .line 39
    iput v1, p1, Landroid/os/Message;->what:I

    .line 40
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliVideoFilePresenter;->bsdzfor:Lcom/jieli/running2/ui/activity/B;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public initFile()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/jieli/running2/ui/activity/JieliVideoFileContract$View;

    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliVideoFilePresenter;->bsdzif:Landroid/app/Activity;

    sget v2, Lcom/ligo/resource/R$string;->getting_filelist:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ivew/IBaseView;->showLoading(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliVideoFilePresenter;->bsdzfor:Lcom/jieli/running2/ui/activity/B;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0xc

    .line 3
    iput v1, v0, Landroid/os/Message;->what:I

    .line 4
    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliVideoFilePresenter;->bsdzfor:Lcom/jieli/running2/ui/activity/B;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
