.class public final Lcom/jieli/running2/ui/activity/B;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/jieli/running2/ui/activity/JieliVideoFilePresenter;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/activity/JieliVideoFilePresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/activity/B;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliVideoFilePresenter;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0xc

    if-eqz p1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    if-eq p1, v0, :cond_1

    const/16 v0, 0xe

    if-eq p1, v0, :cond_0

    return-void

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/B;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliVideoFilePresenter;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliVideoFilePresenter;->bsdzint(Lcom/jieli/running2/ui/activity/JieliVideoFilePresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/jieli/running2/ui/activity/JieliVideoFileContract$View;

    sget v0, Lcom/ligo/resource/R$string;->please_stop_download:I

    invoke-interface {p1, v0}, Lcom/ivew/IBaseView;->showToast(I)V

    return-void

    .line 26
    :cond_1
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/B;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliVideoFilePresenter;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliVideoFilePresenter;->bsdzdo(Lcom/jieli/running2/ui/activity/JieliVideoFilePresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/jieli/running2/ui/activity/JieliVideoFileContract$View;

    invoke-interface {p1}, Lcom/jieli/running2/ui/activity/JieliVideoFileContract$View;->getFileList()V

    return-void

    .line 29
    :cond_2
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/B;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliVideoFilePresenter;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliVideoFilePresenter;->bsdzif(Lcom/jieli/running2/ui/activity/JieliVideoFilePresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/jieli/running2/ui/activity/JieliVideoFileContract$View;

    invoke-interface {p1}, Lcom/ivew/IBaseView;->hideLoading()V

    .line 30
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/B;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliVideoFilePresenter;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliVideoFilePresenter;->bsdzfor(Lcom/jieli/running2/ui/activity/JieliVideoFilePresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/jieli/running2/ui/activity/JieliVideoFileContract$View;

    sget v0, Lcom/ligo/resource/R$string;->no_file:I

    invoke-interface {p1, v0}, Lcom/ivew/IBaseView;->showToast(I)V

    return-void

    :cond_3
    const-wide/16 v1, 0x12c

    .line 31
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
