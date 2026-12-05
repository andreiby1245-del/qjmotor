.class Lnet/easyconn/carman/im/view/RequestErrorView;
.super Lnet/easyconn/carman/im/view/TalkingBaseView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/im/view/RequestErrorView$OnActionListener;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/Runnable;

.field protected mActionListener:Lnet/easyconn/carman/im/view/RequestErrorView$OnActionListener;


# direct methods
.method constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/im/view/RequestErrorView$OnActionListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/view/TalkingBaseView;-><init>(Landroid/content/Context;)V

    new-instance p1, Lnet/easyconn/carman/im/view/RequestErrorView$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/im/view/RequestErrorView$1;-><init>(Lnet/easyconn/carman/im/view/RequestErrorView;)V

    iput-object p1, p0, Lnet/easyconn/carman/im/view/RequestErrorView;->a:Ljava/lang/Runnable;

    iput-object p2, p0, Lnet/easyconn/carman/im/view/RequestErrorView;->mActionListener:Lnet/easyconn/carman/im/view/RequestErrorView$OnActionListener;

    return-void
.end method


# virtual methods
.method public onAdd()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/im/view/RequestErrorView;->a:Ljava/lang/Runnable;

    const-wide/16 v1, 0x258

    invoke-virtual {p0, v0, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->sSwitchingView:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/view/RequestErrorView;->a:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public onRemove()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/view/RequestErrorView;->a:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method
