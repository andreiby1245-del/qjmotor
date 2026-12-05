.class public final Lcom/boshi/camera/yizhi/filemanager/bsdzint;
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
    iput-object p1, p0, Lcom/boshi/camera/yizhi/filemanager/bsdzint;->bsdzdo:Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final failed(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final success(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/bsdzint;->bsdzdo:Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileContract$Presenter;->isLoadFinish:Z

    .line 2
    iget v1, v0, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;->bsdzint:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v1

    iput v2, v0, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;->bsdzint:I

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/bsdzint;->bsdzdo:Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;->sortFile(Ljava/util/List;)V

    return-void
.end method
