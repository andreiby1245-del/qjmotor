.class public Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;
.super Lcom/boshi/gkdnavi/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/mstar/filemanager/MstarFileVideoContract$View;
.implements Lcom/boshi/camera/FileEditModeChangeListener;


# instance fields
.field private isSelectAll:Z

.field private mAdapter:Lcom/filepicker/adapters/SectionsPagerAdapter2;

.field private mBack:Landroid/widget/ImageView;

.field private mPresenter:Lcom/boshi/camera/mstar/filemanager/MstarFileVideoContract$Presenter;

.field private mTvSelect:Landroid/widget/TextView;

.field private mTvSelectAll:Landroid/widget/TextView;

.field private mViewpager:Landroidx/viewpager2/widget/ViewPager2;

.field private sharedViewModel:Lcom/boshi/camera/mstar/vm/SharedViewModel;


# direct methods
.method public static synthetic $r8$lambda$2_IdzbUPnxd_KQRb4XUyqc5yLmo(Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;->lambda$initView$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TzMPV129YtdHEoGRzPFeSiiXSEk(Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;->lambda$goBack$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$agK0EmOynTnxvtAP9_UZBtpRj1g(Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;->lambda$initView$1(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmPresenter(Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;)Lcom/boshi/camera/mstar/filemanager/MstarFileVideoContract$Presenter;
    .locals 0

    iget-object p0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;->mPresenter:Lcom/boshi/camera/mstar/filemanager/MstarFileVideoContract$Presenter;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetsharedViewModel(Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;)Lcom/boshi/camera/mstar/vm/SharedViewModel;
    .locals 0

    iget-object p0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;->sharedViewModel:Lcom/boshi/camera/mstar/vm/SharedViewModel;

    return-object p0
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
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "f"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;->mViewpager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;

    if-eqz v0, :cond_4

    .line 3
    invoke-virtual {v0}, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->isEditMode()Z

    move-result v1

    .line 4
    iget-object v2, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;->mTvSelect:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    sget v3, Lcom/ligo/resource/R$string;->select:I

    goto :goto_0

    :cond_0
    sget v3, Lcom/ligo/resource/R$string;->cancel:I

    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    xor-int/lit8 v2, v1, 0x1

    .line 5
    invoke-virtual {v0, v2}, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->setEditMode(Z)V

    .line 6
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;->mBack:Landroid/widget/ImageView;

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;->mTvSelectAll:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    move v2, v3

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_3

    .line 9
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;->mTvSelectAll:Landroid/widget/TextView;

    sget v1, Lcom/ligo/resource/R$string;->select_all:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_3
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;->isSelectAll:Z

    .line 12
    invoke-direct {p0}, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;->switchSelectAll()V

    :cond_4
    return-void
.end method

.method private synthetic lambda$goBack$3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;->mPresenter:Lcom/boshi/camera/mstar/filemanager/MstarFileVideoContract$Presenter;

    invoke-virtual {v0}, Lcom/presenter/BasePresenterImpl;->detachView()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;->mPresenter:Lcom/boshi/camera/mstar/filemanager/MstarFileVideoContract$Presenter;

    invoke-virtual {v0}, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoContract$Presenter;->exit()V

    return-void
.end method

.method static synthetic lambda$initView$0(Lcom/google/android/material/tabs/TabLayout$Tab;I)V
    .locals 0

    if-nez p1, :cond_0

    .line 1
    sget p1, Lcom/ligo/resource/R$string;->cyclic_video:I

    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    return-void

    .line 3
    :cond_0
    sget p1, Lcom/ligo/resource/R$string;->urgent_video:I

    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    return-void
.end method

.method private synthetic lambda$initView$1(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;->switchSelectAll()V

    return-void
.end method

.method private synthetic lambda$initView$2(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;->changeSelectMode()V

    return-void
.end method

.method private switchSelectAll()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "f"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;->mViewpager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;

    if-eqz v0, :cond_1

    .line 3
    iget-boolean v1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;->isSelectAll:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;->isSelectAll:Z

    .line 4
    invoke-virtual {v0, v1}, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->selectAll(Z)V

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;->mTvSelectAll:Landroid/widget/TextView;

    iget-boolean v1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;->isSelectAll:Z

    if-eqz v1, :cond_0

    sget v1, Lcom/ligo/resource/R$string;->cancel_select_all:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/ligo/resource/R$string;->select_all:I

    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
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
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "f"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;->mViewpager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0}, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->isEditMode()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->setEditMode(Z)V

    return-void

    .line 7
    :cond_0
    sget-boolean v0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->isDownloading:Z

    if-eqz v0, :cond_1

    .line 8
    new-instance v0, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/ligo/resource/R$string;->notice:I

    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setTitle(Ljava/lang/String;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->downloading_exit:I

    .line 10
    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setMessage(I)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->ok:I

    .line 11
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnConfirmClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->cancel:I

    .line 15
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnCancelClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->show()V

    return-void

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;->mPresenter:Lcom/boshi/camera/mstar/filemanager/MstarFileVideoContract$Presenter;

    invoke-virtual {v0}, Lcom/presenter/BasePresenterImpl;->detachView()V

    .line 19
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;->mPresenter:Lcom/boshi/camera/mstar/filemanager/MstarFileVideoContract$Presenter;

    invoke-virtual {v0}, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoContract$Presenter;->exit()V

    :cond_2
    return-void
.end method

.method public goBackPlaySuccess()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;->sharedViewModel:Lcom/boshi/camera/mstar/vm/SharedViewModel;

    iget-object v1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;->mViewpager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/boshi/camera/mstar/vm/SharedViewModel;->notifyRefresh(Ljava/lang/Integer;)V

    return-void
.end method

.method public hideLoading()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method public init()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->init()V

    .line 2
    new-instance v0, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter;

    invoke-direct {v0}, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;->mPresenter:Lcom/boshi/camera/mstar/filemanager/MstarFileVideoContract$Presenter;

    .line 3
    invoke-virtual {v0, p0}, Lcom/presenter/BasePresenterImpl;->attachView(Lcom/ivew/IBaseView;)V

    .line 4
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/boshi/camera/mstar/vm/SharedViewModel;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/mstar/vm/SharedViewModel;

    iput-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;->sharedViewModel:Lcom/boshi/camera/mstar/vm/SharedViewModel;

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

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;->mViewpager:Landroidx/viewpager2/widget/ViewPager2;

    .line 4
    sget v0, Lcom/ligo/resource/R$id;->tabs:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 5
    new-instance v1, Lcom/filepicker/adapters/SectionsPagerAdapter2;

    invoke-direct {v1, p0}, Lcom/filepicker/adapters/SectionsPagerAdapter2;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;->mAdapter:Lcom/filepicker/adapters/SectionsPagerAdapter2;

    const/16 v2, 0x8

    const/4 v3, 0x1

    .line 6
    invoke-static {v3, v2}, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->newInstance(II)Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/filepicker/adapters/SectionsPagerAdapter2;->addFragment(Landroidx/fragment/app/Fragment;)V

    .line 7
    iget-object v1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;->mAdapter:Lcom/filepicker/adapters/SectionsPagerAdapter2;

    const/16 v2, 0x10

    invoke-static {v3, v2}, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->newInstance(II)Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/filepicker/adapters/SectionsPagerAdapter2;->addFragment(Landroidx/fragment/app/Fragment;)V

    .line 8
    iget-object v1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;->mViewpager:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v2, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;->mAdapter:Lcom/filepicker/adapters/SectionsPagerAdapter2;

    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 9
    new-instance v1, Lcom/google/android/material/tabs/TabLayoutMediator;

    iget-object v2, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;->mViewpager:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v3, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity$$ExternalSyntheticLambda1;-><init>()V

    invoke-direct {v1, v0, v2, v3}, Lcom/google/android/material/tabs/TabLayoutMediator;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;)V

    .line 15
    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayoutMediator;->attach()V

    .line 16
    sget v0, Lcom/ligo/resource/R$id;->back:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;->mBack:Landroid/widget/ImageView;

    .line 17
    sget v0, Lcom/ligo/resource/R$id;->start_text:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;->mTvSelectAll:Landroid/widget/TextView;

    .line 18
    new-instance v1, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity$$ExternalSyntheticLambda2;-><init>(Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    sget v0, Lcom/ligo/resource/R$id;->right_text:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;->mTvSelect:Landroid/widget/TextView;

    .line 20
    sget v1, Lcom/ligo/resource/R$string;->select:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 21
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;->mTvSelect:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;->mTvSelect:Landroid/widget/TextView;

    new-instance v1, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity$$ExternalSyntheticLambda3;-><init>(Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;->mPresenter:Lcom/boshi/camera/mstar/filemanager/MstarFileVideoContract$Presenter;

    invoke-virtual {v0}, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoContract$Presenter;->init()V

    .line 24
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;->mViewpager:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lcom/boshi/camera/mstar/filemanager/bsdzbyte;

    invoke-direct {v1, p0}, Lcom/boshi/camera/mstar/filemanager/bsdzbyte;-><init>(Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/ligo/resource/R$layout;->bsdz_activity_mstar_file_manager:I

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
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x80

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 6
    invoke-virtual {p0}, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;->init()V

    .line 7
    invoke-virtual {p0}, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;->initView()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;->mPresenter:Lcom/boshi/camera/mstar/filemanager/MstarFileVideoContract$Presenter;

    invoke-virtual {v0}, Lcom/presenter/BasePresenterImpl;->detachView()V

    return-void
.end method

.method public onModeChange(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;->mTvSelect:Landroid/widget/TextView;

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
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;->mPresenter:Lcom/boshi/camera/mstar/filemanager/MstarFileVideoContract$Presenter;

    invoke-virtual {v0}, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoContract$Presenter;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onResume()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;->mPresenter:Lcom/boshi/camera/mstar/filemanager/MstarFileVideoContract$Presenter;

    invoke-virtual {v0}, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoContract$Presenter;->onResume()V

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
