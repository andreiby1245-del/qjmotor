.class public final Lcom/boshi/camera/lingtong/filemanager/bsdznew;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:F

.field public final synthetic bsdzif:Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/bsdznew;->bsdzif:Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;

    iput p2, p0, Lcom/boshi/camera/lingtong/filemanager/bsdznew;->bsdzdo:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/boshi/DownloadStateManager;->getInstance()Lcom/boshi/DownloadStateManager;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/lingtong/filemanager/bsdznew;->bsdzif:Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;

    iget-object v2, v1, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzbyte:Lcom/example/ipcamera/domain/FileDomain;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/example/ipcamera/domain/FileDomain;->name:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    iget v3, p0, Lcom/boshi/camera/lingtong/filemanager/bsdznew;->bsdzdo:F

    float-to-int v3, v3

    iget-object v1, v1, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzint:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v2, v3, v1}, Lcom/boshi/DownloadStateManager;->updateProgress(Ljava/lang/String;II)V

    return-void
.end method
