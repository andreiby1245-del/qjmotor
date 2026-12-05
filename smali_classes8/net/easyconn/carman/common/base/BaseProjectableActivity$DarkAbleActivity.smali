.class Lnet/easyconn/carman/common/base/BaseProjectableActivity$DarkAbleActivity;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/base/BaseProjectableActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "DarkAbleActivity"
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lnet/easyconn/carman/common/base/BaseProjectableActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/BaseProjectableActivity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity$DarkAbleActivity;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity$DarkAbleActivity;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/utils/KeyboardStatus;->isKeyboardShow()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mDarkScreenLaterWithLightRunnable:Lnet/easyconn/carman/common/base/BaseProjectableActivity$RunnableWithTimeSpan;

    if-eqz v1, :cond_2

    sget-object v2, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->sDarkScreenHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v1, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->sDarkScreenHandler:Landroid/os/Handler;

    iget-object v0, v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mDarkScreenLaterWithLightRunnable:Lnet/easyconn/carman/common/base/BaseProjectableActivity$RunnableWithTimeSpan;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    iget-object v1, v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const v2, 0x3c23d70a    # 0.01f

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->TAG:Ljava/lang/String;

    const-string v1, "screen dark screenBrightness=0.01"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->lightScreen()V

    :cond_2
    return-void
.end method
