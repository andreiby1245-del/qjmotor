.class Lnet/easyconn/carman/common/base/BaseProjectableActivity$3;
.super Lnet/easyconn/carman/common/base/BaseProjectableActivity$RunnableWithTimeSpan;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/base/BaseProjectableActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/base/BaseProjectableActivity;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/BaseProjectableActivity;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity$3;->a:Lnet/easyconn/carman/common/base/BaseProjectableActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/BaseProjectableActivity$RunnableWithTimeSpan;-><init>(Lnet/easyconn/carman/common/base/BaseProjectableActivity$1;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity$3;->a:Lnet/easyconn/carman/common/base/BaseProjectableActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/utils/KeyboardStatus;->isKeyboardShow()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->sDarkScreenHandler:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity$3;->a:Lnet/easyconn/carman/common/base/BaseProjectableActivity;

    iget-object v1, v1, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mDarkScreenLaterWithLightRunnable:Lnet/easyconn/carman/common/base/BaseProjectableActivity$RunnableWithTimeSpan;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->sDarkScreenHandler:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity$3;->a:Lnet/easyconn/carman/common/base/BaseProjectableActivity;

    iget-object v1, v1, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mDarkScreenLaterWithLightRunnable:Lnet/easyconn/carman/common/base/BaseProjectableActivity$RunnableWithTimeSpan;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity$RunnableWithTimeSpan;->run()V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity$3;->a:Lnet/easyconn/carman/common/base/BaseProjectableActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_1

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity$3;->a:Lnet/easyconn/carman/common/base/BaseProjectableActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->a(Lnet/easyconn/carman/common/base/BaseProjectableActivity;Z)Z

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity$3;->a:Lnet/easyconn/carman/common/base/BaseProjectableActivity;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->a(Lnet/easyconn/carman/common/base/BaseProjectableActivity;)Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->sDarkScreenHandler:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity$3;->a:Lnet/easyconn/carman/common/base/BaseProjectableActivity;

    invoke-static {v1}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->a(Lnet/easyconn/carman/common/base/BaseProjectableActivity;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->sDarkScreenHandler:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity$3;->a:Lnet/easyconn/carman/common/base/BaseProjectableActivity;

    invoke-static {v1}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->a(Lnet/easyconn/carman/common/base/BaseProjectableActivity;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->TAG:Ljava/lang/String;

    const-string v1, "delay 10000ms dark"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
