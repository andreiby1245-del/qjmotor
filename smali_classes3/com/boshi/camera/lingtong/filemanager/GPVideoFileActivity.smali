.class public Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;
.super Lcom/boshi/gkdnavi/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/lingtong/filemanager/GPFileContract$View;
.implements Lcom/boshi/camera/FileEditModeChangeListener;


# instance fields
.field private back:Landroid/widget/ImageView;

.field isBack:Z

.field private isSelectAll:Z

.field private mAdapter:Lcom/filepicker/adapters/SectionsPagerAdapter2;

.field private mCyclicVideos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/example/ipcamera/domain/FileDomain;",
            ">;"
        }
    .end annotation
.end field

.field private mPresent:Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;

.field private mUrgentVideos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/example/ipcamera/domain/FileDomain;",
            ">;"
        }
    .end annotation
.end field

.field private rightText:Landroid/widget/TextView;

.field private startText:Landroid/widget/TextView;

.field private tabs:Lcom/google/android/material/tabs/TabLayout;

.field private viewpager:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public static synthetic $r8$lambda$4Z7K_uYmmXIumrKWhkgfyKJokJU(Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->lambda$initEvent$5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$R9DM0PIg3icwgjNhhckJe48ShAs(Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->lambda$goBack$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$Ut3WB4n_kpRk9kQWQ753Lsycdu0(Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->lambda$initEvent$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_MrhRGMAcuBh5iaaUcg0TtphHjo(Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->lambda$initEvent$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bsqfi7QhaaNfnc8vKprEtrTNT7U(Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->lambda$goBack$2()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/BaseActivity;-><init>()V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->mCyclicVideos:Ljava/util/ArrayList;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->mUrgentVideos:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->isSelectAll:Z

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

    iget-object v2, p0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->viewpager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;

    if-eqz v0, :cond_4

    .line 3
    invoke-virtual {v0}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->isEditMode()Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    .line 4
    invoke-virtual {v0, v2}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->setEditMode(Z)V

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->back:Landroid/widget/ImageView;

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->startText:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    move v2, v3

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->rightText:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    sget v2, Lcom/ligo/resource/R$string;->select:I

    goto :goto_1

    :cond_2
    sget v2, Lcom/ligo/resource/R$string;->cancel:I

    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    if-eqz v1, :cond_3

    .line 9
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->startText:Landroid/widget/TextView;

    sget v1, Lcom/ligo/resource/R$string;->select_all:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_3
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->isSelectAll:Z

    .line 12
    invoke-direct {p0}, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->switchSelectAll()V

    :cond_4
    return-void
.end method

.method private synthetic lambda$goBack$1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->hideLoading()V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private synthetic lambda$goBack$2()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/generalplus/ffmpegLib/ffmpegWrapper;->getInstance()Lcom/generalplus/ffmpegLib/ffmpegWrapper;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lcom/generalplus/ffmpegLib/ffmpegWrapper;->naSetBufferingTime(J)I

    .line 2
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lgeneralplus/com/GPCamLib/CamWrapper;->GPCamClearCommandQueue()V

    .line 3
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity$$ExternalSyntheticLambda5;-><init>(Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$initData$0(Lcom/google/android/material/tabs/TabLayout$Tab;I)V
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

.method private synthetic lambda$initEvent$3(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->switchSelectAll()V

    return-void
.end method

.method private synthetic lambda$initEvent$4(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->changeSelectMode()V

    return-void
.end method

.method private synthetic lambda$initEvent$5(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->goBack()V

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

    iget-object v2, p0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->viewpager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;

    if-eqz v0, :cond_0

    .line 3
    iget-boolean v1, p0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->isSelectAll:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v1}, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->selectAll(Z)V

    .line 4
    iget-boolean v1, p0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->isSelectAll:Z

    invoke-virtual {v0, v1}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->selectAll(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public deleteDir(Ljava/io/File;)Z
    .locals 4

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    array-length v1, v0

    if-lez v1, :cond_1

    .line 4
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    .line 5
    aget-object v2, v0, v1

    const-string v3, "Menu.xml"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    aget-object v2, v0, v1

    .line 6
    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Default_Menu.xml"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    aget-object v2, v0, v1

    .line 7
    const-string v3, "Crash"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    aget-object v2, v0, v1

    .line 8
    const-string v3, "Logcat"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    aget-object v2, v0, v1

    .line 9
    const-string v3, "GoPlusCamCmdLog"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    aget-object v2, v0, v1

    .line 10
    const-string v3, "GoPlusCamConf.ini"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 11
    new-instance v2, Ljava/io/File;

    aget-object v3, v0, v1

    invoke-direct {v2, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->deleteDir(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result p1

    return p1
.end method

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
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getAttachedContext()Landroid/content/Context;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public goBack()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "f"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->viewpager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->isEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->changeSelectMode()V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->showLoading()V

    .line 7
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getIOThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public hideLoading()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/boshi/DownloadStateManager;->getInstance()Lcom/boshi/DownloadStateManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/boshi/DownloadStateManager;->initDialog(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;

    invoke-direct {p1}, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;-><init>()V

    iput-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->mPresent:Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;

    .line 3
    invoke-virtual {p1, p0}, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->attachView(Lcom/boshi/camera/lingtong/filemanager/GPFileContract$View;)V

    .line 4
    new-instance p1, Lcom/filepicker/adapters/SectionsPagerAdapter2;

    invoke-direct {p1, p0}, Lcom/filepicker/adapters/SectionsPagerAdapter2;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->mAdapter:Lcom/filepicker/adapters/SectionsPagerAdapter2;

    .line 5
    iget-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->tabs:Lcom/google/android/material/tabs/TabLayout;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    .line 6
    iget-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->mAdapter:Lcom/filepicker/adapters/SectionsPagerAdapter2;

    const/16 v1, 0x8

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->newInstance(II)Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/filepicker/adapters/SectionsPagerAdapter2;->addFragment(Landroidx/fragment/app/Fragment;)V

    .line 7
    iget-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->mAdapter:Lcom/filepicker/adapters/SectionsPagerAdapter2;

    const/16 v1, 0x10

    invoke-static {v2, v1}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->newInstance(II)Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/filepicker/adapters/SectionsPagerAdapter2;->addFragment(Landroidx/fragment/app/Fragment;)V

    .line 8
    iget-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->viewpager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 9
    iget-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->viewpager:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->mAdapter:Lcom/filepicker/adapters/SectionsPagerAdapter2;

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 10
    new-instance p1, Lcom/google/android/material/tabs/TabLayoutMediator;

    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->tabs:Lcom/google/android/material/tabs/TabLayout;

    iget-object v1, p0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->viewpager:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v2, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity$$ExternalSyntheticLambda1;-><init>()V

    invoke-direct {p1, v0, v1, v2}, Lcom/google/android/material/tabs/TabLayoutMediator;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;)V

    .line 20
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayoutMediator;->attach()V

    .line 21
    iget-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->mPresent:Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->initFile(I)V

    .line 22
    iget-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->rightText:Landroid/widget/TextView;

    sget v1, Lcom/ligo/resource/R$string;->select:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 23
    iget-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->rightText:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public initEvent()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->startText:Landroid/widget/TextView;

    new-instance v1, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity$$ExternalSyntheticLambda2;-><init>(Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->rightText:Landroid/widget/TextView;

    new-instance v1, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity$$ExternalSyntheticLambda3;-><init>(Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->back:Landroid/widget/ImageView;

    new-instance v1, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity$$ExternalSyntheticLambda4;-><init>(Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initView()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->initView()V

    .line 2
    sget v0, Lcom/ligo/resource/R$string;->video:I

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/BaseActivity;->setTitle(I)V

    .line 3
    sget v0, Lcom/ligo/resource/R$id;->tabs:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    iput-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->tabs:Lcom/google/android/material/tabs/TabLayout;

    .line 4
    sget v0, Lcom/ligo/resource/R$id;->viewpager:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->viewpager:Landroidx/viewpager2/widget/ViewPager2;

    .line 5
    sget v0, Lcom/ligo/resource/R$id;->back:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->back:Landroid/widget/ImageView;

    .line 6
    sget v0, Lcom/ligo/resource/R$id;->start_text:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->startText:Landroid/widget/TextView;

    .line 7
    sget v0, Lcom/ligo/resource/R$id;->right_text:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->rightText:Landroid/widget/TextView;

    return-void
.end method

.method public onAllSelect(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->isSelectAll:Z

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget v0, Lcom/ligo/resource/R$layout;->activity_hisi_file_manager:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    .line 3
    invoke-virtual {p0}, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->initView()V

    .line 4
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->init()V

    .line 5
    invoke-virtual {p0, p1}, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->initData(Landroid/os/Bundle;)V

    .line 6
    invoke-virtual {p0}, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->initEvent()V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onDestroy()V

    .line 2
    const-string v0, "TAG111"

    invoke-static {v0}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onDestroy: 111"

    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->isBack:Z

    .line 4
    invoke-virtual {p0}, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->stopThumb()V

    .line 5
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/boshi/camera/product/IGPCamera;->strSaveDirectory:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, v0}, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->deleteDir(Ljava/io/File;)Z

    return-void
.end method

.method public onModeChange(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->rightText:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    sget v1, Lcom/ligo/resource/R$string;->cancel:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/ligo/resource/R$string;->select:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->back:Landroid/widget/ImageView;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez p1, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->startText:Landroid/widget/TextView;

    if-nez p1, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onPause()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->mPresent:Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;

    invoke-virtual {v0}, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onResume()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->mPresent:Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;

    invoke-virtual {v0}, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->onResume()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->isBack:Z

    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStop()V

    .line 2
    const-string v0, "TAG111"

    invoke-static {v0}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onStop: 111"

    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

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
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->mCyclicVideos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->mUrgentVideos:Ljava/util/ArrayList;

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
    iget-object v1, p0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->mUrgentVideos:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->mCyclicVideos:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "f0"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;

    if-eqz p1, :cond_3

    .line 12
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->mCyclicVideos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 13
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->mCyclicVideos:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->setData(Ljava/util/ArrayList;)V

    goto :goto_1

    .line 15
    :cond_2
    invoke-virtual {p1}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->empty()V

    .line 19
    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "f1"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;

    if-eqz p1, :cond_5

    .line 21
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->mUrgentVideos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 22
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->mUrgentVideos:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->setData(Ljava/util/ArrayList;)V

    goto :goto_2

    .line 24
    :cond_4
    invoke-virtual {p1}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->empty()V

    .line 27
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->mPresent:Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;

    invoke-virtual {p1}, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->onResume()V

    return-void
.end method

.method public selectAll(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->isSelectAll:Z

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->startText:Landroid/widget/TextView;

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
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog()V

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

.method public startThumb()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->mPresent:Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;

    invoke-virtual {v0}, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->onResume()V

    return-void
.end method

.method public stopThumb()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->mPresent:Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;

    invoke-virtual {v0}, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->onPause()V

    return-void
.end method

.method public updateThumb(Lcom/example/ipcamera/domain/FileDomain;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "f0"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->updateThumb(Lcom/example/ipcamera/domain/FileDomain;)V

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "f1"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0, p1}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->updateThumb(Lcom/example/ipcamera/domain/FileDomain;)V

    :cond_1
    return-void
.end method
