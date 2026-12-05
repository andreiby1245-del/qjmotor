.class public Lcom/boshi/camera/novatek/filemanager/remote/NovatekPhotoFileActivity;
.super Lcom/boshi/gkdnavi/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/filemanager/remote/NovatekFileContract$View;
.implements Lcom/boshi/camera/FileEditModeChangeListener;


# instance fields
.field private mNovatekRemoteFileFragment:Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;

.field private mPresenter:Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;

.field private mTvSelect:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$GHq5PPpWYlxC__t8w-cMCo5Qfzk(Lcom/boshi/camera/novatek/filemanager/remote/NovatekPhotoFileActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekPhotoFileActivity;->lambda$initView$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LEpz9Ee-ptqHi3JOv0EPosbKyLI(Lcom/boshi/camera/novatek/filemanager/remote/NovatekPhotoFileActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekPhotoFileActivity;->lambda$goBack$1()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/BaseActivity;-><init>()V

    return-void
.end method

.method private changeSelectMode()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekPhotoFileActivity;->mNovatekRemoteFileFragment:Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;

    invoke-virtual {v0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->isEditMode()Z

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekPhotoFileActivity;->mTvSelect:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    sget v2, Lcom/ligo/resource/R$string;->select:I

    goto :goto_0

    :cond_0
    sget v2, Lcom/ligo/resource/R$string;->cancel:I

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 3
    iget-object v1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekPhotoFileActivity;->mNovatekRemoteFileFragment:Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->setEditMode(Z)V

    return-void
.end method

.method private initFile()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekPhotoFileActivity;->mPresenter:Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;->initFile(I)V

    return-void
.end method

.method private synthetic lambda$goBack$1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekPhotoFileActivity;->mPresenter:Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;

    invoke-virtual {v0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;->goBack()V

    return-void
.end method

.method private synthetic lambda$initView$0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekPhotoFileActivity;->changeSelectMode()V

    return-void
.end method


# virtual methods
.method public deleteResult(Z)V
    .locals 0

    return-void
.end method

.method public exit()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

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

.method public goBack()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekPhotoFileActivity;->mNovatekRemoteFileFragment:Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;

    invoke-virtual {v0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->isEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekPhotoFileActivity;->mNovatekRemoteFileFragment:Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->setEditMode(Z)V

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

    new-instance v2, Lcom/boshi/camera/novatek/filemanager/remote/NovatekPhotoFileActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekPhotoFileActivity$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/camera/novatek/filemanager/remote/NovatekPhotoFileActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnConfirmClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->cancel:I

    .line 10
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnCancelClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->show()V

    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekPhotoFileActivity;->mPresenter:Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;

    invoke-virtual {v0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;->goBack()V

    return-void
.end method

.method public hideLoading()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method public init()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->init()V

    .line 2
    new-instance v0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;

    invoke-direct {v0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekPhotoFileActivity;->mPresenter:Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;

    .line 3
    invoke-virtual {v0, p0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;->attachView(Lcom/boshi/camera/novatek/filemanager/remote/NovatekFileContract$View;)V

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekPhotoFileActivity;->mPresenter:Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    sget-object v2, Lcom/boshi/camera/contacts/CameraContacts;->IS_PAUSE:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFileContract$Presenter;->isPause:Z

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
    invoke-static {v0, v1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->newInstance(II)Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekPhotoFileActivity;->mNovatekRemoteFileFragment:Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;

    .line 4
    invoke-virtual {v0, p0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->setFileEditModeChangeListener(Lcom/boshi/camera/FileEditModeChangeListener;)V

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$id;->content:I

    iget-object v2, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekPhotoFileActivity;->mNovatekRemoteFileFragment:Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 6
    sget v0, Lcom/ligo/resource/R$id;->right_text:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekPhotoFileActivity;->mTvSelect:Landroid/widget/TextView;

    .line 7
    sget v1, Lcom/ligo/resource/R$string;->select:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 8
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekPhotoFileActivity;->mTvSelect:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekPhotoFileActivity;->mTvSelect:Landroid/widget/TextView;

    new-instance v1, Lcom/boshi/camera/novatek/filemanager/remote/NovatekPhotoFileActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekPhotoFileActivity$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/novatek/filemanager/remote/NovatekPhotoFileActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    .line 3
    sget-object p1, Lcom/boshi/camera/FileRepository;->ALL_PHOTO_LIST:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekPhotoFileActivity;->mNovatekRemoteFileFragment:Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;

    sget-object p2, Lcom/boshi/camera/FileRepository;->ALL_PHOTO_LIST:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->setData(Ljava/util/ArrayList;)V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekPhotoFileActivity;->mNovatekRemoteFileFragment:Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;

    invoke-virtual {p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->empty()V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/ligo/resource/R$layout;->bsdz_activity_novatek_photo_file:I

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
    invoke-virtual {p0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekPhotoFileActivity;->init()V

    .line 6
    invoke-virtual {p0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekPhotoFileActivity;->initView()V

    .line 7
    invoke-direct {p0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekPhotoFileActivity;->initFile()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekPhotoFileActivity;->mPresenter:Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;

    invoke-virtual {v0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;->detachView()V

    return-void
.end method

.method public onModeChange(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekPhotoFileActivity;->mTvSelect:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    sget p1, Lcom/ligo/resource/R$string;->cancel:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/ligo/resource/R$string;->select:I

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStart()V

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/WifiUtil;->checkDefaultNetwork(Landroid/content/Context;)V

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStop()V

    .line 2
    invoke-static {}, Lcom/nostra13/universalimageloader/core/ImageLoader;->getInstance()Lcom/nostra13/universalimageloader/core/ImageLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nostra13/universalimageloader/core/ImageLoader;->stop()V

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
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    sget-object v0, Lcom/boshi/camera/FileRepository;->ALL_PHOTO_LIST:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    sget-object v0, Lcom/boshi/camera/FileRepository;->ALL_PHOTO_LIST:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 7
    sget-object p1, Lcom/boshi/camera/FileRepository;->ALL_PHOTO_LIST:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekPhotoFileActivity;->mNovatekRemoteFileFragment:Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;

    sget-object v0, Lcom/boshi/camera/FileRepository;->ALL_PHOTO_LIST:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->setData(Ljava/util/ArrayList;)V

    return-void

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekPhotoFileActivity;->mNovatekRemoteFileFragment:Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;

    invoke-virtual {p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->empty()V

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
