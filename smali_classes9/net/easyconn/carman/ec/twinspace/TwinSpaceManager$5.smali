.class Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$5;
.super Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;


# direct methods
.method public static synthetic $r8$lambda$A3a2T3vIoYqiQ6OZoTzYxaCToyY(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$5;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$5;->a(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$BkR4CxIGUObBRzOO_fYB4UqDz1U(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$5;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$5;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$QE-PEoeMXanNQa1m8Ko2NVNWjLU(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$5;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$5;->b(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$gqneN7jjuRMdBWwSTZ6KTtERRb4(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$5;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$5;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$hfx172ceIE4GHq6ee6GZcP7Br5o(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$5;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$5;->a(II)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$5;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-direct {p0}, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;-><init>()V

    return-void
.end method

.method private synthetic a()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$5;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->b(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomDownloadCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$5;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->b(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomDownloadCallback;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomDownloadCallback;->onRomDownloadComplete()V

    :cond_0
    return-void
.end method

.method private synthetic a(I)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$5;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->b(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomDownloadCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$5;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->b(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomDownloadCallback;

    move-result-object v0

    int-to-long v1, p1

    invoke-interface {v0, v1, v2}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomDownloadCallback;->onRomDownloadStart(J)V

    :cond_0
    return-void
.end method

.method private synthetic a(II)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$5;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->b(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomDownloadCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$5;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->b(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomDownloadCallback;

    move-result-object v0

    int-to-long v1, p1

    int-to-long p1, p2

    invoke-interface {v0, v1, v2, p1, p2}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomDownloadCallback;->onRomDownloadProgress(JJ)V

    :cond_0
    return-void
.end method

.method private synthetic b()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$5;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->b(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomDownloadCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$5;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->b(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomDownloadCallback;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomDownloadCallback;->onRomDownloadPause()V

    :cond_0
    return-void
.end method

.method private synthetic b(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$5;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->b(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomDownloadCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$5;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->b(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomDownloadCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomDownloadCallback;->onRomDownloadError(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public completed(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V
    .locals 1

    invoke-super {p0, p1}, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;->completed(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V

    const-string p1, "TwinSpaceManager"

    const-string v0, "completed: "

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object p1

    const/16 v0, 0xe

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->sendRomStatus2Car(I)V

    new-instance p1, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$5$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$5$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$5;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public connected(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;ZII)V
    .locals 0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "connected() totalBytes:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TwinSpaceManager"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$5$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0, p4}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$5$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$5;I)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public error(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;I)V
    .locals 2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "error: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TwinSpaceManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object p1

    const/4 v0, 0x1

    const-string v1, "error"

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->sendRomStatus2Car(ILjava/lang/String;)V

    new-instance p1, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$5$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0, p2}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$5$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$5;I)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onProgress(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;II)V
    .locals 3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onProgress: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TwinSpaceManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    int-to-float p1, p2

    int-to-float v0, p3

    div-float/2addr p1, v0

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    const/16 v1, 0xa

    const-string v2, ""

    invoke-virtual {v0, v1, v2, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->sendRomStatus2Car(ILjava/lang/String;F)V

    new-instance p1, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$5$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0, p2, p3}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$5$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$5;II)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public paused(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;II)V
    .locals 0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "paused: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TwinSpaceManager"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object p1

    const/4 p2, 0x1

    const-string p3, "pause"

    invoke-virtual {p1, p2, p3}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->sendRomStatus2Car(ILjava/lang/String;)V

    new-instance p1, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$5$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$5$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$5;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
