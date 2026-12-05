.class Lnet/easyconn/carman/im/view/RequestingView;
.super Lnet/easyconn/carman/im/view/TalkingBaseView;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/view/TalkingBaseView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/im/view/TalkingBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/im/view/TalkingBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public onAdd()V
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/im/view/RequestingView;->startRequestingAnimation()V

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
    invoke-virtual {p0}, Lnet/easyconn/carman/im/view/RequestingView;->stopRequestingAnimation()V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public onRemove()V
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/im/view/RequestingView;->stopRequestingAnimation()V

    return-void
.end method

.method protected startRequestingAnimation()V
    .locals 0

    return-void
.end method

.method protected stopRequestingAnimation()V
    .locals 0

    return-void
.end method
