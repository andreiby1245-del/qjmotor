.class public Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;
.super Lcom/boshi/gkdnavi/fragment/BaseFragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/boshi/camera/mstar/filemanager/MstarFileContract$View;


# instance fields
.field public bsdzbreak:Landroid/widget/TextView;

.field public bsdzbyte:Ljava/util/ArrayList;

.field public bsdzcase:Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;

.field public bsdzcatch:Lcom/boshi/camera/mstar/vm/SharedViewModel;

.field public bsdzchar:Landroid/widget/LinearLayout;

.field public bsdzclass:Lcom/boshi/gkdnavi/view/WrapContentGridLayoutManager;

.field public bsdzconst:Z

.field public bsdzelse:Landroid/widget/ImageButton;

.field public bsdzgoto:Landroid/widget/ImageButton;

.field public bsdzlong:Landroidx/recyclerview/widget/RecyclerView;

.field public bsdznew:I

.field public bsdzthis:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

.field public bsdztry:I

.field public bsdzvoid:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/fragment/BaseFragment;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzvoid:Z

    .line 14
    iput-boolean v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzconst:Z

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

.method public static newInstance(II)Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;
    .locals 3

    .line 1
    new-instance v0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;

    invoke-direct {v0}, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;-><init>()V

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
.method public final synthetic bsdzdo(Ljava/lang/Integer;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdztry:I

    if-ne p1, v0, :cond_0

    iget-boolean p1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzconst:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzconst:Z

    .line 4
    iget-object p1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzcase:Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;

    invoke-virtual {p1}, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->loadFile()V

    :cond_0
    return-void
.end method

.method public deleteFinish()V
    .locals 5

    .line 1
    const-string v0, "FileList"

    invoke-static {v0}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v1

    iget-object v2, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzcase:Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;

    iget-boolean v2, v2, Lcom/boshi/camera/mstar/filemanager/MstarFileContract$Presenter;->isLoadFrontFinish:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzcase:Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;

    iget-boolean v3, v3, Lcom/boshi/camera/mstar/filemanager/MstarFileContract$Presenter;->isLoadBackFinish:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "deleteFinish isLoadFrontFinish=%s isLoadBackFinish: %s"

    invoke-virtual {v1, v3, v2}, Ltimber/log/Timber$Tree;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzcase:Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;

    iget-boolean v2, v1, Lcom/boshi/camera/mstar/filemanager/MstarFileContract$Presenter;->isLoadFrontFinish:Z

    if-eqz v2, :cond_0

    iget-boolean v1, v1, Lcom/boshi/camera/mstar/filemanager/MstarFileContract$Presenter;->isLoadBackFinish:Z

    if-nez v1, :cond_1

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzclass:Lcom/boshi/gkdnavi/view/WrapContentGridLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/GridLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    .line 4
    iget-object v2, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzclass:Lcom/boshi/gkdnavi/view/WrapContentGridLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/GridLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    sub-int/2addr v2, v1

    .line 6
    iget-object v1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzthis:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    invoke-virtual {v1}, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->getItemCount()I

    move-result v1

    .line 7
    invoke-static {v0}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v4, "visibleItemCount %s itemCount: %s"

    invoke-virtual {v0, v4, v3}, Ltimber/log/Timber$Tree;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    if-gt v1, v2, :cond_1

    .line 9
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzcase:Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;

    invoke-virtual {v0}, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->loadFile()V

    :cond_1
    return-void
.end method

.method public empty()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzthis:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, v1}, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->setEditMode(Z)V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzthis:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzbreak:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzlong:Landroidx/recyclerview/widget/RecyclerView;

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
    invoke-super {p0}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->hidepDialog()V

    return-void
.end method

.method public init()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->init()V

    .line 2
    new-instance v0, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;

    invoke-direct {v0}, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzcase:Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;

    .line 3
    invoke-virtual {v0, p0}, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->attachView(Lcom/ivew/IBaseView;)V

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzcase:Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;

    iget v1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdztry:I

    invoke-virtual {v0, v1}, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->init(I)V

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzbyte:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 6
    iget-object v1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzcase:Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;

    invoke-virtual {v1, v0}, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->sortFile(Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public isEditMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzvoid:Z

    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->init()V

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzcatch:Lcom/boshi/camera/mstar/vm/SharedViewModel;

    invoke-virtual {p1}, Lcom/boshi/camera/mstar/vm/SharedViewModel;->getRefreshLiveData()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzthis:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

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
    iget-object p1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzcase:Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;

    invoke-virtual {p1}, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->download()V

    return-void

    .line 4
    :cond_0
    sget v0, Lcom/ligo/resource/R$id;->btn_delete:I

    if-ne p1, v0, :cond_1

    .line 5
    iget-object p1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzcase:Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;

    invoke-virtual {p1}, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->deleteFile()V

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

    iput v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdznew:I

    .line 5
    const-string/jumbo v0, "type"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdztry:I

    .line 7
    :cond_0
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/boshi/camera/mstar/vm/SharedViewModel;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/mstar/vm/SharedViewModel;

    iput-object p1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzcatch:Lcom/boshi/camera/mstar/vm/SharedViewModel;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/ligo/resource/R$layout;->mstar_fragment_filemanager:I

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    .line 2
    sget p2, Lcom/ligo/resource/R$id;->bottom_layout:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzchar:Landroid/widget/LinearLayout;

    .line 3
    sget p2, Lcom/ligo/resource/R$id;->btn_delete:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    iput-object p2, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzelse:Landroid/widget/ImageButton;

    .line 4
    iget p3, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdztry:I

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

    iput-object p2, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzgoto:Landroid/widget/ImageButton;

    const/4 p3, 0x0

    .line 8
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object p2, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzgoto:Landroid/widget/ImageButton;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    sget p2, Lcom/ligo/resource/R$id;->tv_empty:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzbreak:Landroid/widget/TextView;

    .line 11
    new-instance p3, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment$$ExternalSyntheticLambda1;

    invoke-direct {p3}, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 12
    iget-object p2, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzbreak:Landroid/widget/TextView;

    sget p3, Lcom/ligo/resource/R$string;->no_file:I

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(I)V

    .line 13
    sget p2, Lcom/ligo/resource/R$id;->rv_list:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzlong:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    new-instance p2, Lcom/boshi/gkdnavi/view/WrapContentGridLayoutManager;

    iget-object p3, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    iget v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdznew:I

    invoke-direct {p2, p3, v0}, Lcom/boshi/gkdnavi/view/WrapContentGridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzclass:Lcom/boshi/gkdnavi/view/WrapContentGridLayoutManager;

    .line 15
    iget-object p3, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzlong:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 16
    iget-object p2, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzelse:Landroid/widget/ImageButton;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object p2, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzlong:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p3, Lcom/boshi/camera/mstar/filemanager/bsdzdo;

    invoke-direct {p3, p0}, Lcom/boshi/camera/mstar/filemanager/bsdzdo;-><init>(Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-object p1
.end method

.method public selectAll(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzthis:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->selectAll(Z)V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzelse:Landroid/widget/ImageButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzgoto:Landroid/widget/ImageButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzchar:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public setData(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/example/ipcamera/domain/FileDomain;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzbyte:Ljava/util/ArrayList;

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzcase:Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->sortFile(Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public setEditMode(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzvoid:Z

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzchar:Landroid/widget/LinearLayout;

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
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzthis:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    if-eqz v0, :cond_3

    .line 6
    sget-object v0, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzthis:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->setEditMode(Z)V

    .line 8
    iget-object p1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzthis:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzthis:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->setEditMode(Z)V

    .line 11
    iget-object p1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzelse:Landroid/widget/ImageButton;

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 12
    iget-object p1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzgoto:Landroid/widget/ImageButton;

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 13
    iget-object p1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzchar:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_3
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

    instance-of p1, p1, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;

    invoke-virtual {p1, v0}, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;->onModeChange(Z)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity;

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity;

    invoke-virtual {p1, v0}, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity;->onModeChange(Z)V

    .line 8
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->setEditMode(Z)V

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
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->showpDialog(Ljava/lang/String;)V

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

.method public sortFileEnd(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/example/ipcamera/domain/MinuteFile;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzthis:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    iget-object v2, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    iget v3, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdztry:I

    invoke-direct {v0, v2, p1, v3}, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;I)V

    iput-object v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzthis:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzlong:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 4
    iget-object p1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzthis:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    new-instance v0, Lcom/boshi/camera/mstar/filemanager/bsdzif;

    invoke-direct {v0, p0}, Lcom/boshi/camera/mstar/filemanager/bsdzif;-><init>(Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;)V

    invoke-virtual {p1, v0}, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->setEventListener(Lcom/boshi/camera/mstar/adapter/MstarFileAdapter$EventListener;)V

    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0, v1}, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->setEditMode(Z)V

    .line 30
    iget-object p1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzthis:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 32
    :goto_0
    iget-object p1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzbreak:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    iget-object p1, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzlong:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
