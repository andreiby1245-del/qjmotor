.class public abstract Lcom/boshi/camera/mstar/filemanager/MstarFileContract$Presenter;
.super Lcom/presenter/BasePresenterImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/presenter/BasePresenterImpl<",
        "Lcom/boshi/camera/mstar/filemanager/MstarFileContract$View;",
        ">;"
    }
.end annotation


# instance fields
.field public isLoadBackFinish:Z

.field public isLoadFrontFinish:Z

.field public isLoading:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/presenter/BasePresenterImpl;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileContract$Presenter;->isLoading:Z

    .line 5
    iput-boolean v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileContract$Presenter;->isLoadFrontFinish:Z

    .line 7
    iput-boolean v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileContract$Presenter;->isLoadBackFinish:Z

    return-void
.end method


# virtual methods
.method public abstract deleteFile()V
.end method

.method public abstract download()V
.end method

.method public abstract init(I)V
.end method

.method public abstract loadFile()V
.end method

.method public abstract sortFile(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/example/ipcamera/domain/FileDomain;",
            ">;)V"
        }
    .end annotation
.end method
