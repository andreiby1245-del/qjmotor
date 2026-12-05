.class public Lcom/jieli/running2/ui/activity/JieliFilePresenter;
.super Lcom/jieli/running2/ui/activity/JieliFileContract$Presenter;
.source "SourceFile"


# static fields
.field protected static final START:I


# instance fields
.field public final bsdzdo:Ljava/util/ArrayList;

.field public final bsdzfor:Lcom/jieli/running2/ui/activity/bsdzthis;

.field public bsdzif:Landroid/app/Activity;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliFileContract$Presenter;-><init>()V

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliFilePresenter;->bsdzdo:Ljava/util/ArrayList;

    .line 14
    new-instance v0, Lcom/jieli/running2/ui/activity/bsdzthis;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/jieli/running2/ui/activity/bsdzthis;-><init>(Lcom/jieli/running2/ui/activity/JieliFilePresenter;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliFilePresenter;->bsdzfor:Lcom/jieli/running2/ui/activity/bsdzthis;

    return-void
.end method

.method public static synthetic bsdzdo(Lcom/jieli/running2/ui/activity/JieliFilePresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzfor(Lcom/jieli/running2/ui/activity/JieliFilePresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzif(Lcom/jieli/running2/ui/activity/JieliFilePresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzint(Lcom/jieli/running2/ui/activity/JieliFilePresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic attachView(Lcom/ivew/IBaseView;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/jieli/running2/ui/activity/JieliFileContract$View;

    invoke-virtual {p0, p1}, Lcom/jieli/running2/ui/activity/JieliFilePresenter;->attachView(Lcom/jieli/running2/ui/activity/JieliFileContract$View;)V

    return-void
.end method

.method public attachView(Lcom/jieli/running2/ui/activity/JieliFileContract$View;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/presenter/BasePresenterImpl;->attachView(Lcom/ivew/IBaseView;)V

    .line 3
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/jieli/running2/ui/activity/JieliFileContract$View;

    invoke-interface {p1}, Lcom/jieli/running2/ui/activity/JieliFileContract$View;->getAttachedContext()Landroid/content/Context;

    .line 4
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/jieli/running2/ui/activity/JieliFileContract$View;

    invoke-interface {p1}, Lcom/jieli/running2/ui/activity/JieliFileContract$View;->getAttachedActivity()Landroid/app/Activity;

    move-result-object p1

    iput-object p1, p0, Lcom/jieli/running2/ui/activity/JieliFilePresenter;->bsdzif:Landroid/app/Activity;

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
    .locals 6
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

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jieli/running2/bean/FileInfo;

    .line 2
    new-instance v1, Lcom/example/ipcamera/domain/FileDomain;

    invoke-direct {v1}, Lcom/example/ipcamera/domain/FileDomain;-><init>()V

    .line 3
    invoke-virtual {v0}, Lcom/jieli/running2/bean/FileInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/example/ipcamera/domain/FileDomain;->setName(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Lcom/jieli/running2/bean/FileInfo;->getSize()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/example/ipcamera/domain/FileDomain;->setSize(J)V

    .line 5
    invoke-virtual {v0}, Lcom/jieli/running2/bean/FileInfo;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/example/ipcamera/domain/FileDomain;->setFpath(Ljava/lang/String;)V

    const/16 v2, 0x20

    .line 6
    iput v2, v1, Lcom/example/ipcamera/domain/FileDomain;->attr:I

    .line 7
    invoke-virtual {v0}, Lcom/jieli/running2/bean/FileInfo;->getCreateTime()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/example/ipcamera/domain/FileDomain;->createTime:Ljava/lang/String;

    .line 8
    invoke-virtual {v0}, Lcom/jieli/running2/bean/FileInfo;->isVideo()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, v1, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    .line 9
    invoke-virtual {v0}, Lcom/jieli/running2/bean/FileInfo;->getStartTime()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    iput-wide v2, v1, Lcom/example/ipcamera/domain/FileDomain;->timeCode:J

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "http://192.168.1.1:8080/"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/example/ipcamera/domain/FileDomain;->fpath:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/example/ipcamera/domain/FileDomain;->setDownloadPath(Ljava/lang/String;)V

    .line 13
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyy/MM/dd HH:mm:ss"

    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0}, Lcom/jieli/running2/bean/FileInfo;->getStartTime()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-virtual {v1, v0}, Lcom/example/ipcamera/domain/FileDomain;->setTime(Ljava/lang/String;)V

    .line 18
    iget-boolean v0, v1, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-eqz v0, :cond_0

    .line 19
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliFilePresenter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 22
    :cond_1
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliFilePresenter;->bsdzdo:Ljava/util/ArrayList;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    .line 25
    :cond_2
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/jieli/running2/ui/activity/JieliFileContract$View;

    invoke-interface {p1}, Lcom/ivew/IBaseView;->hideLoading()V

    .line 26
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/jieli/running2/ui/activity/JieliFileContract$View;

    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliFilePresenter;->bsdzdo:Ljava/util/ArrayList;

    invoke-interface {p1, v0}, Lcom/jieli/running2/ui/activity/JieliFileContract$View;->respGetFileList(Ljava/util/List;)V

    return-void

    .line 27
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliFilePresenter;->bsdzfor:Lcom/jieli/running2/ui/activity/bsdzthis;

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    const/4 v0, 0x2

    .line 28
    iput v0, p1, Landroid/os/Message;->what:I

    .line 29
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliFilePresenter;->bsdzfor:Lcom/jieli/running2/ui/activity/bsdzthis;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public initFile(I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/jieli/running2/ui/activity/JieliFileContract$View;

    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliFilePresenter;->bsdzif:Landroid/app/Activity;

    sget v1, Lcom/ligo/resource/R$string;->getting_filelist:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ivew/IBaseView;->showLoading(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliFilePresenter;->bsdzfor:Lcom/jieli/running2/ui/activity/bsdzthis;

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    const/4 v0, 0x0

    .line 3
    iput v0, p1, Landroid/os/Message;->what:I

    .line 4
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliFilePresenter;->bsdzfor:Lcom/jieli/running2/ui/activity/bsdzthis;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
