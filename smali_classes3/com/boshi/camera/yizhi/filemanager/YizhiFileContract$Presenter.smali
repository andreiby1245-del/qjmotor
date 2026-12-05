.class public abstract Lcom/boshi/camera/yizhi/filemanager/YizhiFileContract$Presenter;
.super Lcom/presenter/BasePresenterImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/presenter/BasePresenterImpl<",
        "Lcom/boshi/camera/yizhi/filemanager/YizhiFileContract$View;",
        ">;"
    }
.end annotation


# instance fields
.field public isLoadFinish:Z

.field public isLoading:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/presenter/BasePresenterImpl;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileContract$Presenter;->isLoading:Z

    .line 5
    iput-boolean v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileContract$Presenter;->isLoadFinish:Z

    return-void
.end method


# virtual methods
.method public abstract deleteFile(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/ipcamera/domain/FileDomain;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract download(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/ipcamera/domain/FileDomain;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract loadFile(I)V
.end method

.method public abstract sortFile(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/ipcamera/domain/FileDomain;",
            ">;)V"
        }
    .end annotation
.end method
