.class public final Lcom/boshi/camera/mstar/preview/bsdzcase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/mstar/data/MstarDataSource$DataSourceSimpleCallBack;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/mstar/preview/bsdzelse;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/mstar/preview/bsdzelse;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdzcase;->bsdzdo:Lcom/boshi/camera/mstar/preview/bsdzelse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final error(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdzcase;->bsdzdo:Lcom/boshi/camera/mstar/preview/bsdzelse;

    iget-object p1, p1, Lcom/boshi/camera/mstar/preview/bsdzelse;->bsdzdo:Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;

    invoke-virtual {p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzdo()V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdzcase;->bsdzdo:Lcom/boshi/camera/mstar/preview/bsdzelse;

    iget-object p1, p1, Lcom/boshi/camera/mstar/preview/bsdzelse;->bsdzdo:Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzwhile(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;->initPlayView()V

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdzcase;->bsdzdo:Lcom/boshi/camera/mstar/preview/bsdzelse;

    iget-object p1, p1, Lcom/boshi/camera/mstar/preview/bsdzelse;->bsdzdo:Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzdefault(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;->currentMode(I)V

    return-void
.end method

.method public final success()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/bsdzcase;->bsdzdo:Lcom/boshi/camera/mstar/preview/bsdzelse;

    iget-object v0, v0, Lcom/boshi/camera/mstar/preview/bsdzelse;->bsdzdo:Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;

    invoke-virtual {v0}, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzdo()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/bsdzcase;->bsdzdo:Lcom/boshi/camera/mstar/preview/bsdzelse;

    iget-object v0, v0, Lcom/boshi/camera/mstar/preview/bsdzelse;->bsdzdo:Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;

    invoke-static {v0}, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzdo(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    sget-boolean v1, Lcom/boshi/camera/mstar/MstarCamera;->HAS_SDCARD:Z

    invoke-interface {v0, v1}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;->hasSD(Z)V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/bsdzcase;->bsdzdo:Lcom/boshi/camera/mstar/preview/bsdzelse;

    iget-object v0, v0, Lcom/boshi/camera/mstar/preview/bsdzelse;->bsdzdo:Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;

    invoke-static {v0}, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzif(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;->initPlayView()V

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/bsdzcase;->bsdzdo:Lcom/boshi/camera/mstar/preview/bsdzelse;

    iget-object v0, v0, Lcom/boshi/camera/mstar/preview/bsdzelse;->bsdzdo:Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;

    invoke-static {v0}, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzthis(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;->currentMode(I)V

    return-void
.end method
