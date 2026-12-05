.class public Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity;
.super Lcom/boshi/gkdnavi/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoContract$View;
.implements Lcom/boshi/camera/FileEditModeChangeListener;


# instance fields
.field private isSelectAll:Z

.field private mBack:Landroid/widget/ImageView;

.field private mMstarFileFragment:Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;

.field private mPresenter:Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoPresenter;

.field private mTvSelect:Landroid/widget/TextView;

.field private mTvSelectAll:Landroid/widget/TextView;

.field private sharedViewModel:Lcom/boshi/camera/mstar/vm/SharedViewModel;


# direct methods
.method public static synthetic $r8$lambda$9ke1ZuoZsJOGxN-bVLsJXcj2zxw(Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity;->lambda$goBack$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$mDMENFliQdseILZgWiUh2c63K2o(Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity;->lambda$initView$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$s3WRG-j8YvNiyTFLlv1MqB57x6E(Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity;->lambda$initView$1(Landroid/view/View;)V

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
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity;->mMstarFileFragment:Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;

    invoke-virtual {v0}, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->isEditMode()Z

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity;->mTvSelect:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    sget v2, Lcom/ligo/resource/R$string;->select:I

    goto :goto_0

    :cond_0
    sget v2, Lcom/ligo/resource/R$string;->cancel:I

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 3
    iget-object v1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity;->mMstarFileFragment:Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->setEditMode(Z)V

    .line 4
    iget-object v1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity;->mBack:Landroid/widget/ImageView;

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
    iget-object v1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity;->mTvSelectAll:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    move v2, v3

    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_3

    .line 7
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity;->mTvSelectAll:Landroid/widget/TextView;

    sget v1, Lcom/ligo/resource/R$string;->select_all:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_3
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity;->isSelectAll:Z

    .line 10
    invoke-direct {p0}, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity;->switchSelectAll()V

    return-void
.end method

.method private synthetic lambda$goBack$2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity;->mPresenter:Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoPresenter;

    invoke-virtual {v0}, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoPresenter;->detachView()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity;->mPresenter:Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoPresenter;

    invoke-virtual {v0}, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoPresenter;->exit()V

    return-void
.end method

.method private synthetic lambda$initView$0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity;->switchSelectAll()V

    return-void
.end method

.method private synthetic lambda$initView$1(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity;->changeSelectMode()V

    return-void
.end method

.method private switchSelectAll()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity;->isSelectAll:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity;->isSelectAll:Z

    .line 2
    iget-object v1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity;->mMstarFileFragment:Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;

    invoke-virtual {v1, v0}, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->selectAll(Z)V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity;->mTvSelectAll:Landroid/widget/TextView;

    iget-boolean v1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity;->isSelectAll:Z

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
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity;->mMstarFileFragment:Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;

    invoke-virtual {v0}, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->isEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity;->mMstarFileFragment:Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->setEditMode(Z)V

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

    sget v1, Lcom/ligo/resource/R$string;->confirm:I

    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity$$ExternalSyntheticLambda2;-><init>(Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity;)V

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
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity;->mPresenter:Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoPresenter;

    invoke-virtual {v0}, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoPresenter;->detachView()V

    .line 17
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity;->mPresenter:Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoPresenter;

    invoke-virtual {v0}, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoPresenter;->exit()V

    return-void
.end method

.method public goBackPlaySuccess()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity;->sharedViewModel:Lcom/boshi/camera/mstar/vm/SharedViewModel;

    const/16 v1, 0x20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/boshi/camera/mstar/vm/SharedViewModel;->notifyRefresh(Ljava/lang/Integer;)V

    return-void
.end method

.method public hideLoading()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method public init()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->init()V

    .line 2
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/boshi/camera/mstar/vm/SharedViewModel;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/mstar/vm/SharedViewModel;

    iput-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity;->sharedViewModel:Lcom/boshi/camera/mstar/vm/SharedViewModel;

    .line 3
    new-instance v0, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoPresenter;

    invoke-direct {v0}, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoPresenter;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity;->mPresenter:Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoPresenter;

    .line 4
    invoke-virtual {v0, p0}, Lcom/presenter/BasePresenterImpl;->attachView(Lcom/ivew/IBaseView;)V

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
    invoke-static {v0, v1}, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->newInstance(II)Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity;->mMstarFileFragment:Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$id;->content:I

    iget-object v2, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity;->mMstarFileFragment:Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 5
    sget v0, Lcom/ligo/resource/R$id;->back:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity;->mBack:Landroid/widget/ImageView;

    .line 6
    sget v0, Lcom/ligo/resource/R$id;->start_text:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity;->mTvSelectAll:Landroid/widget/TextView;

    .line 7
    new-instance v1, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    sget v0, Lcom/ligo/resource/R$id;->right_text:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity;->mTvSelect:Landroid/widget/TextView;

    .line 9
    sget v1, Lcom/ligo/resource/R$string;->select:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 10
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity;->mTvSelect:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity;->mTvSelect:Landroid/widget/TextView;

    new-instance v1, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity;->mPresenter:Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoPresenter;

    invoke-virtual {v0}, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoPresenter;->init()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/ligo/resource/R$layout;->bsdz_activity_mstar_file_photo:I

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
    invoke-virtual {p0}, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity;->init()V

    .line 6
    invoke-virtual {p0}, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity;->initView()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity;->mPresenter:Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoPresenter;

    invoke-virtual {v0}, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoPresenter;->detachView()V

    return-void
.end method

.method public onModeChange(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity;->mTvSelect:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    sget p1, Lcom/ligo/resource/R$string;->cancel:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/ligo/resource/R$string;->select:I

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onPause()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity;->mPresenter:Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoPresenter;

    invoke-virtual {v0}, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoPresenter;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onResume()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity;->mPresenter:Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoPresenter;

    invoke-virtual {v0}, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoPresenter;->onResume()V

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

.method public showLoading()V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog()V

    return-void
.end method

.method public showLoading(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog(I)V

    return-void
.end method

.method public showLoading(Ljava/lang/String;)V
    .locals 0

    .line 3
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
