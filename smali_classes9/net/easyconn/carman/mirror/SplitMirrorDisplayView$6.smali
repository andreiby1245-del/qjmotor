.class Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$6;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->onStopMirror(ZLnet/easyconn/carman/common/base/SplitMirrorPosition;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Z

.field final synthetic c:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

.field final synthetic d:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;ZZLnet/easyconn/carman/common/base/SplitMirrorPosition;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$6;->d:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    iput-boolean p2, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$6;->a:Z

    iput-boolean p3, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$6;->b:Z

    iput-object p4, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$6;->c:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, "SplitMirrorDisplayView"

    const-string v1, "onStopMirror() onAnimationEnd"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$6;->d:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    iget-boolean v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$6;->a:Z

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->a(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;Landroid/graphics/Rect;Z)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object p1

    instance-of v0, p1, Lnet/easyconn/carman/common/base/SplitMirrorManager;

    if-eqz v0, :cond_0

    check-cast p1, Lnet/easyconn/carman/common/base/SplitMirrorManager;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->releaseMemory()V

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$6;->d:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getCarImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->onSplitMirrorStop()V

    .line 2
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$6;->d:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->i(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$OnSplitMirrorStatusListener;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$6;->d:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->i(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$OnSplitMirrorStatusListener;

    move-result-object p1

    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$6;->b:Z

    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$6;->c:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    invoke-interface {p1, v0, v1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$OnSplitMirrorStatusListener;->onStopMirrorEnd(ZLnet/easyconn/carman/common/base/SplitMirrorPosition;)V

    :cond_2
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, "SplitMirrorDisplayView"

    const-string v1, "onStopMirror() onAnimationStart"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$6;->d:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->h(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$6;->d:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->i(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$OnSplitMirrorStatusListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$6;->d:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->i(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$OnSplitMirrorStatusListener;

    move-result-object p1

    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$6;->b:Z

    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$6;->c:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    invoke-interface {p1, v0, v1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$OnSplitMirrorStatusListener;->onStopMirrorBegin(ZLnet/easyconn/carman/common/base/SplitMirrorPosition;)V

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$6;->d:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getCarImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->onSplitEndAnimationStart()V

    :cond_1
    return-void
.end method
