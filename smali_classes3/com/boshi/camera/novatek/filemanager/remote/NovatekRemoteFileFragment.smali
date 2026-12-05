.class public Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;
.super Lcom/boshi/gkdnavi/fragment/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileContract$View;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public bsdzbreak:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;

.field public bsdzbyte:I

.field public bsdzcase:Ljava/util/ArrayList;

.field public bsdzcatch:Z

.field public bsdzchar:Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;

.field public bsdzclass:Landroid/widget/TextView;

.field public bsdzconst:Lcom/boshi/camera/FileEditModeChangeListener;

.field public bsdzelse:Landroid/widget/LinearLayout;

.field public bsdzgoto:Landroid/widget/ImageButton;

.field public bsdzlong:Landroid/widget/ImageButton;

.field public bsdznew:Ljava/util/ArrayList;

.field public bsdzthis:Landroidx/recyclerview/widget/RecyclerView;

.field public bsdztry:I

.field public bsdzvoid:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/fragment/BaseFragment;-><init>()V

    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->bsdzcatch:Z

    return-void
.end method

.method public static newInstance(II)Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;
    .locals 3

    .line 1
    new-instance v0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;

    invoke-direct {v0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;-><init>()V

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
.method public empty()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->bsdzbreak:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, v1}, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;->setEditMode(Z)V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->bsdzbreak:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->bsdzclass:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->bsdzthis:Landroidx/recyclerview/widget/RecyclerView;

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
    new-instance v0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;

    invoke-direct {v0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->bsdzchar:Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;

    .line 3
    invoke-virtual {v0, p0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;->attachView(Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileContract$View;)V

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->bsdzcase:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->bsdzchar:Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;

    invoke-virtual {v1, v0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;->sortFile(Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public isEditMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->bsdzcatch:Z

    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->init()V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->bsdzbreak:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;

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
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->bsdzchar:Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;

    invoke-virtual {p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;->download()V

    return-void

    .line 4
    :cond_0
    sget v0, Lcom/ligo/resource/R$id;->btn_delete:I

    if-ne p1, v0, :cond_1

    .line 5
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->bsdzchar:Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;

    invoke-virtual {p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;->deleteFile()V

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

    iput v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->bsdztry:I

    .line 5
    const-string/jumbo v0, "type"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->bsdzbyte:I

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

    iput-object p2, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->bsdzelse:Landroid/widget/LinearLayout;

    .line 3
    sget p2, Lcom/ligo/resource/R$id;->btn_delete:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    iput-object p2, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->bsdzgoto:Landroid/widget/ImageButton;

    .line 4
    iget p3, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->bsdzbyte:I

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

    iput-object p2, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->bsdzlong:Landroid/widget/ImageButton;

    const/4 p3, 0x0

    .line 8
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object p2, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->bsdzlong:Landroid/widget/ImageButton;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    sget p2, Lcom/ligo/resource/R$id;->srl:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iput-object p2, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->bsdzvoid:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 11
    invoke-virtual {p2, p3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 12
    sget p2, Lcom/ligo/resource/R$id;->tv_empty:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->bsdzclass:Landroid/widget/TextView;

    .line 13
    new-instance p3, Lcom/boshi/camera/novatek/filemanager/remote/bsdztry;

    invoke-direct {p3}, Lcom/boshi/camera/novatek/filemanager/remote/bsdztry;-><init>()V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 19
    iget-object p2, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->bsdzclass:Landroid/widget/TextView;

    sget p3, Lcom/ligo/resource/R$string;->no_file:I

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(I)V

    .line 20
    iget-object p2, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->bsdzvoid:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    sget p3, Lcom/ligo/resource/R$color;->main_color:I

    filled-new-array {p3}, [I

    move-result-object p3

    invoke-virtual {p2, p3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeResources([I)V

    .line 21
    sget p2, Lcom/ligo/resource/R$id;->rv_list:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->bsdzthis:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    new-instance p3, Lcom/boshi/gkdnavi/view/WrapContentGridLayoutManager;

    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    iget v1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->bsdztry:I

    invoke-direct {p3, v0, v1}, Lcom/boshi/gkdnavi/view/WrapContentGridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 23
    iget-object p2, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->bsdzgoto:Landroid/widget/ImageButton;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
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
    iput-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->bsdzcase:Ljava/util/ArrayList;

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->bsdzchar:Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;->sortFile(Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public setEditMode(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->bsdzcatch:Z

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->bsdzelse:Landroid/widget/LinearLayout;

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
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->bsdzbreak:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;

    if-eqz v0, :cond_3

    .line 6
    sget-object v0, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->bsdzbreak:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;->setEditMode(Z)V

    .line 8
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->bsdzbreak:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->bsdzbreak:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;->setEditMode(Z)V

    .line 11
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->bsdzgoto:Landroid/widget/ImageButton;

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 12
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->bsdzlong:Landroid/widget/ImageButton;

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 13
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->bsdzelse:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_3
    return-void
.end method

.method public setFileEditModeChangeListener(Lcom/boshi/camera/FileEditModeChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->bsdzconst:Lcom/boshi/camera/FileEditModeChangeListener;

    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->setUserVisibleHint(Z)V

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->bsdzconst:Lcom/boshi/camera/FileEditModeChangeListener;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 4
    invoke-interface {p1, v0}, Lcom/boshi/camera/FileEditModeChangeListener;->onModeChange(Z)V

    .line 6
    :cond_0
    invoke-virtual {p0, v0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->setEditMode(Z)V

    :cond_1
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
    iput-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->bsdznew:Ljava/util/ArrayList;

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->bsdzbreak:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;

    iget-object v1, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    iget-object v2, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->bsdznew:Ljava/util/ArrayList;

    iget v3, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->bsdzbyte:I

    invoke-direct {p1, v1, v2, v3}, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;I)V

    iput-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->bsdzbreak:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;

    .line 4
    iget-object v1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->bsdzthis:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 5
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->bsdzbreak:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;

    new-instance v1, Lcom/boshi/camera/novatek/filemanager/remote/bsdzbyte;

    invoke-direct {v1, p0}, Lcom/boshi/camera/novatek/filemanager/remote/bsdzbyte;-><init>(Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;)V

    invoke-virtual {p1, v1}, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;->setEventListener(Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter$EventListener;)V

    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1, v0}, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;->setEditMode(Z)V

    .line 24
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->bsdzbreak:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 26
    :goto_0
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->bsdzclass:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileFragment;->bsdzthis:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
