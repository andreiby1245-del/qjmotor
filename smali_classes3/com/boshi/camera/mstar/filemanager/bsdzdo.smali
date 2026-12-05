.class public final Lcom/boshi/camera/mstar/filemanager/bsdzdo;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/mstar/filemanager/bsdzdo;->bsdzdo:Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    if-gtz p3, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/mstar/filemanager/bsdzdo;->bsdzdo:Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;

    iget-object p1, p1, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzclass:Lcom/boshi/gkdnavi/view/WrapContentGridLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->getItemCount()I

    move-result p1

    .line 4
    iget-object p2, p0, Lcom/boshi/camera/mstar/filemanager/bsdzdo;->bsdzdo:Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;

    iget-object p2, p2, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzclass:Lcom/boshi/gkdnavi/view/WrapContentGridLayoutManager;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/GridLayoutManager;->findLastVisibleItemPosition()I

    move-result p2

    .line 5
    iget-object p3, p0, Lcom/boshi/camera/mstar/filemanager/bsdzdo;->bsdzdo:Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;

    iget-object p3, p3, Lcom/boshi/camera/mstar/filemanager/MstarFileFragment;->bsdzcase:Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;

    iget-boolean v0, p3, Lcom/boshi/camera/mstar/filemanager/MstarFileContract$Presenter;->isLoading:Z

    if-nez v0, :cond_2

    iget-boolean v0, p3, Lcom/boshi/camera/mstar/filemanager/MstarFileContract$Presenter;->isLoadFrontFinish:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p3, Lcom/boshi/camera/mstar/filemanager/MstarFileContract$Presenter;->isLoadBackFinish:Z

    if-nez v0, :cond_2

    :cond_1
    add-int/lit8 p2, p2, 0x1

    if-lt p2, p1, :cond_2

    .line 6
    invoke-virtual {p3}, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->loadFile()V

    :cond_2
    :goto_0
    return-void
.end method
