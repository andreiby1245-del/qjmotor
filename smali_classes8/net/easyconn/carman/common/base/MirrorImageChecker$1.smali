.class Lnet/easyconn/carman/common/base/MirrorImageChecker$1;
.super Landroid/os/Handler;
.source "MirrorImageChecker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/base/MirrorImageChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 147
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mCheckHandler handleMessage: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorImageChecker"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    invoke-static {}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->getChecker()Lnet/easyconn/carman/common/base/MirrorImageChecker;

    move-result-object v0

    .line 152
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v2, 0x283d

    if-ne v2, p1, :cond_1

    .line 153
    invoke-static {}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->access$000()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 154
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 155
    invoke-static {}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->getChecker()Lnet/easyconn/carman/common/base/MirrorImageChecker;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->access$100(Lnet/easyconn/carman/common/base/MirrorImageChecker;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 156
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    .line 157
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->get()Lnet/easyconn/carman/common/base/MediaProjectionKeeper;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->setMediaProjection(Landroid/media/projection/MediaProjection;)V

    .line 159
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    iget-object p1, p1, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz p1, :cond_4

    .line 160
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    iget-object p1, p1, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    invoke-interface {p1}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->onSystemProjectionNoData()V

    return-void

    :cond_1
    const/16 v2, 0x283e

    const/4 v3, 0x1

    if-ne v2, p1, :cond_2

    .line 163
    invoke-static {v0, v3}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->access$202(Lnet/easyconn/carman/common/base/MirrorImageChecker;Z)Z

    return-void

    :cond_2
    const/16 v2, 0x283f

    if-ne v2, p1, :cond_4

    .line 165
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result p1

    .line 166
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->isCapturedContentVisible()Z

    move-result v0

    .line 167
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onImageLoss isScreenOffOrLocked = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", isCapturedContentVisible = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    if-nez p1, :cond_3

    .line 170
    invoke-static {}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->getChecker()Lnet/easyconn/carman/common/base/MirrorImageChecker;

    move-result-object p1

    invoke-static {p1, v3}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->access$302(Lnet/easyconn/carman/common/base/MirrorImageChecker;Z)Z

    .line 171
    invoke-static {}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->getChecker()Lnet/easyconn/carman/common/base/MirrorImageChecker;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->access$400(Lnet/easyconn/carman/common/base/MirrorImageChecker;)V

    return-void

    .line 173
    :cond_3
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v0, 0x1388

    .line 174
    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_4
    return-void
.end method
