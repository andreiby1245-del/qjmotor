.class public Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;
.super Lcom/boshi/gkdnavi/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileContract$View;


# instance fields
.field private isSelectAll:Z

.field private mAdapter:Lcom/filepicker/adapters/SectionsPagerAdapter2;

.field private mBack:Landroid/widget/ImageView;

.field private mPresenter:Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFilePresenter;

.field private mTvSelect:Landroid/widget/TextView;

.field private mTvSelectAll:Landroid/widget/TextView;

.field private mViewpager:Landroidx/viewpager2/widget/ViewPager2;

.field private sharedViewModel:Lcom/boshi/camera/mstar/vm/SharedViewModel;


# direct methods
.method public static synthetic $r8$lambda$BYNfue7TujRXuwnKpgwk-E2aDcU(Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;->lambda$goBack$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$a0zeEO6HiX8efYDamUFd2XP7OPQ(Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;->lambda$initView$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$l8_eTIscjgUkmMHumK5QBWxRRyg(Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;->lambda$initView$2(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmPresenter(Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;)Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFilePresenter;
    .locals 0

    iget-object p0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;->mPresenter:Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFilePresenter;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetsharedViewModel(Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;)Lcom/boshi/camera/mstar/vm/SharedViewModel;
    .locals 0

    iget-object p0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;->sharedViewModel:Lcom/boshi/camera/mstar/vm/SharedViewModel;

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

    iget-object v2, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;->mViewpager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;

    .line 2
    invoke-virtual {v0}, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->isEditMode()Z

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;->mTvSelect:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    sget v3, Lcom/ligo/resource/R$string;->select:I

    goto :goto_0

    :cond_0
    sget v3, Lcom/ligo/resource/R$string;->cancel:I

    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    xor-int/lit8 v2, v1, 0x1

    .line 4
    invoke-virtual {v0, v2}, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->setEditMode(Z)V

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;->mBack:Landroid/widget/ImageView;

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;->mTvSelectAll:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    move v2, v3

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_3

    .line 8
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;->mTvSelectAll:Landroid/widget/TextView;

    sget v1, Lcom/ligo/resource/R$string;->select_all:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_3
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;->isSelectAll:Z

    .line 11
    invoke-direct {p0}, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;->switchSelectAll()V

    return-void
.end method

.method private synthetic lambda$goBack$3()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getInstance()Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->cancle()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;->mPresenter:Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFilePresenter;

    invoke-virtual {v0}, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFilePresenter;->goBack()V

    return-void
.end method

.method private synthetic lambda$initView$1(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;->switchSelectAll()V

    return-void
.end method

.method private synthetic lambda$initView$2(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;->changeSelectMode()V

    return-void
.end method

.method static synthetic lambda$onCreate$0(Lcom/google/android/material/tabs/TabLayout$Tab;I)V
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

.method private switchSelectAll()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "f"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;->mViewpager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;

    .line 2
    iget-boolean v1, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;->isSelectAll:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;->isSelectAll:Z

    .line 3
    invoke-virtual {v0, v1}, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->selectAll(Z)V

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;->mTvSelectAll:Landroid/widget/TextView;

    iget-boolean v1, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;->isSelectAll:Z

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
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;->mPresenter:Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFilePresenter;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileContract$Presenter;->bsdzdo:Z

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;->sharedViewModel:Lcom/boshi/camera/mstar/vm/SharedViewModel;

    iget-object v1, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;->mViewpager:Landroidx/viewpager2/widget/ViewPager2;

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

    iget-object v2, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;->mViewpager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0}, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->isEditMode()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->setEditMode(Z)V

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

    new-instance v2, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;)V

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
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;->mPresenter:Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFilePresenter;

    invoke-virtual {v0}, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFilePresenter;->goBack()V

    :cond_2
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
    new-instance v0, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFilePresenter;

    invoke-direct {v0}, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFilePresenter;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;->mPresenter:Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFilePresenter;

    .line 3
    invoke-virtual {v0, p0}, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFilePresenter;->attachView(Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileContract$View;)V

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;->mPresenter:Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFilePresenter;

    invoke-virtual {v0}, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFilePresenter;->init()V

    return-void
.end method

.method public initView()V
    .locals 2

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

    iput-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;->mViewpager:Landroidx/viewpager2/widget/ViewPager2;

    .line 4
    new-instance v0, Lcom/filepicker/adapters/SectionsPagerAdapter2;

    invoke-direct {v0, p0}, Lcom/filepicker/adapters/SectionsPagerAdapter2;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;->mAdapter:Lcom/filepicker/adapters/SectionsPagerAdapter2;

    .line 5
    sget v0, Lcom/ligo/resource/R$id;->back:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;->mBack:Landroid/widget/ImageView;

    .line 6
    sget v0, Lcom/ligo/resource/R$id;->all_select:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;->mTvSelectAll:Landroid/widget/TextView;

    .line 7
    new-instance v1, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity$$ExternalSyntheticLambda2;-><init>(Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    sget v0, Lcom/ligo/resource/R$id;->tv_select:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;->mTvSelect:Landroid/widget/TextView;

    .line 11
    sget v1, Lcom/ligo/resource/R$string;->select:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 12
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;->mTvSelect:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;->mTvSelect:Landroid/widget/TextView;

    new-instance v1, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity$$ExternalSyntheticLambda3;-><init>(Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onAllSelect(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;->isSelectAll:Z

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;->mTvSelectAll:Landroid/widget/TextView;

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
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/ligo/resource/R$layout;->bsdz_activity_yizhi_video_file:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 3
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getInstance()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/example/ipcamera/application/BsdzApplication;->setAllowDownloads(Z)V

    .line 4
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {p1, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/boshi/camera/mstar/vm/SharedViewModel;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/mstar/vm/SharedViewModel;

    iput-object p1, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;->sharedViewModel:Lcom/boshi/camera/mstar/vm/SharedViewModel;

    .line 5
    invoke-static {}, Lcom/boshi/DownloadStateManager;->getInstance()Lcom/boshi/DownloadStateManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/boshi/DownloadStateManager;->initDialog(Landroid/content/Context;)V

    .line 6
    invoke-virtual {p0}, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;->initView()V

    .line 7
    invoke-virtual {p0}, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;->init()V

    .line 8
    iget-object p1, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;->mAdapter:Lcom/filepicker/adapters/SectionsPagerAdapter2;

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->newInstance(II)Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/filepicker/adapters/SectionsPagerAdapter2;->addFragment(Landroidx/fragment/app/Fragment;)V

    .line 9
    iget-object p1, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;->mAdapter:Lcom/filepicker/adapters/SectionsPagerAdapter2;

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->newInstance(II)Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/filepicker/adapters/SectionsPagerAdapter2;->addFragment(Landroidx/fragment/app/Fragment;)V

    .line 10
    iget-object p1, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;->mViewpager:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;->mAdapter:Lcom/filepicker/adapters/SectionsPagerAdapter2;

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 11
    sget p1, Lcom/ligo/resource/R$id;->tabs:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    .line 12
    new-instance v0, Lcom/google/android/material/tabs/TabLayoutMediator;

    iget-object v1, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;->mViewpager:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v2, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity$$ExternalSyntheticLambda1;-><init>()V

    invoke-direct {v0, p1, v1, v2}, Lcom/google/android/material/tabs/TabLayoutMediator;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;)V

    .line 18
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayoutMediator;->attach()V

    .line 19
    iget-object p1, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;->mViewpager:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, Lcom/boshi/camera/yizhi/filemanager/bsdztry;

    invoke-direct {v0, p0}, Lcom/boshi/camera/yizhi/filemanager/bsdztry;-><init>(Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;)V

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;->mPresenter:Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFilePresenter;

    invoke-virtual {v0}, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFilePresenter;->detachView()V

    return-void
.end method

.method public onModeChange(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;->mTvSelect:Landroid/widget/TextView;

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
    iget-object p1, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;->mTvSelectAll:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;->mBack:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;->mTvSelectAll:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;->mBack:Landroid/widget/ImageView;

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
