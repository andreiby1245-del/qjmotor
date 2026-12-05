.class public final Lcom/boshi/camera/novatek/preview/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$ModeChangeListener;


# instance fields
.field public final synthetic bsdzdo:Z

.field public final synthetic bsdzif:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/preview/b;->bsdzif:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    iput-boolean p2, p0, Lcom/boshi/camera/novatek/preview/b;->bsdzdo:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final failure(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/b;->bsdzif:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-virtual {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzdo()V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/b;->bsdzif:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    .line 3
    iget-object v0, p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzdo:Lcom/boshi/camera/novatek/data/NovatekRepository;

    .line 4
    new-instance v1, Lcom/boshi/camera/novatek/preview/bsdztransient;

    invoke-direct {v1, p1}, Lcom/boshi/camera/novatek/preview/bsdztransient;-><init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)V

    invoke-virtual {v0, v1}, Lcom/boshi/camera/novatek/data/NovatekRepository;->initDataSource(Lcom/boshi/camera/novatek/data/NovatekDataSource$DataSourceSimpleCallBack;)V

    .line 5
    new-instance p1, Lcom/boshi/camera/novatek/preview/a;

    invoke-direct {p1, p0}, Lcom/boshi/camera/novatek/preview/a;-><init>(Lcom/boshi/camera/novatek/preview/b;)V

    const/16 v0, 0x7df

    const-string v1, "1"

    invoke-static {v0, v1, p1}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmd(ILjava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;)V

    return-void
.end method

.method public final success()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/boshi/camera/novatek/preview/b;->bsdzdo:Z

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/b;->bsdzif:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    iget-boolean v1, v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$Presenter;->isNeedStartRecord:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$Presenter;->isNeedStartRecord:Z

    .line 4
    new-instance v1, Lcom/boshi/camera/novatek/preview/bsdzshort;

    invoke-direct {v1, v0}, Lcom/boshi/camera/novatek/preview/bsdzshort;-><init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)V

    invoke-static {v1}, Lcom/boshi/camera/novatek/util/CameraUtils;->getSDCardStatus(Lcom/boshi/camera/novatek/util/CameraUtils$SDCardStatusListener;)V

    return-void

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->j(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    iget-object v1, p0, Lcom/boshi/camera/novatek/preview/b;->bsdzif:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    iget-boolean v1, v1, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzgoto:Z

    invoke-interface {v0, v1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->initPlayView(Z)V

    return-void

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/b;->bsdzif:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    new-instance v1, Lcom/boshi/camera/novatek/preview/bsdzshort;

    invoke-direct {v1, v0}, Lcom/boshi/camera/novatek/preview/bsdzshort;-><init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)V

    invoke-static {v1}, Lcom/boshi/camera/novatek/util/CameraUtils;->getSDCardStatus(Lcom/boshi/camera/novatek/util/CameraUtils$SDCardStatusListener;)V

    return-void
.end method
