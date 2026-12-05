.class public final Lcom/boshi/camera/novatek/preview/bsdzinterface;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzprotected;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/preview/bsdzprotected;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzinterface;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzprotected;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzinterface;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzprotected;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdzprotected;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdztransient;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdztransient;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzdo:Lcom/boshi/camera/novatek/data/NovatekRepository;

    const/16 v0, 0xbd4

    invoke-virtual {p1, v0}, Lcom/boshi/camera/novatek/data/NovatekRepository;->getMenuItem(I)Landroid/util/SparseArray;

    move-result-object p1

    .line 2
    iget-object v1, p0, Lcom/boshi/camera/novatek/preview/bsdzinterface;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzprotected;

    iget-object v1, v1, Lcom/boshi/camera/novatek/preview/bsdzprotected;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdztransient;

    iget-object v1, v1, Lcom/boshi/camera/novatek/preview/bsdztransient;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    iget-object v2, v1, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzdo:Lcom/boshi/camera/novatek/data/NovatekRepository;

    invoke-virtual {v2, v0}, Lcom/boshi/camera/novatek/data/NovatekRepository;->getCurStateId(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzlong:Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzinterface;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzprotected;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdzprotected;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdztransient;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdztransient;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzlong:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzinterface;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzprotected;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdzprotected;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdztransient;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdztransient;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzthis:Z

    .line 7
    iget-object v0, p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzlong:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzdo(Ljava/lang/String;)V

    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzinterface;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzprotected;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdzprotected;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdztransient;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdztransient;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzvoid(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    const/4 v0, -0x1

    invoke-interface {p1, v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->showPip(I)V

    return-void
.end method

.method public final onResponse(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzinterface;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzprotected;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdzprotected;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdztransient;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdztransient;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    iget-object v0, p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzdo:Lcom/boshi/camera/novatek/data/NovatekRepository;

    const/16 v1, 0xbd4

    invoke-virtual {v0, v1}, Lcom/boshi/camera/novatek/data/NovatekRepository;->getMenuItem(I)Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzcatch:Landroid/util/SparseArray;

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzinterface;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzprotected;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdzprotected;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdztransient;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdztransient;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    iget-object v0, p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzdo:Lcom/boshi/camera/novatek/data/NovatekRepository;

    invoke-virtual {v0, v1}, Lcom/boshi/camera/novatek/data/NovatekRepository;->getCurStateId(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzlong:Ljava/lang/String;

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzinterface;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzprotected;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdzprotected;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdztransient;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdztransient;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    iget-object v0, p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzcatch:Landroid/util/SparseArray;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzlong:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzinterface;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzprotected;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdzprotected;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdztransient;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdztransient;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzthis:Z

    .line 7
    iget-object v0, p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzlong:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzdo(Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzinterface;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzprotected;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdzprotected;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdztransient;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdztransient;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzfor(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;

    const/4 v0, -0x1

    invoke-interface {p1, v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;->showPip(I)V

    .line 11
    :goto_0
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzinterface;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzprotected;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdzprotected;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdztransient;

    iget-object p1, p1, Lcom/boshi/camera/novatek/preview/bsdztransient;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-object v0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_GET_CAMERA_VERSION:Ljava/lang/String;

    new-instance v1, Lcom/boshi/camera/novatek/preview/bsdzfloat;

    invoke-direct {v1, p1}, Lcom/boshi/camera/novatek/preview/bsdzfloat;-><init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)V

    invoke-static {v0, v1}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmd(Ljava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;)V

    return-void
.end method
