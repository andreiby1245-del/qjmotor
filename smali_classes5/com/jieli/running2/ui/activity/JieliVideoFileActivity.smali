.class public Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;
.super Lcom/boshi/gkdnavi/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lcom/jieli/running2/ui/activity/JieliVideoFileContract$View;


# static fields
.field private static final MSG_GET_FILE_TIME_OUT:I = 0x1


# instance fields
.field TAG:Ljava/lang/String;

.field private currentCamera:I

.field deviceSettingInfo:Lcom/jieli/running2/bean/DeviceSettingInfo;

.field private mAdapter:Lcom/filepicker/adapters/SectionsPagerAdapter;

.field private mCyclicVideoFragment:Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;

.field private mCyclicVideos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/example/ipcamera/domain/FileDomain;",
            ">;"
        }
    .end annotation
.end field

.field private mHandler:Landroid/os/Handler;

.field private mPresenter:Lcom/jieli/running2/ui/activity/JieliVideoFilePresenter;

.field private mUrgentVideoFragment:Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;

.field private mUrgentVideos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/example/ipcamera/domain/FileDomain;",
            ">;"
        }
    .end annotation
.end field

.field private mViewpager:Landroidx/viewpager/widget/ViewPager;

.field private final onNotifyResponse:Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;

.field private totalList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/jieli/running2/bean/FileInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$2t1rBYhHRP3DEuYSYlot1GE756I(Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->lambda$goBack$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$SdV6rcrgfTPXZ5YDsvEqYN1Y1Mk(Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->lambda$goBack$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$nXByd3opQIGM-G8JUpfZdOyt1zE(Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->lambda$requestFileMsgText$2(Ljava/lang/Integer;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetcurrentCamera(Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;)I
    .locals 0

    iget p0, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->currentCamera:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmCyclicVideoFragment(Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;)Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;
    .locals 0

    iget-object p0, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->mCyclicVideoFragment:Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmHandler(Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgettotalList(Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->totalList:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mtryToParseData(Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->tryToParseData(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateDeviceFileList(Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->updateDeviceFileList()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/BaseActivity;-><init>()V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->mCyclicVideos:Ljava/util/ArrayList;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->mUrgentVideos:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->currentCamera:I

    .line 14
    const-string v0, "JieliVideoFileActivity"

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->TAG:Ljava/lang/String;

    .line 15
    new-instance v0, Lcom/jieli/running2/ui/activity/v;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/jieli/running2/ui/activity/v;-><init>(Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->mHandler:Landroid/os/Handler;

    .line 265
    new-instance v0, Lcom/jieli/running2/ui/activity/z;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/activity/z;-><init>(Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;)V

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->onNotifyResponse:Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;

    .line 388
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->totalList:Ljava/util/List;

    return-void
.end method

.method private initFile()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    const-wide/16 v2, 0x61a8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 2
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->mPresenter:Lcom/jieli/running2/ui/activity/JieliVideoFilePresenter;

    invoke-virtual {v0}, Lcom/jieli/running2/ui/activity/JieliVideoFilePresenter;->initFile()V

    return-void
.end method

.method private synthetic lambda$goBack$0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->mPresenter:Lcom/jieli/running2/ui/activity/JieliVideoFilePresenter;

    invoke-virtual {v0}, Lcom/jieli/running2/ui/activity/JieliVideoFilePresenter;->detachView()V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private synthetic lambda$goBack$1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->mPresenter:Lcom/jieli/running2/ui/activity/JieliVideoFilePresenter;

    invoke-virtual {v0}, Lcom/jieli/running2/ui/activity/JieliVideoFilePresenter;->detachView()V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private synthetic lambda$requestFileMsgText$2(Ljava/lang/Integer;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->TAG:Ljava/lang/String;

    const-string v1, "Send failed"

    invoke-static {p1, v1}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->hideLoading()V

    .line 4
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    sget p1, Lcom/ligo/resource/R$string;->get_filelist_fail:I

    invoke-virtual {p0, p1}, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->showShortToast(I)V

    :cond_0
    return-void
.end method

.method private requestFileMsgText(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "--------------requestFileMsgText()------------------:::"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 3
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v0

    new-instance v1, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity$$ExternalSyntheticLambda0;-><init>(Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;)V

    invoke-virtual {v0, p1, v1}, Lcom/jieli/lib/dv/control/DeviceClient;->tryToRequestMediaFiles(ILcom/jieli/lib/dv/control/connect/response/SendResponse;)V

    return-void
.end method

.method private tryToParseData(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->TAG:Ljava/lang/String;

    const-string v0, "tryToParseData: desc is empty!!"

    invoke-static {p1, v0}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lcom/jieli/running2/util/json/JSonManager;->getInstance()Lcom/jieli/running2/util/json/JSonManager;

    move-result-object v0

    new-instance v1, Lcom/jieli/running2/ui/activity/A;

    invoke-direct {v1, p0}, Lcom/jieli/running2/ui/activity/A;-><init>(Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;)V

    invoke-virtual {v0, p1, v1}, Lcom/jieli/running2/util/json/JSonManager;->parseJSonData(Ljava/lang/String;Lcom/jieli/running2/util/json/listener/OnCompletedListener;)V

    return-void
.end method

.method private updateDeviceFileList()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    iget v0, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->currentCamera:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->deviceSettingInfo:Lcom/jieli/running2/bean/DeviceSettingInfo;

    invoke-virtual {v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->isExistRearView()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->deviceSettingInfo:Lcom/jieli/running2/bean/DeviceSettingInfo;

    invoke-virtual {v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->getCameraType()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 3
    :cond_0
    iput v1, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->currentCamera:I

    .line 4
    invoke-direct {p0, v1}, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->requestFileMsgText(I)V

    return-void

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->totalList:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->totalList:Ljava/util/List;

    invoke-static {v0}, Lcom/jieli/running2/util/AppUtils;->descSortWay(Ljava/util/List;)V

    .line 10
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->mPresenter:Lcom/jieli/running2/ui/activity/JieliVideoFilePresenter;

    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->totalList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/jieli/running2/ui/activity/JieliVideoFilePresenter;->getFileList(Ljava/util/List;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public deleteResult(Z)V
    .locals 0

    return-void
.end method

.method public getAttachedActivity()Landroid/app/Activity;
    .locals 0

    return-object p0
.end method

.method public getAttachedContext()Landroid/content/Context;
    .locals 0

    return-object p0
.end method

.method public getFileList()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->totalList:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->currentCamera:I

    .line 5
    const-string v0, "-----------requestFileMsgText----------------0000"

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 6
    iget v0, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->currentCamera:I

    invoke-direct {p0, v0}, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->requestFileMsgText(I)V

    return-void
.end method

.method public goBack()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->mViewpager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->mCyclicVideoFragment:Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;

    invoke-virtual {v0}, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->isEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->mCyclicVideoFragment:Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;

    invoke-virtual {v0, v2}, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->setEditMode(Z)V

    return-void

    .line 7
    :cond_0
    sget-boolean v0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->isDownloading:Z

    if-eqz v0, :cond_1

    .line 8
    new-instance v0, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/ligo/resource/R$string;->notice:I

    .line 9
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setTitle(Ljava/lang/String;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    sget v2, Lcom/ligo/resource/R$string;->downloading_exit:I

    .line 10
    invoke-virtual {v0, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setMessage(I)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    sget v2, Lcom/ligo/resource/R$string;->ok:I

    .line 11
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity$$ExternalSyntheticLambda1;-><init>(Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;)V

    invoke-virtual {v0, v2, v3}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnConfirmClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    sget v2, Lcom/ligo/resource/R$string;->cancel:I

    .line 14
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnCancelClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->show()V

    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->mPresenter:Lcom/jieli/running2/ui/activity/JieliVideoFilePresenter;

    invoke-virtual {v0}, Lcom/jieli/running2/ui/activity/JieliVideoFilePresenter;->detachView()V

    .line 17
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->goBack()V

    return-void

    .line 21
    :cond_2
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->mUrgentVideoFragment:Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;

    invoke-virtual {v0}, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->isEditMode()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 23
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->mUrgentVideoFragment:Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;

    invoke-virtual {v0, v2}, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->setEditMode(Z)V

    return-void

    .line 25
    :cond_3
    sget-boolean v0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->isDownloading:Z

    if-eqz v0, :cond_4

    .line 26
    new-instance v0, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/ligo/resource/R$string;->notice:I

    .line 27
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setTitle(Ljava/lang/String;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    sget v2, Lcom/ligo/resource/R$string;->downloading_exit:I

    .line 28
    invoke-virtual {v0, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setMessage(I)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    sget v2, Lcom/ligo/resource/R$string;->ok:I

    .line 29
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0}, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity$$ExternalSyntheticLambda2;-><init>(Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;)V

    invoke-virtual {v0, v2, v3}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnConfirmClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    sget v2, Lcom/ligo/resource/R$string;->cancel:I

    .line 32
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnCancelClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->show()V

    return-void

    .line 34
    :cond_4
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->mPresenter:Lcom/jieli/running2/ui/activity/JieliVideoFilePresenter;

    invoke-virtual {v0}, Lcom/jieli/running2/ui/activity/JieliVideoFilePresenter;->detachView()V

    .line 35
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->goBack()V

    return-void
.end method

.method public hideLoading()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method public init()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->init()V

    .line 2
    new-instance v0, Lcom/jieli/running2/ui/activity/JieliVideoFilePresenter;

    invoke-direct {v0}, Lcom/jieli/running2/ui/activity/JieliVideoFilePresenter;-><init>()V

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->mPresenter:Lcom/jieli/running2/ui/activity/JieliVideoFilePresenter;

    .line 3
    invoke-virtual {v0, p0}, Lcom/jieli/running2/ui/activity/JieliVideoFilePresenter;->attachView(Lcom/jieli/running2/ui/activity/JieliVideoFileContract$View;)V

    return-void
.end method

.method public initView()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->initView()V

    .line 2
    sget v0, Lcom/ligo/resource/R$string;->video:I

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/BaseActivity;->setTitle(I)V

    .line 3
    sget v0, Lcom/ligo/resource/R$id;->viewpager:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->mViewpager:Landroidx/viewpager/widget/ViewPager;

    .line 4
    sget v0, Lcom/ligo/resource/R$id;->tabs:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 5
    new-instance v1, Lcom/filepicker/adapters/SectionsPagerAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/filepicker/adapters/SectionsPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    iput-object v1, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->mAdapter:Lcom/filepicker/adapters/SectionsPagerAdapter;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v1

    sget v2, Lcom/ligo/resource/R$string;->cyclic_video:I

    invoke-virtual {v1, v2}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;Z)V

    .line 7
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v1

    sget v3, Lcom/ligo/resource/R$string;->urgent_video:I

    invoke-virtual {v1, v3}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    .line 8
    invoke-virtual {v0, v2}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->updateDeviceFileList()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/ligo/resource/R$layout;->bsdz_activity_jieli_video_file:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 3
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getInstance()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/example/ipcamera/application/BsdzApplication;->setAllowDownloads(Z)V

    .line 4
    invoke-static {}, Lcom/boshi/DownloadStateManager;->getInstance()Lcom/boshi/DownloadStateManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/boshi/DownloadStateManager;->initDialog(Landroid/content/Context;)V

    .line 5
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->deviceSettingInfo:Lcom/jieli/running2/bean/DeviceSettingInfo;

    .line 6
    invoke-virtual {p0}, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->init()V

    .line 7
    invoke-virtual {p0}, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->initView()V

    .line 8
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->mCyclicVideoFragment:Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;

    if-nez p1, :cond_0

    const/16 p1, 0x8

    .line 9
    invoke-static {v0, p1}, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->newInstance(II)Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->mCyclicVideoFragment:Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->mAdapter:Lcom/filepicker/adapters/SectionsPagerAdapter;

    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->mCyclicVideoFragment:Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;

    sget v2, Lcom/ligo/resource/R$string;->cyclic_video:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/filepicker/adapters/SectionsPagerAdapter;->addFragment(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->mUrgentVideoFragment:Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;

    if-nez p1, :cond_1

    const/16 p1, 0x10

    .line 13
    invoke-static {v0, p1}, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->newInstance(II)Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->mUrgentVideoFragment:Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->mAdapter:Lcom/filepicker/adapters/SectionsPagerAdapter;

    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->mUrgentVideoFragment:Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;

    sget v2, Lcom/ligo/resource/R$string;->urgent_video:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/filepicker/adapters/SectionsPagerAdapter;->addFragment(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 16
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->mViewpager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 17
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->mViewpager:Landroidx/viewpager/widget/ViewPager;

    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->mAdapter:Lcom/filepicker/adapters/SectionsPagerAdapter;

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 18
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object p1

    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->onNotifyResponse:Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;

    invoke-virtual {p1, v0}, Lcom/jieli/lib/dv/control/DeviceClient;->registerNotifyListener(Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;)V

    .line 19
    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->initFile()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->mPresenter:Lcom/jieli/running2/ui/activity/JieliVideoFilePresenter;

    invoke-virtual {v0}, Lcom/jieli/running2/ui/activity/JieliVideoFilePresenter;->detachView()V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onPause()V

    .line 2
    invoke-static {}, Lcom/jieli/running2/vm/JieLiFileVm;->getInstance()Lcom/jieli/running2/vm/JieLiFileVm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jieli/running2/vm/JieLiFileVm;->getImageLoader()Lcom/jieli/running2/thumb/JieliThumbLoader;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/jieli/running2/vm/JieLiFileVm;->getInstance()Lcom/jieli/running2/vm/JieLiFileVm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jieli/running2/vm/JieLiFileVm;->getImageLoader()Lcom/jieli/running2/thumb/JieliThumbLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jieli/running2/thumb/JieliThumbLoader;->stop()V

    :cond_0
    return-void
.end method

.method public onRestart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onRestart()V

    .line 2
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v0

    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->onNotifyResponse:Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;

    invoke-virtual {v0, v1}, Lcom/jieli/lib/dv/control/DeviceClient;->registerNotifyListener(Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onResume()V

    .line 2
    invoke-static {}, Lcom/jieli/running2/vm/JieLiFileVm;->getInstance()Lcom/jieli/running2/vm/JieLiFileVm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jieli/running2/vm/JieLiFileVm;->getImageLoader()Lcom/jieli/running2/thumb/JieliThumbLoader;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/jieli/running2/vm/JieLiFileVm;->getInstance()Lcom/jieli/running2/vm/JieLiFileVm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jieli/running2/vm/JieLiFileVm;->getImageLoader()Lcom/jieli/running2/thumb/JieliThumbLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jieli/running2/thumb/JieliThumbLoader;->resume()V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStop()V

    .line 2
    invoke-static {}, Lcom/nostra13/universalimageloader/core/ImageLoader;->getInstance()Lcom/nostra13/universalimageloader/core/ImageLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nostra13/universalimageloader/core/ImageLoader;->stop()V

    .line 3
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v0

    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->onNotifyResponse:Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;

    invoke-virtual {v0, v1}, Lcom/jieli/lib/dv/control/DeviceClient;->unregisterNotifyListener(Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;)V

    return-void
.end method

.method public respGetFileList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/ipcamera/domain/FileDomain;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->mCyclicVideos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->mUrgentVideos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/ipcamera/domain/FileDomain;

    .line 4
    iget v1, v0, Lcom/example/ipcamera/domain/FileDomain;->attr:I

    const/16 v2, 0x21

    if-ne v1, v2, :cond_0

    .line 5
    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->mUrgentVideos:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->mCyclicVideos:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->mCyclicVideos:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 11
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->mCyclicVideoFragment:Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;

    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->mCyclicVideos:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->setData(Ljava/util/ArrayList;)V

    goto :goto_1

    .line 13
    :cond_2
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->mCyclicVideoFragment:Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;

    invoke-virtual {p1}, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->empty()V

    .line 15
    :goto_1
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->mUrgentVideos:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    .line 16
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->mUrgentVideoFragment:Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;

    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->mUrgentVideos:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->setData(Ljava/util/ArrayList;)V

    return-void

    .line 18
    :cond_3
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->mUrgentVideoFragment:Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;

    invoke-virtual {p1}, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->empty()V

    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog()V

    return-void
.end method

.method public showLoading(I)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog(I)V

    return-void
.end method

.method public showLoading(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog(Ljava/lang/String;)V

    return-void
.end method

.method public showShortToast(I)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public showShortToast(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(Ljava/lang/String;)V

    return-void
.end method

.method public showToast(I)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public showToast(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(Ljava/lang/String;)V

    return-void
.end method
