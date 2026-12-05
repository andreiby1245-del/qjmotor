.class public Lnet/easyconn/carman/common/base/mirror/ToastContainer;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/base/mirror/ToastContainer$Handler;
    }
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/common/base/mirror/MirrorToast;

.field private final b:Lnet/easyconn/carman/common/base/mirror/ToastContainer$Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/base/mirror/ToastContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/common/base/mirror/ToastContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    new-instance p1, Lnet/easyconn/carman/common/base/mirror/ToastContainer$Handler;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/common/base/mirror/ToastContainer$Handler;-><init>(Lnet/easyconn/carman/common/base/mirror/ToastContainer;)V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/ToastContainer;->b:Lnet/easyconn/carman/common/base/mirror/ToastContainer$Handler;

    return-void
.end method

.method static a(Lnet/easyconn/carman/common/base/mirror/ToastContainer;)V
    .locals 2

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dismiss() mToast:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/ToastContainer;->a:Lnet/easyconn/carman/common/base/mirror/MirrorToast;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ToastContainer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/ToastContainer;->a:Lnet/easyconn/carman/common/base/mirror/MirrorToast;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/ToastContainer;->a:Lnet/easyconn/carman/common/base/mirror/MirrorToast;

    :cond_0
    return-void
.end method

.method static a(Lnet/easyconn/carman/common/base/mirror/ToastContainer;Lnet/easyconn/carman/common/base/mirror/MirrorToast;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/ToastContainer;->a:Lnet/easyconn/carman/common/base/mirror/MirrorToast;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->b()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/ToastContainer;->a:Lnet/easyconn/carman/common/base/mirror/MirrorToast;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->runShowAnimator()V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/ToastContainer;->a:Lnet/easyconn/carman/common/base/mirror/MirrorToast;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->onShow()V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "show() mToast:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/ToastContainer;->a:Lnet/easyconn/carman/common/base/mirror/MirrorToast;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ToastContainer"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized dismiss()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/ToastContainer;->b:Lnet/easyconn/carman/common/base/mirror/ToastContainer$Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/ToastContainer;->b:Lnet/easyconn/carman/common/base/mirror/ToastContainer$Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessage(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized show(Lnet/easyconn/carman/common/base/mirror/MirrorToast;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/ToastContainer;->dismiss()V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/ToastContainer;->b:Lnet/easyconn/carman/common/base/mirror/ToastContainer$Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/ToastContainer;->b:Lnet/easyconn/carman/common/base/mirror/ToastContainer$Handler;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->a()I

    move-result p1

    int-to-long v1, p1

    const/4 p1, 0x1

    invoke-virtual {v0, p1, v1, v2}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
