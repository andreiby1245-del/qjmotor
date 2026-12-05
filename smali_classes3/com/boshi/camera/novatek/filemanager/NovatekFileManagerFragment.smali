.class public Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;
.super Lcom/boshi/gkdnavi/fragment/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerContract$View;
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final REQUEST_FILE_DELETE:I = 0x1


# instance fields
.field public bsdzbreak:Z

.field public bsdzbyte:Ljava/lang/String;

.field public bsdzcase:Landroid/widget/LinearLayout;

.field public bsdzcatch:Landroid/widget/TextView;

.field public bsdzchar:Landroid/widget/ImageButton;

.field public bsdzclass:Lcom/boshi/camera/FileEditModeChangeListener;

.field public bsdzelse:Landroid/widget/ImageButton;

.field public bsdzgoto:Landroidx/recyclerview/widget/RecyclerView;

.field public bsdzlong:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public bsdznew:I

.field public bsdzthis:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;

.field public bsdztry:I

.field public bsdzvoid:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/fragment/BaseFragment;-><init>()V

    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdzbreak:Z

    return-void
.end method

.method public static newInstance(IILjava/lang/String;)Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;
    .locals 3

    .line 1
    new-instance v0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;

    invoke-direct {v0}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;-><init>()V

    .line 2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 3
    const-string v2, "column-count"

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 4
    const-string/jumbo p0, "type"

    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 5
    const-string p0, "file_path"

    invoke-virtual {v1, p0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic bsdzdo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdzthis:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;

    iget v1, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdztry:I

    iget-object v2, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdzbyte:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzdo(ILjava/lang/String;)V

    return-void
.end method

.method public deleteResult(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdzcase:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdzvoid:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;->setEditMode(Z)V

    :cond_0
    return-void
.end method

.method public empty()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdzvoid:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, v1}, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;->setEditMode(Z)V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdzvoid:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdzcatch:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdzgoto:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public getAttachedActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    return-object v0
.end method

.method public getAttachedContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    return-object v0
.end method

.method public hideLoading()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->hidepDialog()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdzlong:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    return-void
.end method

.method public init()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->init()V

    .line 2
    new-instance v0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;

    invoke-direct {v0}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdzthis:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;

    .line 3
    invoke-virtual {v0, p0}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->attachView(Lcom/ivew/IBaseView;)V

    return-void
.end method

.method public initFile()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdzthis:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;

    if-eqz v0, :cond_0

    .line 2
    iget v1, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdztry:I

    iget-object v2, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdzbyte:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzdo(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public isEditMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdzbreak:Z

    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->init()V

    .line 3
    invoke-virtual {p0}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->initFile()V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "requestCode = "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdzvoid:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;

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
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdzthis:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;

    invoke-virtual {p1}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->download()V

    return-void

    .line 4
    :cond_0
    sget v0, Lcom/ligo/resource/R$id;->btn_delete:I

    if-ne p1, v0, :cond_1

    .line 5
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdzthis:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;

    invoke-virtual {p1}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->deleteFile()V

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

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "column-count"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdznew:I

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string/jumbo v0, "type"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdztry:I

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "file_path"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdzbyte:Ljava/lang/String;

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

    iput-object p2, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdzcase:Landroid/widget/LinearLayout;

    .line 3
    sget p2, Lcom/ligo/resource/R$id;->btn_delete:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    iput-object p2, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdzchar:Landroid/widget/ImageButton;

    .line 4
    sget p2, Lcom/ligo/resource/R$id;->btn_download:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    iput-object p2, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdzelse:Landroid/widget/ImageButton;

    .line 5
    iget p3, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdztry:I

    const/16 v0, 0x8

    if-eq p3, v0, :cond_0

    const/16 v0, 0x10

    if-ne p3, v0, :cond_1

    :cond_0
    const/4 p3, 0x0

    .line 6
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p2, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdzelse:Landroid/widget/ImageButton;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    :cond_1
    sget p2, Lcom/ligo/resource/R$id;->srl:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iput-object p2, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdzlong:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 10
    sget p2, Lcom/ligo/resource/R$id;->tv_empty:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdzcatch:Landroid/widget/TextView;

    .line 11
    new-instance p3, Lcom/boshi/camera/novatek/filemanager/bsdzdo;

    invoke-direct {p3}, Lcom/boshi/camera/novatek/filemanager/bsdzdo;-><init>()V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 17
    iget-object p2, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdzcatch:Landroid/widget/TextView;

    sget p3, Lcom/ligo/resource/R$string;->no_file:I

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(I)V

    .line 18
    iget-object p2, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdzlong:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 19
    iget-object p2, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdzlong:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    sget p3, Lcom/ligo/resource/R$color;->main_color:I

    filled-new-array {p3}, [I

    move-result-object p3

    invoke-virtual {p2, p3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeResources([I)V

    .line 20
    iget-object p2, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdzlong:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    new-instance p3, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;)V

    invoke-virtual {p2, p3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 21
    sget p2, Lcom/ligo/resource/R$id;->rv_list:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdzgoto:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    new-instance p3, Lcom/boshi/gkdnavi/view/WrapContentGridLayoutManager;

    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    iget v1, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdznew:I

    invoke-direct {p3, v0, v1}, Lcom/boshi/gkdnavi/view/WrapContentGridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 23
    iget-object p2, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdzchar:Landroid/widget/ImageButton;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public selectAll(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdzvoid:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;->selectAll(Z)V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdzchar:Landroid/widget/ImageButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdzelse:Landroid/widget/ImageButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdzcase:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public setEditMode(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdzcase:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    .line 2
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdzvoid:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;

    if-eqz v0, :cond_3

    .line 5
    sget-object v0, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdzvoid:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;->setEditMode(Z)V

    .line 7
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdzvoid:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdzvoid:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;->setEditMode(Z)V

    .line 10
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdzchar:Landroid/widget/ImageButton;

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 11
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdzelse:Landroid/widget/ImageButton;

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 12
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdzcase:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_3
    return-void
.end method

.method public setFileEditModeChangeListener(Lcom/boshi/camera/FileEditModeChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdzclass:Lcom/boshi/camera/FileEditModeChangeListener;

    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->setUserVisibleHint(Z)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u7528\u6237\u53ef\u89c1 = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdzclass:Lcom/boshi/camera/FileEditModeChangeListener;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1, v0}, Lcom/boshi/camera/FileEditModeChangeListener;->onModeChange(Z)V

    .line 7
    :cond_0
    invoke-virtual {p0, v0}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->setEditMode(Z)V

    :cond_1
    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->showpDialog()V

    return-void
.end method

.method public showLoading(I)V
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->showpDialog(I)V

    return-void
.end method

.method public showLoading(Ljava/lang/String;)V
    .locals 2

    .line 2
    iget v0, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdztry:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/16 v1, 0x80

    if-eq v0, v1, :cond_0

    .line 9
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->showpDialog(Ljava/lang/String;)V

    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdzlong:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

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
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->showpDialog(Ljava/lang/String;)V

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
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdzvoid:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;

    iget-object v2, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    iget v3, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdztry:I

    invoke-direct {v0, v2, p1, v3}, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;I)V

    iput-object v0, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdzvoid:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdzgoto:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 4
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdzvoid:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;

    new-instance v0, Lcom/boshi/camera/novatek/filemanager/bsdzif;

    invoke-direct {v0, p0}, Lcom/boshi/camera/novatek/filemanager/bsdzif;-><init>(Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;)V

    invoke-virtual {p1, v0}, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;->setEventListener(Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter$EventListener;)V

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0, v1}, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;->setEditMode(Z)V

    .line 23
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdzvoid:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 25
    :goto_0
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdzcatch:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerFragment;->bsdzgoto:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
