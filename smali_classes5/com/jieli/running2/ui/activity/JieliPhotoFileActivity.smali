.class public Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;
.super Lcom/boshi/gkdnavi/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lcom/jieli/running2/ui/activity/JieliFileContract$View;
.implements Lcom/jieli/running2/util/IActions;
.implements Lcom/jieli/running2/util/IConstant;


# instance fields
.field TAG:Ljava/lang/String;

.field private currentCamera:I

.field deviceSettingInfo:Lcom/jieli/running2/bean/DeviceSettingInfo;

.field private mJieliRemoteFileFragment:Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;

.field private mPresenter:Lcom/jieli/running2/ui/activity/JieliFilePresenter;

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
.method public static synthetic $r8$lambda$23TEjwLskf3isR9FL6AiYU2tijU(Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;->lambda$goBack$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$aploe-j9AGnRnMKHBAwX4QrsXGU(Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;->lambda$tryToParseData$0(Ljava/lang/Boolean;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetcurrentCamera(Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;)I
    .locals 0

    iget p0, p0, Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;->currentCamera:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmJieliRemoteFileFragment(Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;)Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;
    .locals 0

    iget-object p0, p0, Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;->mJieliRemoteFileFragment:Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mtryToParseData(Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;->tryToParseData(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateDeviceFileList(Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;->updateDeviceFileList()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/BaseActivity;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;->currentCamera:I

    .line 7
    const-string v0, "JieliPhotoFileActivity"

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;->TAG:Ljava/lang/String;

    .line 43
    new-instance v0, Lcom/jieli/running2/ui/activity/bsdznative;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/activity/bsdznative;-><init>(Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;)V

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;->onNotifyResponse:Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;

    .line 141
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;->totalList:Ljava/util/List;

    return-void
.end method

.method private initFile()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;->mPresenter:Lcom/jieli/running2/ui/activity/JieliFilePresenter;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lcom/jieli/running2/ui/activity/JieliFilePresenter;->initFile(I)V

    return-void
.end method

.method private synthetic lambda$goBack$1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;->mPresenter:Lcom/jieli/running2/ui/activity/JieliFilePresenter;

    invoke-virtual {v0}, Lcom/jieli/running2/ui/activity/JieliFilePresenter;->detachView()V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private synthetic lambda$tryToParseData$0(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 8
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;->totalList:Ljava/util/List;

    invoke-static {}, Lcom/jieli/running2/util/json/JSonManager;->getInstance()Lcom/jieli/running2/util/json/JSonManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jieli/running2/util/json/JSonManager;->getInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 10
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "9527========requestFile = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;->totalList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "requestFile "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;->currentCamera:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;->updateDeviceFileList()V

    :cond_0
    return-void
.end method

.method private requestFileMsgText(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v0

    new-instance v1, Lcom/jieli/running2/ui/activity/bsdzthrow;

    invoke-direct {v1, p0}, Lcom/jieli/running2/ui/activity/bsdzthrow;-><init>(Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;)V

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
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;->TAG:Ljava/lang/String;

    const-string v0, "tryToParseData: desc is empty!!"

    invoke-static {p1, v0}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lcom/jieli/running2/util/json/JSonManager;->getInstance()Lcom/jieli/running2/util/json/JSonManager;

    move-result-object v0

    new-instance v1, Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity$$ExternalSyntheticLambda1;-><init>(Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;)V

    invoke-virtual {v0, p1, v1}, Lcom/jieli/running2/util/json/JSonManager;->parseJSonData(Ljava/lang/String;Lcom/jieli/running2/util/json/listener/OnCompletedListener;)V

    return-void
.end method

.method private updateDeviceFileList()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;->currentCamera:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;->deviceSettingInfo:Lcom/jieli/running2/bean/DeviceSettingInfo;

    invoke-virtual {v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->isExistRearView()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;->currentCamera:I

    .line 3
    invoke-direct {p0, v0}, Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;->requestFileMsgText(I)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;->totalList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ltz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;->totalList:Ljava/util/List;

    invoke-static {v0}, Lcom/jieli/running2/util/AppUtils;->descSortWay(Ljava/util/List;)V

    .line 9
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;->mPresenter:Lcom/jieli/running2/ui/activity/JieliFilePresenter;

    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;->totalList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/jieli/running2/ui/activity/JieliFilePresenter;->getFileList(Ljava/util/List;)V

    :cond_1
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
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;->totalList:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;->currentCamera:I

    .line 5
    const-string v0, "-----------requestFileMsgText----------------0000"

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 6
    iget v0, p0, Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;->currentCamera:I

    invoke-direct {p0, v0}, Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;->requestFileMsgText(I)V

    return-void
.end method

.method public goBack()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;->mJieliRemoteFileFragment:Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;

    invoke-virtual {v0}, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->isEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;->mJieliRemoteFileFragment:Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->setEditMode(Z)V

    return-void

    .line 5
    :cond_0
    sget-boolean v0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->isDownloading:Z

    if-eqz v0, :cond_1

    .line 6
    new-instance v0, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/ligo/resource/R$string;->notice:I

    .line 7
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setTitle(Ljava/lang/String;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->downloading_exit:I

    .line 8
    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setMessage(I)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->ok:I

    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity$$ExternalSyntheticLambda0;-><init>(Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnConfirmClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->cancel:I

    .line 13
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnCancelClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->show()V

    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;->mPresenter:Lcom/jieli/running2/ui/activity/JieliFilePresenter;

    invoke-virtual {v0}, Lcom/jieli/running2/ui/activity/JieliFilePresenter;->detachView()V

    .line 17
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
    new-instance v0, Lcom/jieli/running2/ui/activity/JieliFilePresenter;

    invoke-direct {v0}, Lcom/jieli/running2/ui/activity/JieliFilePresenter;-><init>()V

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;->mPresenter:Lcom/jieli/running2/ui/activity/JieliFilePresenter;

    .line 3
    invoke-virtual {v0, p0}, Lcom/jieli/running2/ui/activity/JieliFilePresenter;->attachView(Lcom/jieli/running2/ui/activity/JieliFileContract$View;)V

    return-void
.end method

.method public initView()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->initView()V

    .line 2
    sget v0, Lcom/ligo/resource/R$string;->photo:I

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/BaseActivity;->setTitle(I)V

    const/4 v0, 0x1

    const/16 v1, 0x20

    .line 3
    invoke-static {v0, v1}, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->newInstance(II)Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;->mJieliRemoteFileFragment:Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$id;->content:I

    iget-object v2, p0, Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;->mJieliRemoteFileFragment:Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;->updateDeviceFileList()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/ligo/resource/R$layout;->bsdz_activity_jieli_photo_file:I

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

    iput-object p1, p0, Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;->deviceSettingInfo:Lcom/jieli/running2/bean/DeviceSettingInfo;

    .line 6
    invoke-virtual {p0}, Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;->init()V

    .line 7
    invoke-virtual {p0}, Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;->initView()V

    .line 8
    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;->initFile()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;->mPresenter:Lcom/jieli/running2/ui/activity/JieliFilePresenter;

    invoke-virtual {v0}, Lcom/jieli/running2/ui/activity/JieliFilePresenter;->detachView()V

    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStart()V

    .line 2
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v0

    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;->onNotifyResponse:Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;

    invoke-virtual {v0, v1}, Lcom/jieli/lib/dv/control/DeviceClient;->registerNotifyListener(Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;)V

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

    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;->onNotifyResponse:Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;

    invoke-virtual {v0, v1}, Lcom/jieli/lib/dv/control/DeviceClient;->unregisterNotifyListener(Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;)V

    return-void
.end method

.method public respGetFileList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/ipcamera/domain/FileDomain;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/boshi/camera/FileRepository;->ALL_PHOTO_LIST:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    sget-object v0, Lcom/boshi/camera/FileRepository;->ALL_PHOTO_LIST:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 3
    sget-object p1, Lcom/boshi/camera/FileRepository;->ALL_PHOTO_LIST:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;->mJieliRemoteFileFragment:Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;

    sget-object v0, Lcom/boshi/camera/FileRepository;->ALL_PHOTO_LIST:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->setData(Ljava/util/ArrayList;)V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;->mJieliRemoteFileFragment:Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;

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
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog(Ljava/lang/String;)V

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
