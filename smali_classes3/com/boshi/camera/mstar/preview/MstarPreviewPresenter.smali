.class public Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;
.super Lcom/boshi/camera/mstar/preview/MstarPreviewContract$Presenter;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/base/socket/OnSocketReceiveListener;


# instance fields
.field public final bsdzbyte:Ljava/lang/Runnable;

.field public bsdzcase:Ljava/lang/Boolean;

.field public bsdzchar:Z

.field public bsdzdo:Z

.field public bsdzelse:Z

.field public final bsdzfor:Landroid/os/Handler;

.field public final bsdzgoto:Lcom/boshi/camera/mstar/preview/bsdzlong;

.field public bsdzif:Lcom/boshi/camera/mstar/MstarCameraSocket;

.field public bsdzint:Z

.field public bsdznew:Landroid/content/Context;

.field public bsdztry:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$Presenter;-><init>()V

    .line 5
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzfor:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzint:Z

    .line 135
    iput v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdztry:I

    .line 182
    new-instance v0, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter$$ExternalSyntheticLambda5;-><init>(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)V

    iput-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzbyte:Ljava/lang/Runnable;

    .line 199
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzcase:Ljava/lang/Boolean;

    const/4 v0, 0x1

    .line 268
    iput-boolean v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzchar:Z

    .line 387
    new-instance v0, Lcom/boshi/camera/mstar/preview/bsdzlong;

    invoke-direct {v0, p0}, Lcom/boshi/camera/mstar/preview/bsdzlong;-><init>(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)V

    iput-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzgoto:Lcom/boshi/camera/mstar/preview/bsdzlong;

    return-void
.end method

.method public static synthetic bsdzabstract(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzboolean(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzbreak(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzbyte(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzcase(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzcatch(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzchar(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzclass(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzconst(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzdefault(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzdo(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzdouble(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzelse(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzextends(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzfinal(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzfinally(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzfloat(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzfor(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzgoto(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzif(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzimport(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzint(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzlong(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdznative(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdznew(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzpackage(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzprivate(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzpublic(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzreturn(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzshort(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzstatic(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzsuper(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzswitch(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzthis(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzthrow(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzthrows(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdztry(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzvoid(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzwhile(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method


# virtual methods
.method public final bsdzbyte()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;->stopPreview()V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzfor:Landroid/os/Handler;

    iget-object v1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzbyte:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzfor:Landroid/os/Handler;

    iget-object v1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzbyte:Ljava/lang/Runnable;

    const/16 v2, 0x1f4

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final synthetic bsdzcase()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;->hideLoading()V

    .line 3
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    sget v1, Lcom/ligo/resource/R$string;->Abnormal_play:I

    invoke-interface {v0, v1}, Lcom/ivew/IBaseView;->showToast(I)V

    .line 4
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;->exit()V

    return-void
.end method

.method public final bsdzchar()V
    .locals 2

    .line 2
    iget v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdztry:I

    const/16 v1, 0x3c

    if-eq v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 3
    iput v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdztry:I

    .line 4
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getIOThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 9
    :cond_0
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter$$ExternalSyntheticLambda2;-><init>(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bsdzdo()V
    .locals 4

    .line 2
    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/camera/mstar/data/MstarRepository;->getM8567()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/camera/mstar/data/MstarRepository;->getFWVersionRet()Ljava/lang/String;

    move-result-object v0

    .line 6
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 8
    array-length v1, v0

    const/16 v2, 0x8

    if-lt v1, v2, :cond_2

    const/4 v1, 0x4

    .line 9
    aget-object v2, v0, v1

    const-string v3, "00"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 10
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    const/4 v1, -0x1

    invoke-interface {v0, v1}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;->showPip(I)V

    return-void

    .line 11
    :cond_1
    aget-object v0, v0, v1

    const-string v1, "01"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzint:Z

    .line 13
    iget-object v1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v1, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    iget-boolean v2, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzdo:Z

    xor-int/2addr v0, v2

    invoke-interface {v1, v0}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;->showPip(I)V

    :cond_2
    return-void
.end method

.method public final synthetic bsdzdo(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;->showRecordState(Z)V

    return-void

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    invoke-interface {p1, v0}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;->showRecordState(Z)V

    .line 16
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    invoke-interface {p1, v0}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;->hasSD(Z)V

    return-void
.end method

.method public final bsdzfor()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzif:Lcom/boshi/camera/mstar/MstarCameraSocket;

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    new-instance v0, Lcom/boshi/camera/mstar/MstarCameraSocket;

    invoke-direct {v0}, Lcom/boshi/camera/mstar/MstarCameraSocket;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzif:Lcom/boshi/camera/mstar/MstarCameraSocket;

    .line 6
    invoke-virtual {v0}, Lcom/boshi/camera/mstar/MstarCameraSocket;->start()V

    .line 7
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzif:Lcom/boshi/camera/mstar/MstarCameraSocket;

    new-instance v1, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)V

    invoke-virtual {v0, v1}, Lcom/boshi/camera/mstar/MstarCameraSocket;->setOnEventListener(Lcom/boshi/camera/mstar/MstarCameraSocket$EventListener;)V

    return-void
.end method

.method public final bsdzif()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzfor:Landroid/os/Handler;

    new-instance v1, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter$$ExternalSyntheticLambda4;-><init>(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final synthetic bsdzint()V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzelse:Z

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzif()V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    sget v1, Lcom/ligo/resource/R$string;->please_wait:I

    invoke-interface {v0, v1}, Lcom/ivew/IBaseView;->showLoading(I)V

    .line 7
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;->initPlayView()V

    .line 8
    sget-boolean v0, Lcom/boshi/camera/mstar/MstarCamera;->HAS_SDCARD:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/boshi/camera/mstar/MstarCamera;->IS_RECORDING:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->record(Lio/reactivex/functions/Action;)V

    :cond_1
    return-void
.end method

.method public final synthetic bsdznew()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;->initPlayView()V

    return-void
.end method

.method public final synthetic bsdztry()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;->stopPreview()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzelse:Z

    return-void
.end method

.method public changeMode(I)V
    .locals 1

    .line 1
    sput p1, Lcom/boshi/camera/mstar/MstarCamera;->CUR_MODE:I

    .line 2
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    invoke-interface {v0, p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;->currentMode(I)V

    return-void
.end method

.method public detachView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/presenter/BasePresenterImpl;->detachView()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzif:Lcom/boshi/camera/mstar/MstarCameraSocket;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, v1}, Lcom/boshi/camera/mstar/MstarCameraSocket;->setOnEventListener(Lcom/boshi/camera/mstar/MstarCameraSocket$EventListener;)V

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzif:Lcom/boshi/camera/mstar/MstarCameraSocket;

    invoke-virtual {v0}, Lcom/boshi/camera/mstar/MstarCameraSocket;->close()V

    .line 5
    iput-object v1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzif:Lcom/boshi/camera/mstar/MstarCameraSocket;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzfor:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/WifiUtil;->setDefaultNetwork(Z)V

    .line 8
    sget-object v0, Lcom/boshi/gkdnavi/manager/DeviceConnectManager;->currentCamera:Lcom/boshi/camera/base/BaseCamera;

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0, p0}, Lcom/boshi/camera/base/BaseCamera;->removeSocketReceiveListener(Lcom/boshi/camera/base/socket/OnSocketReceiveListener;)V

    :cond_1
    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdznew:Landroid/content/Context;

    .line 2
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    sget v0, Lcom/ligo/resource/R$string;->in_the_buffer:I

    invoke-interface {p1, v0}, Lcom/ivew/IBaseView;->showLoading(I)V

    .line 3
    invoke-virtual {p0}, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzfor()V

    .line 4
    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object p1

    new-instance v0, Lcom/boshi/camera/mstar/preview/bsdzelse;

    invoke-direct {v0, p0}, Lcom/boshi/camera/mstar/preview/bsdzelse;-><init>(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)V

    invoke-virtual {p1, v0}, Lcom/boshi/camera/mstar/data/MstarRepository;->initDataSource(Lcom/boshi/camera/mstar/data/MstarDataSource$DataSourceSimpleCallBack;)V

    .line 45
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    sget-boolean v0, Lcom/boshi/camera/mstar/MstarCamera;->HAS_SDCARD:Z

    invoke-interface {p1, v0}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;->hasSD(Z)V

    .line 46
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    sget v0, Lcom/boshi/camera/mstar/MstarCamera;->CUR_CAMERA_ID:I

    if-nez v0, :cond_0

    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_dualcam_front:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_dualcam_behind:I

    :goto_0
    invoke-interface {p1, v0}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;->respChangePip(I)V

    .line 47
    sget-object p1, Lcom/boshi/gkdnavi/manager/DeviceConnectManager;->currentCamera:Lcom/boshi/camera/base/BaseCamera;

    if-eqz p1, :cond_1

    .line 48
    invoke-virtual {p1, p0}, Lcom/boshi/camera/base/BaseCamera;->setOnSocketReceiveListener(Lcom/boshi/camera/base/socket/OnSocketReceiveListener;)V

    :cond_1
    return-void
.end method

.method public initOrientation()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdznew:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    .line 2
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iput-boolean v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzdo:Z

    .line 3
    iget-object v1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v1, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    invoke-interface {v1, v0}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;->changeOrientation(Z)V

    .line 4
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    iget-boolean v1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzint:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzdo:Z

    if-eqz v1, :cond_2

    move v2, v3

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    :cond_2
    :goto_1
    invoke-interface {v0, v2}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;->showPip(I)V

    return-void
.end method

.method public onBufferChanged(F)V
    .locals 0

    return-void
.end method

.method public onCmdReceive(Lcom/boshi/camera/bean/SocketCmd;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/boshi/camera/mstar/preview/bsdzthis;->bsdzdo:[I

    invoke-virtual {p1}, Lcom/boshi/camera/bean/SocketCmd;->getCmd()Lcom/boshi/camera/bean/SocketCmd$Cmd;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    sget-boolean v0, Lcom/boshi/camera/mstar/MstarCamera;->IS_RECORDING:Z

    invoke-interface {p1, v0}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;->showRecordState(Z)V

    return-void

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    sget-boolean v0, Lcom/boshi/camera/mstar/MstarCamera;->HAS_SDCARD:Z

    invoke-interface {p1, v0}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;->hasSD(Z)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    :goto_0
    iput-boolean p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzdo:Z

    .line 3
    invoke-virtual {p0}, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzdo()V

    .line 4
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    iget-boolean v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzdo:Z

    invoke-interface {p1, v0}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;->changeOrientation(Z)V

    return-void
.end method

.method public onEnd()V
    .locals 1

    .line 1
    const-string v0, "onEnd0"

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzchar()V

    return-void
.end method

.method public onError()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    sget v1, Lcom/ligo/resource/R$string;->Check_connection:I

    invoke-interface {v0, v1}, Lcom/ivew/IBaseView;->showToast(I)V

    .line 2
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;->exit()V

    return-void
.end method

.method public onLoadComplete()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdztry:I

    return-void
.end method

.method public onPause()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzelse:Z

    .line 2
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getIOThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter$$ExternalSyntheticLambda3;-><init>(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onPlayError()V
    .locals 1

    .line 1
    const-string v0, "onPlayError 0"

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzchar()V

    return-void
.end method

.method public onRestart()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzchar:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzchar:Z

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzif()V

    return-void
.end method

.method public onStartPlay()V
    .locals 1

    .line 1
    const-string v0, "retryCount = 0"

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    return-void
.end method

.method public onStop()V
    .locals 0

    return-void
.end method

.method public record(Lio/reactivex/functions/Action;)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/boshi/camera/mstar/MstarCamera;->HAS_SDCARD:Z

    if-nez v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    sget v0, Lcom/ligo/resource/R$string;->wifi_sdcard:I

    invoke-interface {p1, v0}, Lcom/ivew/IBaseView;->showToast(I)V

    return-void

    .line 5
    :cond_0
    sget-boolean v0, Lcom/boshi/camera/mstar/MstarCamera;->IS_RECORDING:Z

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    sget v1, Lcom/ligo/resource/R$string;->msg_center_stop_recording:I

    invoke-interface {v0, v1}, Lcom/ivew/IBaseView;->showLoading(I)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    sget v1, Lcom/ligo/resource/R$string;->Opening_record:I

    invoke-interface {v0, v1}, Lcom/ivew/IBaseView;->showLoading(I)V

    .line 10
    :goto_0
    sget-boolean v0, Lcom/boshi/camera/mstar/MstarCamera;->IS_RECORDING:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzcase:Ljava/lang/Boolean;

    .line 11
    invoke-static {}, Lcom/boshi/camera/mstar/CameraCommand;->commandCameraRecordUrl()Ljava/net/URL;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/mstar/preview/bsdzgoto;

    invoke-direct {v1, p0, p1}, Lcom/boshi/camera/mstar/preview/bsdzgoto;-><init>(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;Lio/reactivex/functions/Action;)V

    invoke-static {v0, v1}, Lcom/boshi/camera/mstar/CameraCommand;->asynSendRequest(Ljava/net/URL;Lcom/boshi/camera/mstar/CameraCommand$RequestListener;)V

    return-void
.end method

.method public recordShot()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->record(Lio/reactivex/functions/Action;)V

    return-void
.end method

.method public switchPip()V
    .locals 2

    .line 1
    new-instance v0, Lcom/boshi/camera/mstar/preview/bsdzvoid;

    invoke-direct {v0, p0}, Lcom/boshi/camera/mstar/preview/bsdzvoid;-><init>(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/net/URL;

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public takePhoto()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;

    sget v1, Lcom/ligo/resource/R$string;->please_wait:I

    invoke-interface {v0, v1}, Lcom/ivew/IBaseView;->showLoading(I)V

    .line 2
    invoke-static {}, Lcom/boshi/camera/mstar/CameraCommand;->commandCameraSnapshotUrl()Ljava/net/URL;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;->bsdzgoto:Lcom/boshi/camera/mstar/preview/bsdzlong;

    invoke-static {v0, v1}, Lcom/boshi/camera/mstar/CameraCommand;->asynSendRequest(Ljava/net/URL;Lcom/boshi/camera/mstar/CameraCommand$RequestListener;)V

    return-void
.end method
