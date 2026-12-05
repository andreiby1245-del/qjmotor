.class public final Lcom/jieli/running2/ui/dialog/bsdzint;
.super Lcom/jieli/lib/dv/control/player/OnDownloadListener;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/jieli/running2/ui/dialog/DownloadDialog;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/dialog/DownloadDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/dialog/bsdzint;->bsdzdo:Lcom/jieli/running2/ui/dialog/DownloadDialog;

    invoke-direct {p0}, Lcom/jieli/lib/dv/control/player/OnDownloadListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/dialog/bsdzint;->bsdzdo:Lcom/jieli/running2/ui/dialog/DownloadDialog;

    iget-object v0, v0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdznew:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error: code "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", msg="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "download failed, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/boshi/gkdnavi/utils/ToastUtil;->showShortToast(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/jieli/running2/ui/dialog/bsdzint;->bsdzdo:Lcom/jieli/running2/ui/dialog/DownloadDialog;

    invoke-virtual {p1}, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzdo()V

    .line 4
    iget-object p1, p0, Lcom/jieli/running2/ui/dialog/bsdzint;->bsdzdo:Lcom/jieli/running2/ui/dialog/DownloadDialog;

    .line 5
    iget-object p2, p1, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzthrow:Landroid/os/Handler;

    .line 6
    iget-object v0, p1, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzwhile:Lcom/jieli/running2/ui/dialog/bsdzcase;

    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 7
    invoke-virtual {p1}, Lcom/jieli/running2/ui/base/BaseDialogFragment;->isShowing()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 8
    invoke-virtual {p1}, Lcom/jieli/running2/ui/base/BaseDialogFragment;->dismiss()V

    :cond_0
    return-void
.end method

.method public final onProgress(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/dialog/bsdzint;->bsdzdo:Lcom/jieli/running2/ui/dialog/DownloadDialog;

    iget-object v0, v0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdznew:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Progress "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/jieli/running2/util/Dbug;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/jieli/running2/ui/dialog/bsdzint;->bsdzdo:Lcom/jieli/running2/ui/dialog/DownloadDialog;

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr p1, v1

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Lcom/jieli/running2/ui/dialog/DownloadDialog;->updateNumberPb(I)V

    return-void
.end method

.method public final onReceived(I[B)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/dialog/bsdzint;->bsdzdo:Lcom/jieli/running2/ui/dialog/DownloadDialog;

    iget-object v0, v0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdznew:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", data="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    array-length v2, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/jieli/running2/util/Dbug;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/jieli/running2/ui/dialog/bsdzint;->bsdzdo:Lcom/jieli/running2/ui/dialog/DownloadDialog;

    iget-object v0, v0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzlong:Lcom/jieli/lib/dv/control/player/MovWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/jieli/lib/dv/control/player/MovWrapper;->write(I[B)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/jieli/running2/ui/dialog/bsdzint;->bsdzdo:Lcom/jieli/running2/ui/dialog/DownloadDialog;

    iget-object p1, p1, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdznew:Ljava/lang/String;

    const-string p2, "Write failed"

    invoke-static {p1, p2}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/dialog/bsdzint;->bsdzdo:Lcom/jieli/running2/ui/dialog/DownloadDialog;

    iget-object v0, v0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdznew:Ljava/lang/String;

    const-string v1, "start download"

    invoke-static {v0, v1}, Lcom/jieli/running2/util/Dbug;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/jieli/running2/ui/dialog/bsdzint;->bsdzdo:Lcom/jieli/running2/ui/dialog/DownloadDialog;

    new-instance v1, Lcom/jieli/lib/dv/control/player/MovWrapper;

    invoke-direct {v1}, Lcom/jieli/lib/dv/control/player/MovWrapper;-><init>()V

    iput-object v1, v0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzlong:Lcom/jieli/lib/dv/control/player/MovWrapper;

    .line 4
    iget-object v0, p0, Lcom/jieli/running2/ui/dialog/bsdzint;->bsdzdo:Lcom/jieli/running2/ui/dialog/DownloadDialog;

    iget-object v1, v0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzlong:Lcom/jieli/lib/dv/control/player/MovWrapper;

    iget-object v0, v0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzfinal:Lcom/jieli/running2/ui/dialog/bsdznew;

    invoke-virtual {v1, v0}, Lcom/jieli/lib/dv/control/player/MovWrapper;->setOnRecordListener(Lcom/jieli/lib/dv/control/player/OnRecordListener;)V

    .line 10
    iget-object v0, p0, Lcom/jieli/running2/ui/dialog/bsdzint;->bsdzdo:Lcom/jieli/running2/ui/dialog/DownloadDialog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/ipcamera/application/BsdzApplication;->getDownloadPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzdouble:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzthis:Ljava/lang/String;

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mOutputPath = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/jieli/running2/ui/dialog/bsdzint;->bsdzdo:Lcom/jieli/running2/ui/dialog/DownloadDialog;

    iget-object v1, v1, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzthis:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "9527"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    iget-object v0, p0, Lcom/jieli/running2/ui/dialog/bsdzint;->bsdzdo:Lcom/jieli/running2/ui/dialog/DownloadDialog;

    iget-object v0, v0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzthis:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "stop download"

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, Lcom/jieli/running2/ui/dialog/bsdzint;->bsdzdo:Lcom/jieli/running2/ui/dialog/DownloadDialog;

    iget-object v0, v0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdznew:Ljava/lang/String;

    const-string v3, "Output path is incorrect"

    invoke-static {v0, v3}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lcom/jieli/running2/ui/dialog/bsdzint;->bsdzdo:Lcom/jieli/running2/ui/dialog/DownloadDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v3

    new-instance v4, Lcom/jieli/running2/ui/dialog/bsdzbyte;

    invoke-direct {v4, v0}, Lcom/jieli/running2/ui/dialog/bsdzbyte;-><init>(Lcom/jieli/running2/ui/dialog/DownloadDialog;)V

    invoke-virtual {v3, v2, v4}, Lcom/jieli/lib/dv/control/DeviceClient;->tryToChangePlaybackState(ILcom/jieli/lib/dv/control/connect/response/SendResponse;)V

    .line 23
    iget-object v2, v0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdznew:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/jieli/running2/util/Dbug;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-virtual {v0}, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzdo()V

    .line 25
    iget-object v1, v0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzthrow:Landroid/os/Handler;

    iget-object v2, v0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzwhile:Lcom/jieli/running2/ui/dialog/bsdzcase;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 26
    invoke-virtual {v0}, Lcom/jieli/running2/ui/base/BaseDialogFragment;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 27
    invoke-virtual {v0}, Lcom/jieli/running2/ui/base/BaseDialogFragment;->dismiss()V

    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/jieli/running2/ui/dialog/bsdzint;->bsdzdo:Lcom/jieli/running2/ui/dialog/DownloadDialog;

    iget-object v3, v0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzlong:Lcom/jieli/lib/dv/control/player/MovWrapper;

    iget-object v0, v0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzthis:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/jieli/lib/dv/control/player/MovWrapper;->create(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 29
    iget-object v0, p0, Lcom/jieli/running2/ui/dialog/bsdzint;->bsdzdo:Lcom/jieli/running2/ui/dialog/DownloadDialog;

    iget-object v0, v0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdznew:Ljava/lang/String;

    const-string v3, "Create MOV wrapper failed"

    invoke-static {v0, v3}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    iget-object v0, p0, Lcom/jieli/running2/ui/dialog/bsdzint;->bsdzdo:Lcom/jieli/running2/ui/dialog/DownloadDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v3

    new-instance v4, Lcom/jieli/running2/ui/dialog/bsdzbyte;

    invoke-direct {v4, v0}, Lcom/jieli/running2/ui/dialog/bsdzbyte;-><init>(Lcom/jieli/running2/ui/dialog/DownloadDialog;)V

    invoke-virtual {v3, v2, v4}, Lcom/jieli/lib/dv/control/DeviceClient;->tryToChangePlaybackState(ILcom/jieli/lib/dv/control/connect/response/SendResponse;)V

    .line 38
    iget-object v2, v0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdznew:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/jieli/running2/util/Dbug;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    invoke-virtual {v0}, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzdo()V

    .line 40
    iget-object v1, v0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzthrow:Landroid/os/Handler;

    iget-object v2, v0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzwhile:Lcom/jieli/running2/ui/dialog/bsdzcase;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 41
    invoke-virtual {v0}, Lcom/jieli/running2/ui/base/BaseDialogFragment;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 42
    invoke-virtual {v0}, Lcom/jieli/running2/ui/base/BaseDialogFragment;->dismiss()V

    return-void

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/jieli/running2/ui/dialog/bsdzint;->bsdzdo:Lcom/jieli/running2/ui/dialog/DownloadDialog;

    iget-object v0, v0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzgoto:Lcom/jieli/lib/dv/control/player/PlaybackStream;

    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/player/PlaybackStream;->getCurrentMediaInfo()Lcom/jieli/lib/dv/control/model/MediaInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 46
    iget-object v1, p0, Lcom/jieli/running2/ui/dialog/bsdzint;->bsdzdo:Lcom/jieli/running2/ui/dialog/DownloadDialog;

    iget-object v1, v1, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzlong:Lcom/jieli/lib/dv/control/player/MovWrapper;

    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/model/MediaInfo;->getFrameRate()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/jieli/lib/dv/control/player/MovWrapper;->setFrameRate(I)Z

    move-result v1

    if-nez v1, :cond_2

    .line 47
    iget-object v1, p0, Lcom/jieli/running2/ui/dialog/bsdzint;->bsdzdo:Lcom/jieli/running2/ui/dialog/DownloadDialog;

    iget-object v1, v1, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdznew:Ljava/lang/String;

    const-string v2, "Set frame rate failed"

    invoke-static {v1, v2}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    :cond_2
    iget-object v1, p0, Lcom/jieli/running2/ui/dialog/bsdzint;->bsdzdo:Lcom/jieli/running2/ui/dialog/DownloadDialog;

    iget-object v1, v1, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzlong:Lcom/jieli/lib/dv/control/player/MovWrapper;

    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/model/MediaInfo;->getSampleRate()I

    move-result v0

    const/4 v2, 0x1

    const/16 v3, 0x10

    invoke-virtual {v1, v0, v2, v3}, Lcom/jieli/lib/dv/control/player/MovWrapper;->setAudioTrack(III)Z

    move-result v0

    if-nez v0, :cond_3

    .line 50
    iget-object v0, p0, Lcom/jieli/running2/ui/dialog/bsdzint;->bsdzdo:Lcom/jieli/running2/ui/dialog/DownloadDialog;

    iget-object v0, v0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdznew:Ljava/lang/String;

    const-string v1, "Set audio track failed"

    invoke-static {v0, v1}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final onStop()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/dialog/bsdzint;->bsdzdo:Lcom/jieli/running2/ui/dialog/DownloadDialog;

    iget-object v0, v0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdznew:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onStop "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/jieli/running2/ui/dialog/bsdzint;->bsdzdo:Lcom/jieli/running2/ui/dialog/DownloadDialog;

    iget v2, v2, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzelse:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/jieli/running2/ui/dialog/bsdzint;->bsdzdo:Lcom/jieli/running2/ui/dialog/DownloadDialog;

    invoke-virtual {v0}, Lcom/jieli/running2/ui/dialog/DownloadDialog;->downloadEnd()V

    return-void
.end method
