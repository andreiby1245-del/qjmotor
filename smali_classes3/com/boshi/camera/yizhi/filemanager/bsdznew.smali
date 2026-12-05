.class public final Lcom/boshi/camera/yizhi/filemanager/bsdznew;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/yizhi/data/YizhiDataSource$GetFileListCallback;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/yizhi/filemanager/bsdznew;->bsdzdo:Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic bsdzdo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/bsdznew;->bsdzdo:Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;

    invoke-static {v0}, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;->bsdzfor(Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;)Lcom/ivew/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileContract$View;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/boshi/camera/yizhi/filemanager/YizhiFileContract$View;->sortFileEnd(Ljava/util/List;)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/bsdznew;->bsdzdo:Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;

    invoke-static {v0}, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;->bsdzint(Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;)Lcom/ivew/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/yizhi/filemanager/YizhiFileContract$View;->hideLoading()V

    return-void
.end method

.method public final failed(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final success(Ljava/util/List;)V
    .locals 4

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/boshi/camera/yizhi/filemanager/bsdznew;->bsdzdo:Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;

    iget v2, v1, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;->bsdzint:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v2

    iput v3, v1, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;->bsdzint:I

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x20

    if-ge v1, v2, :cond_0

    .line 4
    iget-object v1, p0, Lcom/boshi/camera/yizhi/filemanager/bsdznew;->bsdzdo:Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;

    iput-boolean v0, v1, Lcom/boshi/camera/yizhi/filemanager/YizhiFileContract$Presenter;->isLoadFinish:Z

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/bsdznew;->bsdzdo:Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;->sortFile(Ljava/util/List;)V

    return-void

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/boshi/camera/yizhi/filemanager/bsdznew;->bsdzdo:Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;

    iput-boolean v0, p1, Lcom/boshi/camera/yizhi/filemanager/YizhiFileContract$Presenter;->isLoadFinish:Z

    .line 9
    iget-object p1, p1, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;->bsdznew:Lcom/boshi/camera/yizhi/filemanager/bsdzfor;

    new-instance v0, Lcom/boshi/camera/yizhi/filemanager/bsdznew$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/boshi/camera/yizhi/filemanager/bsdznew$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/yizhi/filemanager/bsdznew;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
