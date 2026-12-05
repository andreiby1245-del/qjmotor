.class public Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;
.super Lcom/boshi/gkdnavi/fragment/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lcom/jieli/running2/ui/activity/JieliRemoteFileContract$View;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager$DownloadObserver;


# instance fields
.field public bsdzbreak:Z

.field public bsdzbyte:I

.field public bsdzcase:Ljava/util/ArrayList;

.field public bsdzcatch:Landroid/widget/TextView;

.field public bsdzchar:Landroid/widget/LinearLayout;

.field public bsdzelse:Landroid/widget/ImageButton;

.field public bsdzgoto:Landroid/widget/ImageButton;

.field public bsdzlong:Landroidx/recyclerview/widget/RecyclerView;

.field public bsdznew:Ljava/util/ArrayList;

.field public bsdzthis:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public bsdztry:I

.field public bsdzvoid:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

.field public mPresenter:Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/fragment/BaseFragment;-><init>()V

    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->bsdzbreak:Z

    return-void
.end method

.method public static newInstance(II)Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;
    .locals 3

    .line 1
    new-instance v0, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;

    invoke-direct {v0}, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;-><init>()V

    .line 2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 3
    const-string v2, "columnCount"

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 4
    const-string p0, "type"

    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 5
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic bsdzdo(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V
    .locals 1

    .line 1
    iget p1, p1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->state:I

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->hideLoading()V

    return-void

    .line 7
    :cond_1
    sget p1, Lcom/ligo/resource/R$string;->Transcoding:I

    invoke-virtual {p0, p1}, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->showLoading(I)V

    return-void
.end method

.method public empty()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->bsdzvoid:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, v1}, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->setEditMode(Z)V

    .line 3
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->bsdzvoid:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->bsdzcatch:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->bsdzlong:Landroidx/recyclerview/widget/RecyclerView;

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
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->init()V

    .line 2
    new-instance v0, Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;

    invoke-direct {v0}, Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;-><init>()V

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->mPresenter:Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;

    .line 3
    invoke-virtual {v0, p0}, Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;->attachView(Lcom/jieli/running2/ui/activity/JieliRemoteFileContract$View;)V

    .line 4
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->bsdzcase:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->mPresenter:Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;

    invoke-virtual {v1, v0}, Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;->sortFile(Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public isEditMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->bsdzbreak:Z

    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->init()V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->bsdzvoid:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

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
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->mPresenter:Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;

    invoke-virtual {p1}, Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;->download()V

    return-void

    .line 4
    :cond_0
    sget v0, Lcom/ligo/resource/R$id;->btn_delete:I

    if-ne p1, v0, :cond_1

    .line 5
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->mPresenter:Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;

    invoke-virtual {p1}, Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;->deleteFile()V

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

    iput v0, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->bsdztry:I

    .line 5
    const-string v0, "type"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->bsdzbyte:I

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

    iput-object p2, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->bsdzchar:Landroid/widget/LinearLayout;

    .line 3
    sget p2, Lcom/ligo/resource/R$id;->btn_delete:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    iput-object p2, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->bsdzelse:Landroid/widget/ImageButton;

    .line 4
    iget p3, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->bsdzbyte:I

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

    iput-object p2, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->bsdzgoto:Landroid/widget/ImageButton;

    const/4 p3, 0x0

    .line 8
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object p2, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->bsdzgoto:Landroid/widget/ImageButton;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    sget p2, Lcom/ligo/resource/R$id;->srl:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iput-object p2, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->bsdzthis:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 16
    invoke-virtual {p2, p3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 17
    sget p2, Lcom/ligo/resource/R$id;->tv_empty:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->bsdzcatch:Landroid/widget/TextView;

    .line 18
    new-instance p3, Lcom/jieli/running2/ui/activity/bsdzcontinue;

    invoke-direct {p3}, Lcom/jieli/running2/ui/activity/bsdzcontinue;-><init>()V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 24
    iget-object p2, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->bsdzcatch:Landroid/widget/TextView;

    sget p3, Lcom/ligo/resource/R$string;->no_file:I

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(I)V

    .line 25
    iget-object p2, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->bsdzthis:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    sget p3, Lcom/ligo/resource/R$color;->main_color:I

    filled-new-array {p3}, [I

    move-result-object p3

    invoke-virtual {p2, p3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeResources([I)V

    .line 26
    sget p2, Lcom/ligo/resource/R$id;->rv_list:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->bsdzlong:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    new-instance p3, Lcom/boshi/gkdnavi/view/WrapContentGridLayoutManager;

    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    iget v1, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->bsdztry:I

    invoke-direct {p3, v0, v1}, Lcom/boshi/gkdnavi/view/WrapContentGridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 28
    iget-object p2, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->bsdzelse:Landroid/widget/ImageButton;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    invoke-static {}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getInstance()Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->addObserver(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager$DownloadObserver;)V

    return-object p1
.end method

.method public onDownloadStateChanged(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment$$ExternalSyntheticLambda0;-><init>(Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/UIUtils;->post(Ljava/lang/Runnable;)V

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
    iput-object p1, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->bsdzcase:Ljava/util/ArrayList;

    .line 2
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->mPresenter:Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;->sortFile(Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public setEditMode(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->bsdzchar:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    .line 2
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->bsdzvoid:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    if-eqz v0, :cond_3

    .line 5
    sget-object v0, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->bsdzvoid:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    invoke-virtual {v0, p1}, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->setEditMode(Z)V

    .line 7
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->bsdzvoid:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->bsdzvoid:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    invoke-virtual {v0, p1}, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->setEditMode(Z)V

    :cond_3
    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->setUserVisibleHint(Z)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->setEditMode(Z)V

    :cond_0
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

.method public sortFileEnd(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/example/ipcamera/domain/MinuteFile;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->bsdznew:Ljava/util/ArrayList;

    .line 2
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->bsdzvoid:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object v1, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    iget-object v2, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->bsdznew:Ljava/util/ArrayList;

    iget v3, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->bsdzbyte:I

    iget-object v4, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->bsdzlong:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p1, v1, v2, v3, v4}, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;ILandroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->bsdzvoid:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    .line 4
    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->bsdzlong:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 5
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->bsdzvoid:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    new-instance v1, Lcom/jieli/running2/ui/activity/bsdzstrictfp;

    invoke-direct {v1, p0}, Lcom/jieli/running2/ui/activity/bsdzstrictfp;-><init>(Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;)V

    invoke-virtual {p1, v1}, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->setEventListener(Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter$EventListener;)V

    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1, v0}, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->setEditMode(Z)V

    .line 21
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->bsdzvoid:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 23
    :goto_0
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->bsdzcatch:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliRemoteFileFragment;->bsdzlong:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
