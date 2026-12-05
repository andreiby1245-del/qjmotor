.class public Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;
.super Lcom/boshi/gkdnavi/fragment/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/yizhi/filemanager/YizhiFileContract$View;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager$DownloadObserver;


# instance fields
.field public bsdzbreak:Lcom/boshi/camera/mstar/vm/SharedViewModel;

.field public bsdzbyte:Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;

.field public bsdzcase:Landroid/widget/LinearLayout;

.field public bsdzcatch:Lcom/boshi/gkdnavi/view/WrapContentGridLayoutManager;

.field public bsdzchar:Landroid/widget/ImageButton;

.field public bsdzelse:Landroid/widget/ImageButton;

.field public bsdzgoto:Landroidx/recyclerview/widget/RecyclerView;

.field public bsdzlong:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public bsdznew:I

.field public final bsdzthis:Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;

.field public bsdztry:I

.field public bsdzvoid:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/fragment/BaseFragment;-><init>()V

    .line 10
    new-instance v0, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;

    invoke-direct {v0}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzthis:Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;

    return-void
.end method

.method public static synthetic bsdzdo(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic bsdzdo(Lcom/example/ipcamera/domain/FileDomain;)Z
    .locals 0

    .line 5
    iget-boolean p0, p0, Lcom/example/ipcamera/domain/FileDomain;->isTitle:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static synthetic bsdzfor(Lcom/example/ipcamera/domain/FileDomain;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/example/ipcamera/domain/FileDomain;->isDownloaded:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static synthetic bsdzif(Lcom/example/ipcamera/domain/FileDomain;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/example/ipcamera/domain/FileDomain;->isCheck:Z

    return p0
.end method

.method public static synthetic bsdzint(Lcom/example/ipcamera/domain/FileDomain;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/example/ipcamera/domain/FileDomain;->isTitle:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static synthetic bsdznew(Lcom/example/ipcamera/domain/FileDomain;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/example/ipcamera/domain/FileDomain;->isCheck:Z

    return p0
.end method

.method public static newInstance(II)Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;
    .locals 3

    .line 1
    new-instance v0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;

    invoke-direct {v0}, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;-><init>()V

    .line 2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 3
    const-string v2, "columnCount"

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 4
    const-string/jumbo p0, "type"

    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 5
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic bsdzdo(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V
    .locals 2

    .line 6
    iget v0, p1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->state:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 p1, 0x6

    if-eq v0, p1, :cond_1

    const/4 p1, 0x7

    if-eq v0, p1, :cond_0

    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->hideLoading()V

    return-void

    .line 12
    :cond_1
    sget p1, Lcom/ligo/resource/R$string;->Transcoding:I

    invoke-virtual {p0, p1}, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->showLoading(I)V

    return-void

    :cond_2
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->setEditMode(Z)V

    .line 19
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzthis:Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;

    iget p1, p1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->key:I

    invoke-virtual {v0, p1}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;->updateDownload(I)V

    return-void
.end method

.method public final synthetic bsdzdo(Ljava/lang/Integer;)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdztry:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzbyte:Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;

    iget-boolean v1, p1, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;->isLoaded:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p1, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;->isLoaded:Z

    .line 4
    invoke-virtual {p1, v0}, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;->loadFile(I)V

    :cond_0
    return-void
.end method

.method public deleteFileFinish(Lcom/example/ipcamera/domain/FileDomain;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzthis:Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;->deleteFile(Lcom/example/ipcamera/domain/FileDomain;)V

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->setEditMode(Z)V

    .line 3
    const-string p1, "YizhiFileList"

    invoke-static {p1}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzbyte:Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;

    iget-boolean v1, v1, Lcom/boshi/camera/yizhi/filemanager/YizhiFileContract$Presenter;->isLoadFinish:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "deleteFinish isLoadFinish=%s "

    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Tree;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzbyte:Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;

    iget-boolean v0, v0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileContract$Presenter;->isLoadFinish:Z

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzcatch:Lcom/boshi/gkdnavi/view/WrapContentGridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    .line 6
    iget-object v1, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzcatch:Lcom/boshi/gkdnavi/view/WrapContentGridLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/GridLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    sub-int/2addr v1, v0

    .line 8
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzthis:Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getItemCount()I

    move-result v0

    .line 9
    invoke-static {p1}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "visibleItemCount %s itemCount: %s"

    invoke-virtual {p1, v3, v2}, Ltimber/log/Timber$Tree;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    if-gt v0, v1, :cond_0

    .line 11
    iget-object p1, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzbyte:Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;

    iget v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdztry:I

    invoke-virtual {p1, v0}, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;->loadFile(I)V

    :cond_0
    return-void
.end method

.method public empty()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzthis:Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;->setEditMode(Z)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzthis:Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->notifyDataSetChanged()V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzvoid:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzgoto:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public getAttachedContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    return-object v0
.end method

.method public hideLoading()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->hidepDialog()V

    return-void
.end method

.method public init()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->init()V

    .line 2
    new-instance v0, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;

    invoke-direct {v0}, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzbyte:Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;

    .line 3
    invoke-virtual {v0, p0}, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;->attachView(Lcom/boshi/camera/yizhi/filemanager/YizhiFileContract$View;)V

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzbreak:Lcom/boshi/camera/mstar/vm/SharedViewModel;

    invoke-virtual {v0}, Lcom/boshi/camera/mstar/vm/SharedViewModel;->getRefreshLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public isEditMode()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzthis:Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;

    invoke-virtual {v0}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;->isEditMode()Z

    move-result v0

    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->init()V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzthis:Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/ListAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 2
    sget v0, Lcom/ligo/resource/R$id;->btn_download:I

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzthis:Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object p1

    .line 4
    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment$$ExternalSyntheticLambda1;-><init>()V

    .line 5
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment$$ExternalSyntheticLambda2;-><init>()V

    .line 6
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment$$ExternalSyntheticLambda3;-><init>()V

    .line 7
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    .line 8
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 9
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzbyte:Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;->download(Ljava/util/List;)V

    return-void

    .line 10
    :cond_0
    sget v0, Lcom/ligo/resource/R$id;->btn_delete:I

    if-ne p1, v0, :cond_1

    .line 11
    iget-object p1, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzthis:Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment$$ExternalSyntheticLambda4;-><init>()V

    .line 13
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment$$ExternalSyntheticLambda5;-><init>()V

    .line 14
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    .line 15
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 16
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzbyte:Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;->deleteFile(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    const-string v0, "columnCount"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdznew:I

    .line 5
    const-string/jumbo v0, "type"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdztry:I

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/ligo/resource/R$layout;->bsdz_fragment_filemanager:I

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    .line 2
    sget p2, Lcom/ligo/resource/R$id;->bottom_layout:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzcase:Landroid/widget/LinearLayout;

    .line 3
    sget p2, Lcom/ligo/resource/R$id;->btn_delete:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    iput-object p2, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzchar:Landroid/widget/ImageButton;

    .line 4
    iget p3, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdztry:I

    const/16 v0, 0x10

    if-ne p3, v0, :cond_0

    const/16 p3, 0x8

    .line 5
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 7
    :cond_0
    sget p2, Lcom/ligo/resource/R$id;->btn_download:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    iput-object p2, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzelse:Landroid/widget/ImageButton;

    const/4 p3, 0x0

    .line 8
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object p2, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzelse:Landroid/widget/ImageButton;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    sget p2, Lcom/ligo/resource/R$id;->srl:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iput-object p2, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzlong:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 11
    invoke-virtual {p2, p3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 12
    sget p2, Lcom/ligo/resource/R$id;->tv_empty:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzvoid:Landroid/widget/TextView;

    .line 13
    new-instance p3, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment$$ExternalSyntheticLambda7;

    invoke-direct {p3}, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment$$ExternalSyntheticLambda7;-><init>()V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 14
    iget-object p2, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzvoid:Landroid/widget/TextView;

    sget p3, Lcom/ligo/resource/R$string;->no_file:I

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(I)V

    .line 15
    iget-object p2, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzlong:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    sget p3, Lcom/ligo/resource/R$color;->main_color:I

    filled-new-array {p3}, [I

    move-result-object p3

    invoke-virtual {p2, p3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeResources([I)V

    .line 16
    sget p2, Lcom/ligo/resource/R$id;->rv_list:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzgoto:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    iget-object p3, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzthis:Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 18
    new-instance p2, Lcom/boshi/gkdnavi/view/WrapContentGridLayoutManager;

    iget-object p3, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    iget v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdznew:I

    invoke-direct {p2, p3, v0}, Lcom/boshi/gkdnavi/view/WrapContentGridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzcatch:Lcom/boshi/gkdnavi/view/WrapContentGridLayoutManager;

    .line 19
    iget-object p3, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzgoto:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 20
    iget-object p2, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzchar:Landroid/widget/ImageButton;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    invoke-static {}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getInstance()Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->addObserver(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager$DownloadObserver;)V

    .line 22
    new-instance p2, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    invoke-direct {p2, p3}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class p3, Lcom/boshi/camera/mstar/vm/SharedViewModel;

    invoke-virtual {p2, p3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p2

    check-cast p2, Lcom/boshi/camera/mstar/vm/SharedViewModel;

    iput-object p2, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzbreak:Lcom/boshi/camera/mstar/vm/SharedViewModel;

    .line 23
    iget-object p2, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzthis:Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;

    new-instance p3, Lcom/boshi/camera/yizhi/filemanager/bsdzdo;

    invoke-direct {p3, p0}, Lcom/boshi/camera/yizhi/filemanager/bsdzdo;-><init>(Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;)V

    invoke-virtual {p2, p3}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;->setEventListener(Lcom/boshi/camera/mstar/adapter/MstarFileAdapter$EventListener;)V

    .line 51
    iget-object p2, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzgoto:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p3, Lcom/boshi/camera/yizhi/filemanager/bsdzif;

    invoke-direct {p3, p0}, Lcom/boshi/camera/yizhi/filemanager/bsdzif;-><init>(Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-object p1
.end method

.method public onDownloadStateChanged(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p1}, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment$$ExternalSyntheticLambda6;-><init>(Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/UIUtils;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public selectAll(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzthis:Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;->setSelectAll(Z)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzchar:Landroid/widget/ImageButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzelse:Landroid/widget/ImageButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzcase:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public setEditMode(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzthis:Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;->updateEditMode(Z)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzcase:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    .line 3
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 5
    :cond_1
    sget-object v0, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzthis:Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;->setEditMode(Z)V

    .line 7
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzthis:Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->notifyDataSetChanged()V

    goto :goto_1

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzthis:Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;->setEditMode(Z)V

    .line 10
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzchar:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 11
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzelse:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 12
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzcase:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 14
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;

    if-eqz v0, :cond_3

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;->onModeChange(Z)V

    return-void

    .line 16
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;

    if-eqz v0, :cond_4

    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;->onModeChange(Z)V

    :cond_4
    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->setUserVisibleHint(Z)V

    if-nez p1, :cond_2

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;

    invoke-virtual {p1, v0}, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;->onModeChange(Z)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;

    invoke-virtual {p1, v0}, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;->onModeChange(Z)V

    .line 8
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->setEditMode(Z)V

    :cond_2
    return-void
.end method

.method public showLoading(I)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->showpDialog(I)V

    return-void
.end method

.method public showLoading(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->showpDialog(Ljava/lang/String;)V

    return-void
.end method

.method public showToast(I)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->showToast(I)V

    return-void
.end method

.method public showToast(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public sortFileEnd(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/ipcamera/domain/FileDomain;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzthis:Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzvoid:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzgoto:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzvoid:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzgoto:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
