.class public Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;
.super Lcom/boshi/gkdnavi/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/yizhi/filemanager/YizhiFileManagerContract$View;


# instance fields
.field private isSelectAll:Z

.field private mBack:Landroid/widget/ImageView;

.field private mFileFragment:Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;

.field private mPresenter:Lcom/boshi/camera/yizhi/filemanager/YizhiFileManagerPresenter;

.field private mTvSelect:Landroid/widget/TextView;

.field private mTvSelectAll:Landroid/widget/TextView;

.field private sharedViewModel:Lcom/boshi/camera/mstar/vm/SharedViewModel;


# direct methods
.method public static synthetic $r8$lambda$M58Zvul1SzxeY33o5wqPGQXmJ0U(Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;->lambda$goBack$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$p71IW6QHAGLEoFBg6Qd10ku1KSA(Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;->lambda$initView$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vAis8zNcJw_aI0bXom2aEUi1YHw(Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;->lambda$initView$0(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/BaseActivity;-><init>()V

    return-void
.end method

.method private changeSelectMode()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;->mFileFragment:Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;

    invoke-virtual {v0}, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->isEditMode()Z

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;->mTvSelect:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    sget v2, Lcom/ligo/resource/R$string;->select:I

    goto :goto_0

    :cond_0
    sget v2, Lcom/ligo/resource/R$string;->cancel:I

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 3
    iget-object v1, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;->mFileFragment:Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->setEditMode(Z)V

    .line 4
    iget-object v1, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;->mBack:Landroid/widget/ImageView;

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v0, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object v1, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;->mTvSelectAll:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    move v2, v3

    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_3

    .line 7
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;->mTvSelectAll:Landroid/widget/TextView;

    sget v1, Lcom/ligo/resource/R$string;->select_all:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_3
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;->isSelectAll:Z

    .line 10
    invoke-direct {p0}, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;->switchSelectAll()V

    return-void
.end method

.method private synthetic lambda$goBack$2()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getInstance()Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->cancle()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;->mPresenter:Lcom/boshi/camera/yizhi/filemanager/YizhiFileManagerPresenter;

    invoke-virtual {v0}, Lcom/boshi/camera/yizhi/filemanager/YizhiFileManagerPresenter;->goBack()V

    return-void
.end method

.method private synthetic lambda$initView$0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;->switchSelectAll()V

    return-void
.end method

.method private synthetic lambda$initView$1(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;->changeSelectMode()V

    return-void
.end method

.method private switchSelectAll()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;->isSelectAll:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;->isSelectAll:Z

    .line 2
    iget-object v1, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;->mFileFragment:Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;

    invoke-virtual {v1, v0}, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->selectAll(Z)V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;->mTvSelectAll:Landroid/widget/TextView;

    iget-boolean v1, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;->isSelectAll:Z

    if-eqz v1, :cond_0

    sget v1, Lcom/ligo/resource/R$string;->cancel_select_all:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/ligo/resource/R$string;->select_all:I

    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public deleteResult(Z)V
    .locals 0

    return-void
.end method

.method public enterPlayBackMode()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;->mPresenter:Lcom/boshi/camera/yizhi/filemanager/YizhiFileManagerPresenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;->sharedViewModel:Lcom/boshi/camera/mstar/vm/SharedViewModel;

    const/16 v1, 0x20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/boshi/camera/mstar/vm/SharedViewModel;->notifyRefresh(Ljava/lang/Integer;)V

    return-void
.end method

.method public exit()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public getAttachedActivity()Landroid/app/Activity;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getAttachedContext()Landroid/content/Context;
    .locals 0

    return-object p0
.end method

.method public goBack()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;->mFileFragment:Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;

    invoke-virtual {v0}, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->isEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;->mFileFragment:Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->setEditMode(Z)V

    return-void

    .line 5
    :cond_0
    sget-boolean v0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->isDownloading:Z

    if-eqz v0, :cond_1

    .line 6
    new-instance v0, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/ligo/resource/R$string;->downloading_exit:I

    .line 7
    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setMessage(I)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->notice:I

    .line 8
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setTitle(Ljava/lang/String;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->cancel:I

    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnCancelClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->confirm:I

    .line 10
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0}, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity$$ExternalSyntheticLambda2;-><init>(Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;)V

    invoke-virtual {v0, v1, v3}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnConfirmClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->cancel:I

    .line 14
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnCancelClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->show()V

    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;->mPresenter:Lcom/boshi/camera/yizhi/filemanager/YizhiFileManagerPresenter;

    invoke-virtual {v0}, Lcom/boshi/camera/yizhi/filemanager/YizhiFileManagerPresenter;->goBack()V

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
    new-instance v0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileManagerPresenter;

    invoke-direct {v0}, Lcom/boshi/camera/yizhi/filemanager/YizhiFileManagerPresenter;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;->mPresenter:Lcom/boshi/camera/yizhi/filemanager/YizhiFileManagerPresenter;

    .line 3
    invoke-virtual {v0, p0}, Lcom/boshi/camera/yizhi/filemanager/YizhiFileManagerPresenter;->attachView(Lcom/boshi/camera/yizhi/filemanager/YizhiFileManagerContract$View;)V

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
    invoke-static {v0, v1}, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->newInstance(II)Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;->mFileFragment:Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$id;->content:I

    iget-object v2, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;->mFileFragment:Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 5
    sget v0, Lcom/ligo/resource/R$id;->back:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;->mBack:Landroid/widget/ImageView;

    .line 6
    sget v0, Lcom/ligo/resource/R$id;->start_text:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;->mTvSelectAll:Landroid/widget/TextView;

    .line 7
    new-instance v1, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    sget v0, Lcom/ligo/resource/R$id;->right_text:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;->mTvSelect:Landroid/widget/TextView;

    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;->mTvSelect:Landroid/widget/TextView;

    sget v1, Lcom/ligo/resource/R$string;->select:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 11
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;->mTvSelect:Landroid/widget/TextView;

    new-instance v1, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onAllSelect(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;->isSelectAll:Z

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;->mTvSelectAll:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    sget p1, Lcom/ligo/resource/R$string;->cancel_select_all:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/ligo/resource/R$string;->select_all:I

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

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
    invoke-static {}, Lcom/boshi/DownloadStateManager;->getInstance()Lcom/boshi/DownloadStateManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/boshi/DownloadStateManager;->initDialog(Landroid/content/Context;)V

    .line 4
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {p1, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/boshi/camera/mstar/vm/SharedViewModel;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/mstar/vm/SharedViewModel;

    iput-object p1, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;->sharedViewModel:Lcom/boshi/camera/mstar/vm/SharedViewModel;

    .line 5
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getInstance()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/example/ipcamera/application/BsdzApplication;->setAllowDownloads(Z)V

    .line 6
    invoke-virtual {p0}, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;->initView()V

    .line 7
    invoke-virtual {p0}, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;->init()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;->mPresenter:Lcom/boshi/camera/yizhi/filemanager/YizhiFileManagerPresenter;

    invoke-virtual {v0}, Lcom/boshi/camera/yizhi/filemanager/YizhiFileManagerPresenter;->detachView()V

    return-void
.end method

.method public onModeChange(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;->mTvSelect:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    sget v1, Lcom/ligo/resource/R$string;->cancel:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/ligo/resource/R$string;->select:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;->mTvSelectAll:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;->mBack:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;->mTvSelectAll:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;->mBack:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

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

.method public showLoading()V
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog()V

    return-void
.end method

.method public showLoading(I)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog(I)V

    return-void
.end method

.method public showLoading(Ljava/lang/String;)V
    .locals 0

    .line 1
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
