.class Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/view/WindowManager;


# direct methods
.method constructor <init>(Landroid/view/WindowManager;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle$1;->a:Landroid/view/WindowManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->a()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->a()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle$1;->a:Landroid/view/WindowManager;

    invoke-static {}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->a()Landroid/view/View;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->b()Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle$CustomLayout;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->c()Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
