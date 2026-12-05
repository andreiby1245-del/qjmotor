.class Lnet/easyconn/carman/music/qq/QQMusicApiHandler$QQHandler;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "QQMusicApiHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/qq/QQMusicApiHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "QQHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/music/qq/QQMusicApi;",
        ">;"
    }
.end annotation


# instance fields
.field private dialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

.field private isLaunchedAuthView:Z


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/qq/QQMusicApi;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;-><init>(Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApiHandler$QQHandler;->isLaunchedAuthView:Z

    return-void
.end method

.method static synthetic access$002(Lnet/easyconn/carman/music/qq/QQMusicApiHandler$QQHandler;Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApiHandler$QQHandler;->dialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    return-object p1
.end method

.method private launchAuthView(I)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "launchAuthView() count="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "QQMusicApiHandler"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa

    if-ne p1, v0, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v2

    .line 4
    instance-of v3, v2, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v3, :cond_0

    .line 5
    check-cast v2, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/BaseActivity;->lightScreenAndDarkLater()V

    .line 8
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 10
    iget-boolean v3, p0, Lnet/easyconn/carman/music/qq/QQMusicApiHandler$QQHandler;->isLaunchedAuthView:Z

    if-nez v3, :cond_2

    .line 12
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/tencent/qqmusic/third/api/contract/CommonCmd;->startQQMusicProcess(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "launchQQMusicApp:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ",count = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 14
    :goto_0
    iput-boolean v1, p0, Lnet/easyconn/carman/music/qq/QQMusicApiHandler$QQHandler;->isLaunchedAuthView:Z

    .line 16
    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/utils/WeakReferenceHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/music/qq/QQMusicApi;

    if-eq p1, v0, :cond_3

    if-eqz v1, :cond_3

    .line 18
    invoke-virtual {v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->onConnecting()V

    :cond_3
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakReferenceHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/qq/QQMusicApi;

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->bindService()Z

    move-result v0

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "bindReturn:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "QQMusicApiHandler"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_3

    .line 8
    iget v0, p1, Landroid/os/Message;->arg1:I

    if-lez v0, :cond_1

    .line 9
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/qq/QQMusicApiHandler$QQHandler;->launchAuthView(I)V

    .line 10
    invoke-virtual {p0}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    .line 11
    iget p1, p1, Landroid/os/Message;->arg1:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Landroid/os/Message;->arg1:I

    const-wide/16 v1, 0x3e8

    .line 12
    invoke-virtual {p0, v0, v1, v2}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_1
    const-string p1, "launchAuthView failed max try"

    .line 15
    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApiHandler$QQHandler;->dialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "dialog is showing"

    .line 17
    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 20
    :cond_2
    const-class p1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    iput-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApiHandler$QQHandler;->dialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz p1, :cond_3

    .line 22
    sget v0, Lnet/easyconn/carman/music/R$string;->qq_music_sync_timeout:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    .line 23
    iget-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApiHandler$QQHandler;->dialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    sget v0, Lnet/easyconn/carman/music/R$string;->dialog_enter:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCenterEnterText(I)V

    .line 24
    iget-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApiHandler$QQHandler;->dialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    .line 25
    iget-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApiHandler$QQHandler;->dialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCanceledOnTouchOutside(Z)V

    .line 26
    iget-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApiHandler$QQHandler;->dialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    new-instance v0, Lnet/easyconn/carman/music/qq/QQMusicApiHandler$QQHandler$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/qq/QQMusicApiHandler$QQHandler$1;-><init>(Lnet/easyconn/carman/music/qq/QQMusicApiHandler$QQHandler;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 32
    iget-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApiHandler$QQHandler;->dialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    new-instance v0, Lnet/easyconn/carman/music/qq/QQMusicApiHandler$QQHandler$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/qq/QQMusicApiHandler$QQHandler$2;-><init>(Lnet/easyconn/carman/music/qq/QQMusicApiHandler$QQHandler;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setOnDismissListener(Lnet/easyconn/carman/common/dialog/OnDismissListener;)V

    :cond_3
    :goto_0
    return-void
.end method
