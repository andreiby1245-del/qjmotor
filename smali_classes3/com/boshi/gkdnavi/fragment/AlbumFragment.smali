.class public Lcom/boshi/gkdnavi/fragment/AlbumFragment;
.super Lcom/boshi/gkdnavi/fragment/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/FileEditModeChangeListener;


# static fields
.field public static final ACTION_FRESH:Ljava/lang/String; = "com.boshi.gkdnavi.fragment.square.AlbumFragment.fresh"


# instance fields
.field public bsdzbreak:Lcom/boshi/gkdnavi/vm/MainViewModel;

.field public bsdzbyte:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;

.field public bsdzcase:Z

.field public bsdzcatch:Z

.field public bsdzchar:Z

.field public final bsdzclass:Lcom/boshi/gkdnavi/fragment/bsdzif;

.field public bsdzelse:Z

.field public bsdzgoto:Landroid/widget/TextView;

.field public bsdzlong:Landroid/widget/TextView;

.field public bsdznew:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;

.field public bsdzthis:Lcom/filepicker/adapters/SectionsPagerAdapter;

.field public bsdztry:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;

.field public bsdzvoid:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/fragment/BaseFragment;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdzcase:Z

    iput-boolean v0, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdzchar:Z

    .line 85
    iput-boolean v0, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdzcatch:Z

    .line 162
    new-instance v0, Lcom/boshi/gkdnavi/fragment/bsdzif;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/fragment/bsdzif;-><init>(Lcom/boshi/gkdnavi/fragment/AlbumFragment;)V

    iput-object v0, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdzclass:Lcom/boshi/gkdnavi/fragment/bsdzif;

    return-void
.end method


# virtual methods
.method public final bsdzdo(Landroid/view/View;)V
    .locals 2

    .line 7
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdzthis:Lcom/filepicker/adapters/SectionsPagerAdapter;

    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdzvoid:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/filepicker/adapters/SectionsPagerAdapter;->getItem(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;

    .line 8
    iget-boolean v0, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdzcatch:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdzcatch:Z

    .line 9
    invoke-virtual {p1, v0}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->selectAll(Z)V

    .line 10
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdzlong:Landroid/widget/TextView;

    iget-boolean v1, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdzcatch:Z

    if-eqz v1, :cond_0

    sget v1, Lcom/ligo/resource/R$string;->cancel:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/ligo/resource/R$string;->select_all:I

    :goto_0
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-boolean v0, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdzcatch:Z

    invoke-virtual {p1, v0}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->setEditMode(Z)V

    return-void
.end method

.method public final synthetic bsdzdo(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->isEditMode()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->setEditMode(Z)V

    .line 4
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdzbreak:Lcom/boshi/gkdnavi/vm/MainViewModel;

    iget-object p1, p1, Lcom/boshi/gkdnavi/vm/MainViewModel;->editMode:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public final bsdzif(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdzthis:Lcom/filepicker/adapters/SectionsPagerAdapter;

    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdzvoid:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/filepicker/adapters/SectionsPagerAdapter;->getItem(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;

    .line 2
    invoke-virtual {p1}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->isEditMode()Z

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdzgoto:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    sget v2, Lcom/ligo/resource/R$string;->select:I

    goto :goto_0

    :cond_0
    sget v2, Lcom/ligo/resource/R$string;->cancel:I

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    xor-int/lit8 v0, v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->setEditMode(Z)V

    return-void
.end method

.method public isEditMode()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdztry:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->isEditMode()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdznew:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->isEditMode()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdzbyte:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {v0}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->isEditMode()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 1
    sget p3, Lcom/ligo/resource/R$layout;->bsdz_activity_local_album:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    sget p2, Lcom/ligo/resource/R$id;->viewpager:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/viewpager/widget/ViewPager;

    iput-object p2, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdzvoid:Landroidx/viewpager/widget/ViewPager;

    .line 3
    sget p2, Lcom/ligo/resource/R$id;->tabs:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/tabs/TabLayout;

    .line 4
    sget p3, Lcom/ligo/resource/R$id;->tv_select:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdzgoto:Landroid/widget/TextView;

    .line 5
    sget p3, Lcom/ligo/resource/R$id;->all_select:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdzlong:Landroid/widget/TextView;

    .line 6
    new-instance v0, Lcom/boshi/gkdnavi/fragment/AlbumFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/fragment/AlbumFragment$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/gkdnavi/fragment/AlbumFragment;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object p3, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdzgoto:Landroid/widget/TextView;

    new-instance v0, Lcom/boshi/gkdnavi/fragment/AlbumFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/fragment/AlbumFragment$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/gkdnavi/fragment/AlbumFragment;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    new-instance p3, Lcom/filepicker/adapters/SectionsPagerAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-direct {p3, v0}, Lcom/filepicker/adapters/SectionsPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    iput-object p3, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdzthis:Lcom/filepicker/adapters/SectionsPagerAdapter;

    .line 9
    iget-object p3, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdznew:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;

    const/4 v0, 0x2

    if-nez p3, :cond_0

    .line 10
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object p3

    invoke-virtual {p3}, Lcom/example/ipcamera/application/BsdzApplication;->getDownloadPath()Ljava/lang/String;

    move-result-object p3

    const/4 v1, 0x4

    invoke-static {v0, v1, p3}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->newInstance(IILjava/lang/String;)Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;

    move-result-object p3

    iput-object p3, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdznew:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;

    .line 11
    invoke-virtual {p3, p0}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->setFileEditModeChangeListener(Lcom/boshi/camera/FileEditModeChangeListener;)V

    .line 13
    :cond_0
    iget-object p3, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdzthis:Lcom/filepicker/adapters/SectionsPagerAdapter;

    iget-object v1, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdznew:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;

    sget v2, Lcom/ligo/resource/R$string;->video:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v1, v2}, Lcom/filepicker/adapters/SectionsPagerAdapter;->addFragment(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 14
    iget-object p3, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdztry:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;

    if-nez p3, :cond_1

    .line 15
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object p3

    invoke-virtual {p3}, Lcom/example/ipcamera/application/BsdzApplication;->getDownloadPath()Ljava/lang/String;

    move-result-object p3

    const/4 v1, 0x3

    invoke-static {v1, v0, p3}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->newInstance(IILjava/lang/String;)Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;

    move-result-object p3

    iput-object p3, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdztry:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;

    .line 16
    invoke-virtual {p3, p0}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->setFileEditModeChangeListener(Lcom/boshi/camera/FileEditModeChangeListener;)V

    .line 18
    :cond_1
    iget-object p3, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdzthis:Lcom/filepicker/adapters/SectionsPagerAdapter;

    iget-object v1, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdztry:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;

    sget v2, Lcom/ligo/resource/R$string;->photo:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v1, v2}, Lcom/filepicker/adapters/SectionsPagerAdapter;->addFragment(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 20
    iget-object p3, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdzbyte:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;

    if-nez p3, :cond_2

    .line 21
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object p3

    invoke-virtual {p3}, Lcom/example/ipcamera/application/BsdzApplication;->getCutVideoPath()Ljava/lang/String;

    move-result-object p3

    const/16 v1, 0x80

    invoke-static {v0, v1, p3}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->newInstance(IILjava/lang/String;)Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;

    move-result-object p3

    iput-object p3, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdzbyte:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;

    .line 22
    invoke-virtual {p3, p0}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->setFileEditModeChangeListener(Lcom/boshi/camera/FileEditModeChangeListener;)V

    .line 24
    :cond_2
    iget-object p3, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdzthis:Lcom/filepicker/adapters/SectionsPagerAdapter;

    iget-object v1, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdzbyte:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;

    sget v2, Lcom/ligo/resource/R$string;->splendid:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v1, v2}, Lcom/filepicker/adapters/SectionsPagerAdapter;->addFragment(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p2}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object p3

    sget v1, Lcom/ligo/resource/R$string;->video:I

    invoke-virtual {p3, v1}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object p3

    const/4 v1, 0x1

    invoke-virtual {p2, p3, v1}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;Z)V

    .line 26
    invoke-virtual {p2}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object p3

    sget v2, Lcom/ligo/resource/R$string;->photo:I

    invoke-virtual {p3, v2}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    .line 27
    invoke-virtual {p2}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object p3

    sget v2, Lcom/ligo/resource/R$string;->splendid:I

    invoke-virtual {p3, v2}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    .line 28
    invoke-virtual {p2, v1}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    .line 29
    iget-object p3, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdzvoid:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p2, p3}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 30
    iget-object p2, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdzvoid:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p2, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 31
    iget-object p2, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdzvoid:Landroidx/viewpager/widget/ViewPager;

    iget-object p3, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdzthis:Lcom/filepicker/adapters/SectionsPagerAdapter;

    invoke-virtual {p2, p3}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 32
    new-instance p2, Landroid/content/IntentFilter;

    const-string p3, "com.boshi.gkdnavi.fragment.square.AlbumFragment.fresh"

    invoke-direct {p2, p3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdzclass:Lcom/boshi/gkdnavi/fragment/bsdzif;

    invoke-static {p3, v0, p2}, Lcom/ReceiverUtils;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 34
    iget-object p2, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdzvoid:Landroidx/viewpager/widget/ViewPager;

    new-instance p3, Lcom/boshi/gkdnavi/fragment/bsdzdo;

    invoke-direct {p3, p0}, Lcom/boshi/gkdnavi/fragment/bsdzdo;-><init>(Lcom/boshi/gkdnavi/fragment/AlbumFragment;)V

    invoke-virtual {p2, p3}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 50
    new-instance p2, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    invoke-direct {p2, p3}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class p3, Lcom/boshi/gkdnavi/vm/MainViewModel;

    invoke-virtual {p2, p3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p2

    check-cast p2, Lcom/boshi/gkdnavi/vm/MainViewModel;

    iput-object p2, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdzbreak:Lcom/boshi/gkdnavi/vm/MainViewModel;

    .line 51
    iget-object p2, p2, Lcom/boshi/gkdnavi/vm/MainViewModel;->editMode:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p3

    new-instance v0, Lcom/boshi/gkdnavi/fragment/AlbumFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/fragment/AlbumFragment$$ExternalSyntheticLambda2;-><init>(Lcom/boshi/gkdnavi/fragment/AlbumFragment;)V

    invoke-virtual {p2, p3, v0}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    iget-object v1, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdzclass:Lcom/boshi/gkdnavi/fragment/bsdzif;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public onModeChange(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdzgoto:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    sget v1, Lcom/ligo/resource/R$string;->cancel:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/ligo/resource/R$string;->select:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdzlong:Landroid/widget/TextView;

    iget-boolean v1, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdzcatch:Z

    if-eqz v1, :cond_1

    sget v1, Lcom/ligo/resource/R$string;->cancel:I

    goto :goto_1

    :cond_1
    sget v1, Lcom/ligo/resource/R$string;->select_all:I

    :goto_1
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 4
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdzlong:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-boolean p1, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdzcatch:Z

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdzgoto:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 10
    :cond_2
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdzgoto:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 13
    :cond_3
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdzgoto:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdzlong:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    iget-boolean v0, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdzcase:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdznew:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->initFile()V

    .line 5
    iput-boolean v1, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdzcase:Z

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdzchar:Z

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdztry:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v0}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->initFile()V

    .line 11
    iput-boolean v1, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdzchar:Z

    .line 14
    :cond_1
    iget-boolean v0, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdzelse:Z

    if-eqz v0, :cond_2

    .line 15
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdzbyte:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;

    if-eqz v0, :cond_2

    .line 16
    invoke-virtual {v0}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->initFile()V

    .line 17
    iput-boolean v1, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdzelse:Z

    :cond_2
    return-void
.end method

.method public setEditMode(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdztry:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->isEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdztry:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->setEditMode(Z)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdznew:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->isEditMode()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdznew:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->setEditMode(Z)V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdzbyte:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->isEditMode()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->bsdzbyte:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->setEditMode(Z)V

    :cond_2
    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->setUserVisibleHint(Z)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/fragment/AlbumFragment;->setEditMode(Z)V

    :cond_0
    return-void
.end method
