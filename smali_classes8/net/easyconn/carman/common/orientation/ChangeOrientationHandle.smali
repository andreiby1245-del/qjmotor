.class public Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle$CustomLayout;
    }
.end annotation


# static fields
.field public static final LANDSCAPE_DISABLE:I = 0xc8

.field public static final LANDSCAPE_LOCK_ENABLE:I = 0x32

.field public static final LANDSCAPE_SENSOR_ENABLE:I = 0x64

.field public static final PORTRAIT_DISABLE:I = 0x12c

.field public static final PORTRAIT_LOCK_ENABLE:I = 0x3c

.field private static final a:Landroid/os/Handler;

.field private static b:Landroid/view/View;

.field private static c:Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle$CustomLayout;

.field private static d:I


# direct methods
.method public static synthetic $r8$lambda$vCmtBe0oFMg_FVx5FicaIK5c6OY(I)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->a(I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->a:Landroid/os/Handler;

    const/16 v0, 0xc8

    sput v0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->d:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a()Landroid/view/View;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->b:Landroid/view/View;

    return-object v0
.end method

.method private static a(I)V
    .locals 12

    const-string v0, "screenOrientation ("

    const-string v1, "screenOrientation:"

    const-string v2, "myView:"

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->checkDrawOverlay(Landroid/content/Context;)Z

    move-result v4

    const-string v5, "ChangeOrientationHandle"

    if-eqz v4, :cond_e

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "handleForceRotate() command:"

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "window"

    invoke-virtual {v3, v4}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/WindowManager;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x6

    const/16 v9, 0x3c

    const/16 v10, 0x32

    const/16 v11, 0x64

    if-eq p0, v11, :cond_5

    if-eq p0, v10, :cond_5

    if-ne p0, v9, :cond_0

    goto/16 :goto_3

    :cond_0
    const/16 v3, 0x12c

    const/16 v9, 0xc8

    if-eq p0, v9, :cond_1

    if-ne p0, v3, :cond_d

    :cond_1
    :try_start_0
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->b:Landroid/view/View;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v10, ", mCustomLayout:"

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v10, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->c:Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle$CustomLayout;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->a:Landroid/os/Handler;

    invoke-virtual {v2, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    if-eqz v4, :cond_d

    sget-object v2, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->b:Landroid/view/View;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_d

    sget-object v2, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v6, v2, Landroid/view/WindowManager$LayoutParams;

    if-eqz v6, :cond_d

    check-cast v2, Landroid/view/WindowManager$LayoutParams;

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->screenOrientation:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ne p0, v3, :cond_3

    if-ne v2, v7, :cond_3

    :cond_2
    :goto_0
    sget-object p0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->b:Landroid/view/View;

    goto :goto_1

    :cond_3
    if-ne p0, v9, :cond_4

    if-eq v2, v8, :cond_2

    if-nez v2, :cond_4

    goto :goto_0

    :goto_1
    invoke-interface {v4, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    const-string p0, "removeViewImmediate(myView)"

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")!= cmd("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-static {v5, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_5
    :goto_3
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v1, :cond_6

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eq p0, v9, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Activity is showing ,skip cmd :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->isShowRedRectWhenEnableLandscape()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    move v0, v11

    goto :goto_4

    :cond_7
    move v0, v1

    :goto_4
    move v2, v0

    sget-object v9, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->b:Landroid/view/View;

    if-nez v9, :cond_8

    new-instance v9, Landroid/view/View;

    invoke-direct {v9, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sput-object v9, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->b:Landroid/view/View;

    :cond_8
    sget-object v3, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->c:Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle$CustomLayout;

    if-nez v3, :cond_9

    new-instance v3, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle$CustomLayout;

    invoke-direct {v3, v0, v2}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle$CustomLayout;-><init>(II)V

    sput-object v3, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->c:Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle$CustomLayout;

    :cond_9
    if-ne p0, v11, :cond_a

    sget-object p0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->c:Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle$CustomLayout;

    .line 2
    iput v8, p0, Landroid/view/WindowManager$LayoutParams;->screenOrientation:I

    .line 3
    sget-object p0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->b:Landroid/view/View;

    const/high16 v0, -0x10000

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_5

    :cond_a
    if-ne p0, v10, :cond_b

    sget-object p0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->c:Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle$CustomLayout;

    .line 4
    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->screenOrientation:I

    .line 5
    sget-object p0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->b:Landroid/view/View;

    const/16 v0, -0x100

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_5

    :cond_b
    sget-object p0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->c:Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle$CustomLayout;

    .line 6
    iput v7, p0, Landroid/view/WindowManager$LayoutParams;->screenOrientation:I

    .line 7
    sget-object p0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->b:Landroid/view/View;

    const v0, -0xff0100

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_5
    if-eqz v4, :cond_d

    :try_start_1
    sget-object p0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->b:Landroid/view/View;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-nez p0, :cond_c

    sget-object p0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->b:Landroid/view/View;

    sget-object v0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->c:Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle$CustomLayout;

    invoke-interface {v4, p0, v0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    :cond_c
    sget-object p0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->b:Landroid/view/View;

    sget-object v0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->c:Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle$CustomLayout;

    invoke-interface {v4, p0, v0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_6
    sget-object p0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->a:Landroid/os/Handler;

    invoke-virtual {p0, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle$1;

    invoke-direct {v0, v4}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle$1;-><init>(Landroid/view/WindowManager;)V

    const-wide/16 v1, 0x7d0

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :goto_7
    invoke-static {v5, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    return-void

    :cond_e
    const-string p0, "handleForceRotate() no alert window permission"

    invoke-static {v5, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b()Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle$CustomLayout;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->c:Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle$CustomLayout;

    return-object v0
.end method

.method static synthetic c()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->a:Landroid/os/Handler;

    return-object v0
.end method

.method public static checkDrawOverlay(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/utils/SettingsCompat;->hasSystemAlertWindowPermission(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static getState()I
    .locals 1

    sget v0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->d:I

    return v0
.end method

.method public static isOrientationFocused()Z
    .locals 1

    sget-object v0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static requestOverLay(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/utils/SettingsCompat;->requestOverLay(Landroid/content/Context;)Z

    return-void
.end method

.method public static setOrientation(ILandroid/content/Context;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseSystemVirtualDisplay()Z

    move-result p1

    const-string v0, "ChangeOrientationHandle"

    if-eqz p1, :cond_0

    const-string p0, "system virtual display show, skip change orientation"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "orientation:"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sput p0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->d:I

    new-instance p1, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static showOverLayDialog(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    instance-of v2, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCoverMode()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    new-instance v1, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;->show()V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/common/R$string;->overlay_content:I

    invoke-virtual {v0, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;->setContent(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/common/R$string;->overlay_settingt:I

    invoke-virtual {v0, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;->setEnterText(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/common/R$string;->overlay_cancel:I

    invoke-virtual {v0, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;->setCancelText(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lnet/easyconn/carman/common/dialog/StandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    :goto_0
    check-cast v0, Lnet/easyconn/carman/common/base/BaseDialog;

    if-eqz v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$string;->overlay_content:I

    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/base/BaseDialog;->setContent(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$string;->overlay_settingt:I

    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/base/BaseDialog;->setEnterText(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$string;->overlay_cancel:I

    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/base/BaseDialog;->setCancelText(Ljava/lang/String;)V

    invoke-interface {v0, p0}, Lnet/easyconn/carman/common/base/BaseDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/BaseDialog;->show()V

    :cond_3
    return-void
.end method
