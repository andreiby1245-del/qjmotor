.class public Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;
.super Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$Presenter;
.source "SourceFile"


# static fields
.field protected static final END:I = 0x1

.field protected static final START:I


# instance fields
.field public final bsdzbreak:Lcom/boshi/camera/yizhi/preview/bsdzchar;

.field public bsdzbyte:Landroid/content/Context;

.field public final bsdzcase:Lcom/boshi/camera/yizhi/preview/bsdztry;

.field public bsdzchar:Z

.field public final bsdzdo:Lcom/boshi/camera/yizhi/data/YizhiRepository;

.field public final bsdzelse:Lcom/boshi/camera/yizhi/preview/bsdzcase;

.field public bsdzfor:Z

.field public bsdzgoto:Z

.field public bsdzif:Z

.field public final bsdzint:Lcom/boshi/camera/yizhi/preview/bsdzelse;

.field public bsdzlong:Z

.field public bsdznew:J

.field public bsdzthis:Z

.field public bsdztry:Z

.field public bsdzvoid:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$Presenter;-><init>()V

    .line 2
    new-instance v0, Lcom/boshi/camera/yizhi/preview/bsdzelse;

    invoke-direct {v0, p0}, Lcom/boshi/camera/yizhi/preview/bsdzelse;-><init>(Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;)V

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzint:Lcom/boshi/camera/yizhi/preview/bsdzelse;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdztry:Z

    .line 7
    new-instance v1, Lcom/boshi/camera/yizhi/preview/bsdztry;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/boshi/camera/yizhi/preview/bsdztry;-><init>(Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzcase:Lcom/boshi/camera/yizhi/preview/bsdztry;

    .line 140
    new-instance v1, Lcom/boshi/camera/yizhi/preview/bsdzcase;

    invoke-direct {v1, p0}, Lcom/boshi/camera/yizhi/preview/bsdzcase;-><init>(Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;)V

    iput-object v1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzelse:Lcom/boshi/camera/yizhi/preview/bsdzcase;

    .line 190
    iput-boolean v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzgoto:Z

    const/4 v1, 0x1

    .line 192
    iput-boolean v1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzlong:Z

    .line 254
    iput v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzvoid:I

    .line 338
    new-instance v0, Lcom/boshi/camera/yizhi/preview/bsdzchar;

    invoke-direct {v0, p0}, Lcom/boshi/camera/yizhi/preview/bsdzchar;-><init>(Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;)V

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzbreak:Lcom/boshi/camera/yizhi/preview/bsdzchar;

    .line 339
    invoke-static {}, Lcom/boshi/camera/yizhi/data/YizhiRepository;->getInstance()Lcom/boshi/camera/yizhi/data/YizhiRepository;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzdo:Lcom/boshi/camera/yizhi/data/YizhiRepository;

    return-void
.end method

.method public static synthetic bsdzbyte(Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzcase(Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzchar(Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzdo(Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzelse(Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzfor(Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzgoto(Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzif(Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzint(Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzint()V
    .locals 2

    .line 2
    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object v0

    iget-boolean v0, v0, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->hasSDCard:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object v0

    iget-boolean v0, v0, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->isRecording:Z

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lcom/boshi/camera/yizhi/api/ApiMethods;->getInstance()Lcom/boshi/camera/yizhi/api/ApiMethods;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/boshi/camera/yizhi/api/ApiMethods;->toggleRecord(Z)Lcom/boshi/camera/yizhi/result/SetResult;

    :cond_0
    const/4 v0, 0x0

    .line 5
    sput-boolean v0, Lcom/boshi/gkdnavi/utils/VoiceManager;->isCameraBusy:Z

    return-void
.end method

.method public static synthetic bsdzlong(Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdznew(Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzthis(Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdztry(Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method


# virtual methods
.method public final synthetic bsdzbyte()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;->stopPreview()V

    .line 3
    invoke-static {}, Lcom/boshi/camera/yizhi/api/ApiMethods;->getInstance()Lcom/boshi/camera/yizhi/api/ApiMethods;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/camera/yizhi/api/ApiMethods;->exitCamera()V

    .line 4
    invoke-static {}, Lcom/boshi/camera/yizhi/api/ApiMethods;->getInstance()Lcom/boshi/camera/yizhi/api/ApiMethods;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/camera/yizhi/api/ApiMethods;->getMediaInfo()Lcom/boshi/camera/yizhi/result/MediaInfoResult;

    .line 5
    invoke-static {}, Lcom/boshi/camera/yizhi/api/ApiMethods;->getInstance()Lcom/boshi/camera/yizhi/api/ApiMethods;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/camera/yizhi/api/ApiMethods;->enterCamera()Lcom/boshi/camera/yizhi/result/SetResult;

    .line 6
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter$$ExternalSyntheticLambda16;

    invoke-direct {v1, p0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter$$ExternalSyntheticLambda16;-><init>(Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic bsdzcase()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;->showRecordState(Z)V

    return-void
.end method

.method public final synthetic bsdzchar()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;

    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object v1

    iget-boolean v1, v1, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->isRecording:Z

    invoke-interface {v0, v1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;->showRecordState(Z)V

    return-void
.end method

.method public final bsdzdo()V
    .locals 4

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzcase:Lcom/boshi/camera/yizhi/preview/bsdztry;

    new-instance v1, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter$$ExternalSyntheticLambda18;

    invoke-direct {v1, p0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter$$ExternalSyntheticLambda18;-><init>(Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final synthetic bsdzdo(I)V
    .locals 5

    .line 9
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;->stopPreview()V

    .line 10
    invoke-static {}, Lcom/boshi/camera/yizhi/api/ApiMethods;->getInstance()Lcom/boshi/camera/yizhi/api/ApiMethods;

    move-result-object v0

    const-string/jumbo v1, "switchcam"

    invoke-virtual {v0, v1, p1}, Lcom/boshi/camera/yizhi/api/ApiMethods;->switchCam(Ljava/lang/String;I)Lcom/boshi/camera/yizhi/result/SetResult;

    move-result-object v0

    .line 11
    invoke-static {}, Lcom/boshi/camera/yizhi/api/ApiMethods;->getInstance()Lcom/boshi/camera/yizhi/api/ApiMethods;

    move-result-object v1

    invoke-virtual {v1}, Lcom/boshi/camera/yizhi/api/ApiMethods;->getMediaInfo()Lcom/boshi/camera/yizhi/result/MediaInfoResult;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 12
    iget-object v2, v1, Lcom/boshi/camera/yizhi/result/MediaInfoResult;->info:Lcom/boshi/camera/yizhi/result/MediaInfoResult$InfoBean;

    if-eqz v2, :cond_0

    .line 13
    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object v2

    iget-object v1, v1, Lcom/boshi/camera/yizhi/result/MediaInfoResult;->info:Lcom/boshi/camera/yizhi/result/MediaInfoResult$InfoBean;

    iget-object v1, v1, Lcom/boshi/camera/yizhi/result/MediaInfoResult$InfoBean;->rtsp:Ljava/lang/String;

    iput-object v1, v2, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->rtsp:Ljava/lang/String;

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v1, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;

    invoke-interface {v1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;->startPreview()V

    .line 16
    iget-object v1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzcase:Lcom/boshi/camera/yizhi/preview/bsdztry;

    new-instance v2, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter$$ExternalSyntheticLambda13;

    invoke-direct {v2, p0, v0, p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter$$ExternalSyntheticLambda13;-><init>(Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;Lcom/boshi/camera/yizhi/result/SetResult;I)V

    const-wide/16 v3, 0xc8

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final synthetic bsdzdo(Lcom/boshi/camera/yizhi/result/SetResult;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/boshi/camera/yizhi/result/BaseResult;->result:I

    if-nez p1, :cond_0

    sget p1, Lcom/ligo/resource/R$string;->takephoto_sucess:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/ligo/resource/R$string;->takephoto_failed:I

    :goto_0
    invoke-interface {v0, p1}, Lcom/ivew/IBaseView;->showToast(I)V

    .line 7
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;->takePhotoEnd()V

    .line 8
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;->hideLoading()V

    return-void
.end method

.method public final bsdzdo(Lcom/boshi/camera/yizhi/result/SetResult;I)V
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;->hideLoading()V

    .line 18
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/boshi/camera/yizhi/result/BaseResult;->result:I

    if-nez p1, :cond_0

    sget p1, Lcom/ligo/resource/R$string;->set_success:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/ligo/resource/R$string;->set_failure:I

    :goto_0
    invoke-interface {v0, p1}, Lcom/ivew/IBaseView;->showToast(I)V

    .line 19
    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object p1

    iput p2, p1, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->pipCurStateId:I

    .line 20
    sget p1, Lcom/ligo/resource/R$drawable;->bsdz_dualcam_front:I

    .line 21
    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object p2

    iget p2, p2, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->pipCurStateId:I

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    .line 22
    sget p1, Lcom/ligo/resource/R$drawable;->bsdz_dualcam_behind:I

    .line 24
    :cond_1
    iget-object p2, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p2, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;

    invoke-interface {p2, p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;->respChangePip(I)V

    .line 25
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;

    iget-boolean p2, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzif:Z

    xor-int/2addr p2, v0

    invoke-interface {p1, p2}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;->showPip(I)V

    return-void
.end method

.method public final synthetic bsdzdo(Lcom/boshi/camera/yizhi/result/SetResult;Ljava/lang/String;I)V
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;->hideLoading()V

    if-eqz p1, :cond_0

    .line 29
    iget p1, p1, Lcom/boshi/camera/yizhi/result/BaseResult;->result:I

    if-nez p1, :cond_0

    .line 30
    invoke-static {}, Lcom/boshi/camera/yizhi/data/YizhiRepository;->getInstance()Lcom/boshi/camera/yizhi/data/YizhiRepository;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lcom/boshi/camera/yizhi/data/YizhiRepository;->setCurStateId(Ljava/lang/String;I)V

    .line 31
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;

    sget p2, Lcom/ligo/resource/R$string;->set_success:I

    invoke-interface {p1, p2}, Lcom/ivew/IBaseView;->showToast(I)V

    .line 32
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;->onResolutionChange()V

    return-void

    .line 34
    :cond_0
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;

    sget p2, Lcom/ligo/resource/R$string;->set_failure:I

    invoke-interface {p1, p2}, Lcom/ivew/IBaseView;->showToast(I)V

    return-void
.end method

.method public final synthetic bsdzdo(Ljava/lang/String;I)V
    .locals 3

    .line 26
    invoke-static {}, Lcom/boshi/camera/yizhi/api/ApiMethods;->getInstance()Lcom/boshi/camera/yizhi/api/ApiMethods;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/boshi/camera/yizhi/api/ApiMethods;->baseSetParam(Ljava/lang/String;I)Lcom/boshi/camera/yizhi/result/SetResult;

    move-result-object v0

    .line 27
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getInstance()Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;

    move-result-object v1

    new-instance v2, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0, v0, p1, p2}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter$$ExternalSyntheticLambda5;-><init>(Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;Lcom/boshi/camera/yizhi/result/SetResult;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Lcom/boshi/gkdnavi/utils/executor/TaskExecutor;->executeOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic bsdzdo(Z)V
    .locals 1

    .line 2
    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object v0

    iput-boolean p1, v0, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->isRecording:Z

    .line 3
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;

    invoke-interface {v0, p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;->showRecordState(Z)V

    .line 4
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;->hideLoading()V

    return-void
.end method

.method public final synthetic bsdzelse()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;

    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object v1

    iget-boolean v1, v1, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->isRecording:Z

    invoke-interface {v0, v1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;->showRecordState(Z)V

    return-void
.end method

.method public final synthetic bsdzfor()V
    .locals 3

    .line 3
    iget-boolean v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzthis:Z

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzdo()V

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;

    iget-object v1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzbyte:Landroid/content/Context;

    sget v2, Lcom/ligo/resource/R$string;->Are_connected_camera:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;->showLoading(Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getIOThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter$$ExternalSyntheticLambda15;-><init>(Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bsdzfor(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;

    invoke-interface {v0, p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;->showRecordState(Z)V

    return-void
.end method

.method public final synthetic bsdzgoto()V
    .locals 4

    .line 2
    invoke-static {}, Lcom/boshi/camera/yizhi/api/ApiMethods;->getInstance()Lcom/boshi/camera/yizhi/api/ApiMethods;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/camera/yizhi/api/ApiMethods;->getRecInfo()Lcom/boshi/camera/yizhi/result/RecInfoResult;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 3
    iget v2, v0, Lcom/boshi/camera/yizhi/result/BaseResult;->result:I

    if-nez v2, :cond_1

    .line 4
    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object v2

    iget-object v3, v0, Lcom/boshi/camera/yizhi/result/RecInfoResult;->info:Lcom/boshi/camera/yizhi/result/RecInfoResult$InfoResult;

    iget v3, v3, Lcom/boshi/camera/yizhi/result/RecInfoResult$InfoResult;->value:I

    if-ne v3, v1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iput-boolean v3, v2, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->isRecording:Z

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "is record ==> "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/boshi/camera/yizhi/result/RecInfoResult;->info:Lcom/boshi/camera/yizhi/result/RecInfoResult$InfoResult;

    iget v0, v0, Lcom/boshi/camera/yizhi/result/RecInfoResult$InfoResult;->value:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 7
    :cond_1
    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object v0

    iget-boolean v0, v0, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->isRecording:Z

    if-nez v0, :cond_4

    .line 8
    invoke-static {}, Lcom/boshi/camera/yizhi/api/ApiMethods;->getInstance()Lcom/boshi/camera/yizhi/api/ApiMethods;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/boshi/camera/yizhi/api/ApiMethods;->toggleRecord(Z)Lcom/boshi/camera/yizhi/result/SetResult;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u5f00\u59cb\u5f55\u5236 ==> "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    :cond_2
    if-eqz v0, :cond_3

    .line 12
    iget v0, v0, Lcom/boshi/camera/yizhi/result/BaseResult;->result:I

    if-nez v0, :cond_3

    .line 13
    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object v0

    iput-boolean v1, v0, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->isRecording:Z

    .line 14
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getInstance()Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter$$ExternalSyntheticLambda6;-><init>(Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;)V

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/utils/executor/TaskExecutor;->executeOnMainThread(Ljava/lang/Runnable;)V

    return-void

    .line 16
    :cond_3
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getInstance()Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter$$ExternalSyntheticLambda7;-><init>(Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;)V

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/utils/executor/TaskExecutor;->executeOnMainThread(Ljava/lang/Runnable;)V

    return-void

    .line 19
    :cond_4
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter$$ExternalSyntheticLambda8;-><init>(Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic bsdzif()V
    .locals 1

    .line 12
    invoke-static {}, Lcom/boshi/camera/yizhi/api/ApiMethods;->getInstance()Lcom/boshi/camera/yizhi/api/ApiMethods;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/camera/yizhi/api/ApiMethods;->getMediaInfo()Lcom/boshi/camera/yizhi/result/MediaInfoResult;

    .line 13
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;->startPreview()V

    .line 14
    iget-boolean v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$Presenter;->isNeedStartRecord:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$Presenter;->isNeedStartRecord:Z

    .line 16
    invoke-virtual {p0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzvoid()V

    :cond_0
    return-void
.end method

.method public final synthetic bsdzif(Z)V
    .locals 2

    .line 2
    invoke-static {}, Lcom/boshi/camera/yizhi/api/ApiMethods;->getInstance()Lcom/boshi/camera/yizhi/api/ApiMethods;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/boshi/camera/yizhi/api/ApiMethods;->toggleRecord(Z)Lcom/boshi/camera/yizhi/result/SetResult;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzchar:Z

    if-eqz v0, :cond_0

    .line 4
    iget v0, v0, Lcom/boshi/camera/yizhi/result/BaseResult;->result:I

    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getInstance()Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;Z)V

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/utils/executor/TaskExecutor;->executeOnMainThread(Ljava/lang/Runnable;)V

    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getInstance()Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;

    move-result-object p1

    new-instance v0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter$$ExternalSyntheticLambda2;-><init>(Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;)V

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/utils/executor/TaskExecutor;->executeOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic bsdzlong()V
    .locals 3

    .line 2
    invoke-static {}, Lcom/boshi/camera/yizhi/api/ApiMethods;->getInstance()Lcom/boshi/camera/yizhi/api/ApiMethods;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/camera/yizhi/api/ApiMethods;->snapshot()Lcom/boshi/camera/yizhi/result/SetResult;

    move-result-object v0

    .line 3
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getInstance()Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;

    move-result-object v1

    new-instance v2, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, v0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter$$ExternalSyntheticLambda3;-><init>(Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;Lcom/boshi/camera/yizhi/result/SetResult;)V

    invoke-virtual {v1, v2}, Lcom/boshi/gkdnavi/utils/executor/TaskExecutor;->executeOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic bsdznew()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;->stopPreview()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzthis:Z

    return-void
.end method

.method public final synthetic bsdzthis()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;

    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object v1

    iget-boolean v1, v1, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->isRecording:Z

    invoke-interface {v0, v1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;->showRecordState(Z)V

    .line 3
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;->hideLoading()V

    return-void
.end method

.method public final synthetic bsdztry()V
    .locals 2

    .line 2
    iget v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzvoid:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;->hideLoading()V

    .line 4
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;

    sget v1, Lcom/ligo/resource/R$string;->Abnormal_play:I

    invoke-interface {v0, v1}, Lcom/ivew/IBaseView;->showToast(I)V

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 6
    iput v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzvoid:I

    const/16 v0, 0x3e8

    .line 7
    invoke-virtual {p0, v0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->delayStartPreView(I)V

    return-void
.end method

.method public final bsdzvoid()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object v0

    iget-boolean v0, v0, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->hasSDCard:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getIOThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter$$ExternalSyntheticLambda10;-><init>(Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public changeMode(I)V
    .locals 0

    return-void
.end method

.method public changePip()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object v0

    iget v1, v0, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->pipCurStateId:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->pipCurStateId:I

    .line 2
    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object v0

    iget v0, v0, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->pipCurStateId:I

    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object v1

    iget-object v1, v1, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->deviceInfo:Lcom/boshi/camera/yizhi/result/DeviceInfoResult$InfoBean;

    iget-object v1, v1, Lcom/boshi/camera/yizhi/result/DeviceInfoResult$InfoBean;->camnum:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    rem-int/2addr v0, v1

    .line 3
    const-string v1, "YizhiPreviewPresenter"

    invoke-static {v1}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "changePip %s"

    invoke-virtual {v1, v3, v2}, Ltimber/log/Timber$Tree;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v1, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;

    sget v2, Lcom/ligo/resource/R$string;->please_wait:I

    invoke-interface {v1, v2}, Lcom/ivew/IBaseView;->showLoading(I)V

    .line 5
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getIOThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter$$ExternalSyntheticLambda12;

    invoke-direct {v2, p0, v0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter$$ExternalSyntheticLambda12;-><init>(Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public connectSocket()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzcase:Lcom/boshi/camera/yizhi/preview/bsdztry;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public delayStartPreView(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzcase:Lcom/boshi/camera/yizhi/preview/bsdztry;

    iget-object v1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzbreak:Lcom/boshi/camera/yizhi/preview/bsdzchar;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzcase:Lcom/boshi/camera/yizhi/preview/bsdztry;

    iget-object v1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzbreak:Lcom/boshi/camera/yizhi/preview/bsdzchar;

    int-to-long v2, p1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public detachView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/presenter/BasePresenterImpl;->detachView()V

    .line 2
    const-string v0, "NovatekPreviewPresenter"

    const-string v1, "detachView"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzfor:Z

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzcase:Lcom/boshi/camera/yizhi/preview/bsdztry;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Lcom/boshi/camera/yizhi/socket/YizhiSocket;->getInstance()Lcom/boshi/camera/yizhi/socket/YizhiSocket;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzelse:Lcom/boshi/camera/yizhi/preview/bsdzcase;

    invoke-virtual {v0, v1}, Lcom/boshi/camera/yizhi/socket/YizhiSocket;->removeDvrStateListener(Lcom/boshi/camera/DvrPreviewStateListener;)V

    .line 6
    sget-boolean v0, Lcom/boshi/gkdnavi/utils/VoiceManager;->isWifiPasswordChange:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 7
    sput-boolean v0, Lcom/boshi/gkdnavi/utils/VoiceManager;->isWifiPasswordChange:Z

    .line 8
    sput-boolean v0, Lcom/boshi/gkdnavi/utils/VoiceManager;->isCameraBusy:Z

    .line 9
    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/WifiUtil;->setDefaultNetwork(Z)V

    return-void

    .line 12
    :cond_0
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getInstance()Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter$$ExternalSyntheticLambda14;

    invoke-direct {v1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter$$ExternalSyntheticLambda14;-><init>()V

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->executeOnDiskIO(Ljava/lang/Runnable;)V

    return-void
.end method

.method public firstConnectSocket()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->connectSocket()V

    return-void
.end method

.method public getState(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzdo:Lcom/boshi/camera/yizhi/data/YizhiRepository;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/yizhi/data/YizhiRepository;->getCurState(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getStateId(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzdo:Lcom/boshi/camera/yizhi/data/YizhiRepository;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/yizhi/data/YizhiRepository;->getCurStateId(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public init(Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzbyte:Landroid/content/Context;

    .line 2
    invoke-static {}, Lcom/boshi/camera/yizhi/data/YizhiRepository;->getInstance()Lcom/boshi/camera/yizhi/data/YizhiRepository;

    move-result-object p1

    new-instance v0, Lcom/boshi/camera/yizhi/preview/bsdzbyte;

    invoke-direct {v0}, Lcom/boshi/camera/yizhi/preview/bsdzbyte;-><init>()V

    invoke-virtual {p1, v0}, Lcom/boshi/camera/yizhi/data/YizhiRepository;->initDataSource(Lcom/boshi/camera/yizhi/data/YizhiDataSource$DataSourceSimpleCallBack;)V

    .line 13
    invoke-static {}, Lcom/boshi/camera/yizhi/socket/YizhiSocket;->getInstance()Lcom/boshi/camera/yizhi/socket/YizhiSocket;

    move-result-object p1

    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzelse:Lcom/boshi/camera/yizhi/preview/bsdzcase;

    invoke-virtual {p1, v0}, Lcom/boshi/camera/yizhi/socket/YizhiSocket;->addDvrStateListener(Lcom/boshi/camera/DvrPreviewStateListener;)V

    return-void
.end method

.method public initOrientation()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzbyte:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    .line 2
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzif:Z

    .line 3
    iget-object v1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v1, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;

    invoke-interface {v1, v0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;->changeOrientation(Z)V

    .line 4
    const-string v0, "YizhiPreviewPresenter"

    invoke-static {v0}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object v1

    iget-object v1, v1, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->deviceInfo:Lcom/boshi/camera/yizhi/result/DeviceInfoResult$InfoBean;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "initState %s"

    invoke-virtual {v0, v3, v1}, Ltimber/log/Timber$Tree;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object v0

    iget-object v0, v0, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->deviceInfo:Lcom/boshi/camera/yizhi/result/DeviceInfoResult$InfoBean;

    if-eqz v0, :cond_2

    .line 6
    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object v0

    iget v0, v0, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->pipCurStateId:I

    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object v1

    iget-object v1, v1, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->deviceInfo:Lcom/boshi/camera/yizhi/result/DeviceInfoResult$InfoBean;

    iget-object v1, v1, Lcom/boshi/camera/yizhi/result/DeviceInfoResult$InfoBean;->camnum:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    rem-int/2addr v0, v1

    .line 7
    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object v1

    iput v0, v1, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->pipCurStateId:I

    .line 8
    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_dualcam_front:I

    .line 9
    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object v1

    iget v1, v1, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->pipCurStateId:I

    if-ne v1, v2, :cond_1

    .line 10
    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_dualcam_behind:I

    .line 12
    :cond_1
    iget-object v1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v1, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;

    invoke-interface {v1, v0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;->respChangePip(I)V

    .line 13
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;

    iget-boolean v1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzif:Z

    xor-int/2addr v1, v2

    invoke-interface {v0, v1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;->showPip(I)V

    .line 14
    :cond_2
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;

    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object v1

    iget-boolean v1, v1, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->isRecording:Z

    invoke-interface {v0, v1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;->showRecordState(Z)V

    return-void
.end method

.method public onBufferChanged(F)V
    .locals 2

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;->hideLoading()V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;

    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzbyte:Landroid/content/Context;

    sget v1, Lcom/ligo/resource/R$string;->in_the_buffer:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;->showLoading(Ljava/lang/String;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    :goto_0
    iput-boolean p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzif:Z

    .line 3
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;

    invoke-interface {v0, p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;->changeOrientation(Z)V

    .line 4
    iget-boolean p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdztry:Z

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;

    iget-boolean v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzif:Z

    xor-int/2addr v0, v1

    invoke-interface {p1, v0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;->showPip(I)V

    :cond_1
    return-void
.end method

.method public onEnd()V
    .locals 1

    const/16 v0, 0x1f4

    .line 1
    invoke-virtual {p0, v0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->delayStartPreView(I)V

    return-void
.end method

.method public onLoadComplete()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object v0

    iget-boolean v0, v0, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->isCardFull:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;

    sget v1, Lcom/ligo/resource/R$string;->wifi_camera_storage:I

    invoke-interface {v0, v1}, Lcom/ivew/IBaseView;->showToast(I)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;

    invoke-static {}, Lcom/boshi/camera/yizhi/data/YizhiRepository;->getInstance()Lcom/boshi/camera/yizhi/data/YizhiRepository;

    move-result-object v1

    const-string v2, "mic"

    invoke-virtual {v1, v2}, Lcom/boshi/camera/yizhi/data/YizhiRepository;->getCurStateId(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    invoke-interface {v0, v2}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;->audioChange(Z)V

    .line 5
    iput-boolean v3, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzchar:Z

    .line 6
    iput v3, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzvoid:I

    .line 7
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;->hideLoading()V

    return-void
.end method

.method public onPause()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzgoto:Z

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzthis:Z

    .line 3
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getIOThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter$$ExternalSyntheticLambda4;-><init>(Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onPlayError()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPlayError "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzvoid:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getIOThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter$$ExternalSyntheticLambda11;-><init>(Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onRestart()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzgoto:Z

    .line 2
    iget-boolean v1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzlong:Z

    if-eqz v1, :cond_0

    .line 3
    iput-boolean v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzlong:Z

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzdo()V

    return-void
.end method

.method public onStartPlay()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "retryCount = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzvoid:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    return-void
.end method

.method public onStop()V
    .locals 0

    return-void
.end method

.method public recordShot()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->takePhoto()V

    return-void
.end method

.method public setResolution(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;

    sget v1, Lcom/ligo/resource/R$string;->please_wait:I

    invoke-interface {v0, v1}, Lcom/ivew/IBaseView;->showLoading(I)V

    .line 2
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getInstance()Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter$$ExternalSyntheticLambda17;

    invoke-direct {v1, p0, p1, p2}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter$$ExternalSyntheticLambda17;-><init>(Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->executeOnDiskIO(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setSuportDoubleCam(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdztry:Z

    return-void
.end method

.method public startConnectThread()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzint:Lcom/boshi/camera/yizhi/preview/bsdzelse;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public takePhoto()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;->startTakePhoto()V

    .line 2
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;

    sget v1, Lcom/ligo/resource/R$string;->please_wait:I

    invoke-interface {v0, v1}, Lcom/ivew/IBaseView;->showLoading(I)V

    .line 3
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getInstance()Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter$$ExternalSyntheticLambda9;-><init>(Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;)V

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->executeOnDiskIO(Ljava/lang/Runnable;)V

    return-void
.end method

.method public toggleRecordStatus(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzchar:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;

    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object v0

    iget-boolean v0, v0, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->isRecording:Z

    invoke-interface {p1, v0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;->showRecordState(Z)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzchar:Z

    .line 6
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;

    iget-object v1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;->bsdzbyte:Landroid/content/Context;

    if-eqz p1, :cond_1

    sget v2, Lcom/ligo/resource/R$string;->Opening_record:I

    goto :goto_0

    :cond_1
    sget v2, Lcom/ligo/resource/R$string;->msg_center_stop_recording:I

    :goto_0
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;->showLoading(Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getInstance()Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;Z)V

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->executeOnDiskIO(Ljava/lang/Runnable;)V

    return-void
.end method
