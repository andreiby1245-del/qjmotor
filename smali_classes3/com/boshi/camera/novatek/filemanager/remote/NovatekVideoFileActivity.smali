.class public Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity;
.super Lcom/boshi/gkdnavi/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileContract$View;
.implements Lcom/boshi/camera/FileEditModeChangeListener;


# instance fields
.field private mAdapter:Lcom/filepicker/adapters/SectionsPagerAdapter;

.field private mCyclicVideoFragment:Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;

.field private mCyclicVideos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/example/ipcamera/domain/FileDomain;",
            ">;"
        }
    .end annotation
.end field

.field private mPresenter:Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;

.field private mTvSelect:Landroid/widget/TextView;

.field private mUrgentVideoFragment:Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;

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


# direct methods
.method public static synthetic $r8$lambda$CJfnYUxXFoQb-mcx6IdXCbElV_A(Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity;->lambda$goBack$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$zZBCkfljW4_6r9TYHUuJAQ-cDcM(Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity;->lambda$initView$0(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/BaseActivity;-><init>()V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity;->mCyclicVideos:Ljava/util/ArrayList;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity;->mUrgentVideos:Ljava/util/ArrayList;

    return-void
.end method

.method private changeSelectMode()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity;->mAdapter:Lcom/filepicker/adapters/SectionsPagerAdapter;

    iget-object v1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity;->mViewpager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/filepicker/adapters/SectionsPagerAdapter;->getItem(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;

    .line 2
    invoke-virtual {v0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->isEditMode()Z

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity;->mTvSelect:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    sget v3, Lcom/ligo/resource/R$string;->select:I

    goto :goto_0

    :cond_0
    sget v3, Lcom/ligo/resource/R$string;->cancel:I

    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    xor-int/lit8 v1, v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->setEditMode(Z)V

    return-void
.end method

.method private goBack(Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;)V
    .locals 2

    .line 6
    invoke-virtual {p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->isEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->setEditMode(Z)V

    return-void

    .line 10
    :cond_0
    sget-boolean p1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->isDownloading:Z

    if-eqz p1, :cond_1

    .line 11
    new-instance p1, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    invoke-direct {p1, p0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;-><init>(Landroid/content/Context;)V

    sget v0, Lcom/ligo/resource/R$string;->notice:I

    .line 12
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setTitle(Ljava/lang/String;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object p1

    sget v0, Lcom/ligo/resource/R$string;->downloading_exit:I

    .line 13
    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setMessage(I)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object p1

    sget v0, Lcom/ligo/resource/R$string;->ok:I

    .line 14
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity;)V

    invoke-virtual {p1, v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnConfirmClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object p1

    sget v0, Lcom/ligo/resource/R$string;->cancel:I

    .line 15
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnCancelClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object p1

    invoke-virtual {p1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->show()V

    return-void

    .line 17
    :cond_1
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity;->mPresenter:Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;

    invoke-virtual {p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;->goBack()V

    return-void
.end method

.method private initFile()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity;->mPresenter:Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;

    invoke-virtual {v0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;->initFile()V

    return-void
.end method

.method private synthetic lambda$goBack$1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity;->mPresenter:Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;

    invoke-virtual {v0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;->goBack()V

    return-void
.end method

.method private synthetic lambda$initView$0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity;->changeSelectMode()V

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity;->mViewpager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity;->mCyclicVideoFragment:Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;

    invoke-direct {p0, v0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity;->goBack(Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity;->mUrgentVideoFragment:Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;

    invoke-direct {p0, v0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity;->goBack(Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;)V

    :cond_1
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
    new-instance v0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;

    invoke-direct {v0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity;->mPresenter:Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;

    .line 3
    invoke-virtual {v0, p0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;->attachView(Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileContract$View;)V

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity;->mPresenter:Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    sget-object v2, Lcom/boshi/camera/contacts/CameraContacts;->IS_PAUSE:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileContract$Presenter;->isPause:Z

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

    iput-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity;->mViewpager:Landroidx/viewpager/widget/ViewPager;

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

    iput-object v1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity;->mAdapter:Lcom/filepicker/adapters/SectionsPagerAdapter;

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

    .line 9
    sget v0, Lcom/ligo/resource/R$id;->right_text:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity;->mTvSelect:Landroid/widget/TextView;

    .line 10
    sget v1, Lcom/ligo/resource/R$string;->select:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 11
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity;->mTvSelect:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity;->mTvSelect:Landroid/widget/TextView;

    new-instance v1, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/ligo/resource/R$layout;->bsdz_activity_novatek_video_file:I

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
    invoke-virtual {p0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity;->init()V

    .line 6
    invoke-virtual {p0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity;->initView()V

    .line 7
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity;->mCyclicVideoFragment:Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;

    if-nez p1, :cond_0

    const/16 p1, 0x8

    .line 8
    invoke-static {v0, p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->newInstance(II)Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity;->mCyclicVideoFragment:Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;

    .line 9
    invoke-virtual {p1, p0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->setFileEditModeChangeListener(Lcom/boshi/camera/FileEditModeChangeListener;)V

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity;->mAdapter:Lcom/filepicker/adapters/SectionsPagerAdapter;

    iget-object v1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity;->mCyclicVideoFragment:Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;

    sget v2, Lcom/ligo/resource/R$string;->cyclic_video:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/filepicker/adapters/SectionsPagerAdapter;->addFragment(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity;->mUrgentVideoFragment:Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;

    if-nez p1, :cond_1

    const/16 p1, 0x10

    .line 13
    invoke-static {v0, p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->newInstance(II)Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity;->mUrgentVideoFragment:Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;

    .line 14
    invoke-virtual {p1, p0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->setFileEditModeChangeListener(Lcom/boshi/camera/FileEditModeChangeListener;)V

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity;->mAdapter:Lcom/filepicker/adapters/SectionsPagerAdapter;

    iget-object v1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity;->mUrgentVideoFragment:Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;

    sget v2, Lcom/ligo/resource/R$string;->urgent_video:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/filepicker/adapters/SectionsPagerAdapter;->addFragment(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 17
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity;->mViewpager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 18
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity;->mViewpager:Landroidx/viewpager/widget/ViewPager;

    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity;->mAdapter:Lcom/filepicker/adapters/SectionsPagerAdapter;

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 19
    invoke-direct {p0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity;->initFile()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity;->mPresenter:Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;

    invoke-virtual {v0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;->detachView()V

    return-void
.end method

.method public onModeChange(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity;->mTvSelect:Landroid/widget/TextView;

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
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity;->mCyclicVideos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity;->mUrgentVideos:Ljava/util/ArrayList;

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
    iget-object v1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity;->mUrgentVideos:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity;->mCyclicVideos:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity;->mCyclicVideos:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 11
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity;->mCyclicVideoFragment:Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;

    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity;->mCyclicVideos:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->setData(Ljava/util/ArrayList;)V

    goto :goto_1

    .line 13
    :cond_2
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity;->mCyclicVideoFragment:Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;

    invoke-virtual {p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->empty()V

    .line 15
    :goto_1
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity;->mUrgentVideos:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    .line 16
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity;->mUrgentVideoFragment:Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;

    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity;->mUrgentVideos:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->setData(Ljava/util/ArrayList;)V

    return-void

    .line 18
    :cond_3
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity;->mUrgentVideoFragment:Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;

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
