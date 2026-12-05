.class public Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;
.super Lcom/boshi/gkdnavi/fragment/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentContract$View;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager$DownloadObserver;


# instance fields
.field public bsdzbreak:Landroid/widget/TextView;

.field public bsdzbyte:Ljava/util/ArrayList;

.field public bsdzcase:Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;

.field public bsdzchar:Landroid/widget/LinearLayout;

.field public bsdzelse:Landroid/view/View;

.field public bsdzgoto:Landroid/view/View;

.field public bsdzlong:Landroidx/recyclerview/widget/RecyclerView;

.field public bsdznew:Ljava/util/ArrayList;

.field public bsdzthis:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

.field public bsdztry:I

.field public bsdzvoid:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/fragment/BaseFragment;-><init>()V

    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdzvoid:Z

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

.method public static newInstance(II)Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;
    .locals 3

    .line 1
    new-instance v0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;

    invoke-direct {v0}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;-><init>()V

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
    .locals 1

    .line 2
    iget p1, p1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->state:I

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->hideLoading()V

    return-void

    .line 8
    :cond_1
    sget p1, Lcom/ligo/resource/R$string;->Transcoding:I

    invoke-virtual {p0, p1}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->showLoading(I)V

    return-void
.end method

.method public empty()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdzthis:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, v1}, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->setEditMode(Z)V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdzthis:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdzbreak:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdzlong:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public bridge synthetic getActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0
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

    .line 2
    invoke-super {p0}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->hidepDialog()V

    return-void
.end method

.method public initData()V
    .locals 2

    .line 1
    new-instance v0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;

    invoke-direct {v0}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdzcase:Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;

    .line 2
    invoke-virtual {v0, p0}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->attachView(Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentContract$View;)V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdzbyte:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdzcase:Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;

    invoke-virtual {v1, v0}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->sortFile(Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public isEditMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdzvoid:Z

    return v0
.end method

.method public isShowSelect(Z)V
    .locals 0

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->init()V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdzthis:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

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
    iget-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdzcase:Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;

    invoke-virtual {p1}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->download()V

    return-void

    .line 4
    :cond_0
    sget v0, Lcom/ligo/resource/R$id;->btn_delete:I

    if-ne p1, v0, :cond_1

    .line 5
    iget-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdzcase:Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;

    invoke-virtual {p1}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->deleteFile()V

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

    .line 5
    const-string/jumbo v0, "type"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdztry:I

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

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

    iput-object p2, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdzchar:Landroid/widget/LinearLayout;

    .line 3
    sget p2, Lcom/ligo/resource/R$id;->btn_delete:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdzelse:Landroid/view/View;

    .line 4
    sget p2, Lcom/ligo/resource/R$id;->btn_download:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdzgoto:Landroid/view/View;

    const/4 p3, 0x0

    .line 5
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object p2, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdzgoto:Landroid/view/View;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    sget p2, Lcom/ligo/resource/R$id;->srl:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 8
    invoke-virtual {p2, p3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 9
    sget p3, Lcom/ligo/resource/R$id;->tv_empty:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdzbreak:Landroid/widget/TextView;

    .line 10
    new-instance v0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 11
    iget-object p3, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdzbreak:Landroid/widget/TextView;

    sget v0, Lcom/ligo/resource/R$string;->no_file:I

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(I)V

    .line 12
    sget p3, Lcom/ligo/resource/R$color;->main_color:I

    filled-new-array {p3}, [I

    move-result-object p3

    invoke-virtual {p2, p3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeResources([I)V

    .line 13
    sget p2, Lcom/ligo/resource/R$id;->rv_list:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdzlong:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    new-instance p3, Lcom/boshi/gkdnavi/view/WrapContentGridLayoutManager;

    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    const/4 v1, 0x1

    invoke-direct {p3, v0, v1}, Lcom/boshi/gkdnavi/view/WrapContentGridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 15
    iget-object p2, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdzelse:Landroid/view/View;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    invoke-static {}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getInstance()Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->addObserver(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager$DownloadObserver;)V

    .line 17
    invoke-virtual {p0}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->initData()V

    return-object p1
.end method

.method public onDownloadStateChanged(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/UIUtils;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdzthis:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public selectAll(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdzthis:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->selectAll(Z)V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdzelse:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdzgoto:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdzchar:Landroid/widget/LinearLayout;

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
    iput-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdzbyte:Ljava/util/ArrayList;

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdzcase:Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->sortFile(Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public setEditMode(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdzvoid:Z

    .line 2
    invoke-virtual {p0, p1}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->isShowSelect(Z)V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdzchar:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    .line 4
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdzthis:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    if-eqz v0, :cond_3

    .line 7
    sget-object v0, Lcom/boshi/camera/lingtong/Constant;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdzthis:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->setEditMode(Z)V

    .line 9
    iget-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdzthis:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_1

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdzthis:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->setEditMode(Z)V

    .line 12
    iget-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdzelse:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 13
    iget-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdzgoto:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 14
    iget-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdzchar:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 17
    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;

    if-eqz p1, :cond_4

    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;

    iget-boolean v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdzvoid:Z

    invoke-virtual {p1, v0}, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->onModeChange(Z)V

    return-void

    .line 19
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;

    if-eqz p1, :cond_5

    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;

    iget-boolean v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdzvoid:Z

    invoke-virtual {p1, v0}, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->onModeChange(Z)V

    :cond_5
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

    instance-of p1, p1, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;

    invoke-virtual {p1, v0}, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;->onModeChange(Z)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;

    invoke-virtual {p1, v0}, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->onModeChange(Z)V

    .line 8
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->setEditMode(Z)V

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
    .locals 3

    .line 2
    const-string v0, "TAG333"

    invoke-static {v0}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "showToast: %s"

    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    invoke-static {v0, p1}, Lcom/boshi/gkdnavi/utils/ToastUtil;->showShortToast(Landroid/content/Context;I)V

    return-void
.end method

.method public showToast(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    invoke-static {v0, p1}, Lcom/boshi/gkdnavi/utils/ToastUtil;->showShortToast(Landroid/content/Context;Ljava/lang/String;)V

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
    iput-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdznew:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdzchar:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$color;->bg_gray:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdzthis:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 6
    new-instance p1, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    iget-object v1, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    iget-object v2, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdznew:Ljava/util/ArrayList;

    iget v3, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdztry:I

    invoke-direct {p1, v1, v2, v3}, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;I)V

    iput-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdzthis:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    .line 7
    iget-object v1, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdzlong:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 8
    iget-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdzthis:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    new-instance v1, Lcom/boshi/camera/lingtong/filemanager/bsdzdo;

    invoke-direct {v1, p0}, Lcom/boshi/camera/lingtong/filemanager/bsdzdo;-><init>(Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;)V

    invoke-virtual {p1, v1}, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->setEventListener(Lcom/boshi/camera/lingtong/adapter/GPFileAdapter$EventListener;)V

    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p1, v0}, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->setEditMode(Z)V

    .line 30
    iget-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdzthis:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 32
    :goto_0
    iget-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdzbreak:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    iget-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdzlong:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public startThumb()V
    .locals 0

    return-void
.end method

.method public stopThumb()V
    .locals 0

    return-void
.end method

.method public updateItem(Lcom/example/ipcamera/domain/FileDomain;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->updateThumb(Lcom/example/ipcamera/domain/FileDomain;)V

    return-void
.end method

.method public updateThumb(Lcom/example/ipcamera/domain/FileDomain;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdznew:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    goto :goto_2

    .line 4
    :cond_0
    const-string v0, "GPFileFragment"

    invoke-static {v0}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "fileDomain:%s"

    invoke-virtual {v1, v3, v2}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdznew:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 6
    iget-object v2, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdznew:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/ipcamera/domain/MinuteFile;

    .line 7
    iget-object v2, v2, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    if-eqz v2, :cond_2

    .line 8
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/ipcamera/domain/FileDomain;

    .line 9
    iget-object v4, v3, Lcom/example/ipcamera/domain/FileDomain;->fpath:Ljava/lang/String;

    iget-object v5, p1, Lcom/example/ipcamera/domain/FileDomain;->fpath:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 10
    invoke-static {v0}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string/jumbo v6, "updateThumb:%s"

    invoke-virtual {v4, v6, v5}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p1}, Lcom/example/ipcamera/domain/FileDomain;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/example/ipcamera/domain/FileDomain;->setThumbnailUrl(Ljava/lang/String;)V

    .line 12
    iget-object v3, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->bsdzthis:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method
