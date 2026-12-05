.class public final Lcom/boshi/camera/yizhi/filemanager/bsdzif;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/yizhi/filemanager/bsdzif;->bsdzdo:Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    if-gtz p3, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/yizhi/filemanager/bsdzif;->bsdzdo:Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;

    iget-object p1, p1, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzcatch:Lcom/boshi/gkdnavi/view/WrapContentGridLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->getItemCount()I

    move-result p1

    .line 4
    iget-object p2, p0, Lcom/boshi/camera/yizhi/filemanager/bsdzif;->bsdzdo:Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;

    iget-object p2, p2, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzcatch:Lcom/boshi/gkdnavi/view/WrapContentGridLayoutManager;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/GridLayoutManager;->findLastVisibleItemPosition()I

    move-result p2

    .line 5
    iget-object p3, p0, Lcom/boshi/camera/yizhi/filemanager/bsdzif;->bsdzdo:Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;

    iget-object v0, p3, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdzbyte:Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;

    iget-boolean v1, v0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileContract$Presenter;->isLoading:Z

    if-nez v1, :cond_1

    iget-boolean v1, v0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileContract$Presenter;->isLoadFinish:Z

    if-nez v1, :cond_1

    add-int/lit8 p2, p2, 0x1

    if-lt p2, p1, :cond_1

    .line 6
    iget p1, p3, Lcom/boshi/camera/yizhi/filemanager/YizhiFileFragment;->bsdztry:I

    invoke-virtual {v0, p1}, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;->loadFile(I)V

    :cond_1
    :goto_0
    return-void
.end method
