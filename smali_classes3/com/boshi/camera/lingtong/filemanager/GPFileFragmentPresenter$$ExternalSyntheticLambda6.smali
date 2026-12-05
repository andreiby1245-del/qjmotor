.class public final synthetic Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;

.field public final synthetic f$1:Lcom/example/ipcamera/domain/FileDomain;


# direct methods
.method public synthetic constructor <init>(Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;Lcom/example/ipcamera/domain/FileDomain;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter$$ExternalSyntheticLambda6;->f$0:Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;

    iput-object p2, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter$$ExternalSyntheticLambda6;->f$1:Lcom/example/ipcamera/domain/FileDomain;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter$$ExternalSyntheticLambda6;->f$0:Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;

    iget-object v1, p0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter$$ExternalSyntheticLambda6;->f$1:Lcom/example/ipcamera/domain/FileDomain;

    invoke-virtual {v0, v1}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzif(Lcom/example/ipcamera/domain/FileDomain;)V

    return-void
.end method
