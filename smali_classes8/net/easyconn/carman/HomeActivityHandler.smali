.class public Lnet/easyconn/carman/HomeActivityHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/HomeActivityHandler$HomeActivityHandlerCallback;
    }
.end annotation


# static fields
.field public static final DIALOG_UPDATE:I = 0x7d2

.field public static final TAG:Ljava/lang/String; = "HomeActivityHandler"


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lnet/easyconn/carman/HomeBaseActivity;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroid/os/Handler;

.field private c:Lnet/easyconn/carman/sdk_communication/PXCForCar;

.field private final d:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$hTvnQ4swXQmmpldtQMMbcJPOxcc(Lnet/easyconn/carman/HomeActivityHandler;Lnet/easyconn/carman/HomeBaseActivity;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/HomeActivityHandler;->a(Lnet/easyconn/carman/HomeBaseActivity;)V

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/HomeBaseActivity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/HomeActivityHandler;->c:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    new-instance v0, Lnet/easyconn/carman/HomeActivityHandler$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/HomeActivityHandler$1;-><init>(Lnet/easyconn/carman/HomeActivityHandler;)V

    iput-object v0, p0, Lnet/easyconn/carman/HomeActivityHandler;->d:Ljava/lang/Runnable;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnet/easyconn/carman/HomeActivityHandler;->a:Ljava/lang/ref/WeakReference;

    new-instance p1, Lnet/easyconn/carman/HomeActivityHandler$HomeActivityHandlerCallback;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/HomeActivityHandler$HomeActivityHandlerCallback;-><init>(Lnet/easyconn/carman/HomeActivityHandler;)V

    iput-object p1, p0, Lnet/easyconn/carman/HomeActivityHandler;->b:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/HomeActivityHandler;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/HomeActivityHandler;->a:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/HomeActivityHandler;Lnet/easyconn/carman/HomeBaseActivity;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/HomeActivityHandler;->b(Lnet/easyconn/carman/HomeBaseActivity;)V

    return-void
.end method

.method private a(Lnet/easyconn/carman/HomeBaseActivity;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/SendService;->getInstance()Lnet/easyconn/carman/common/SendService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/SendService;->getInstance()Lnet/easyconn/carman/common/SendService;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->isLauncherOnTop(Landroid/content/Context;Landroid/accessibilityservice/AccessibilityService;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->isLauncherOnTop(Landroid/content/Context;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/SendService;->getInstance()Lnet/easyconn/carman/common/SendService;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v0, 0xc8

    invoke-static {v0, p1}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->setOrientation(ILandroid/content/Context;)V

    :cond_1
    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/HomeActivityHandler;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/HomeActivityHandler;->d:Ljava/lang/Runnable;

    return-object p0
.end method

.method private b(Lnet/easyconn/carman/HomeBaseActivity;)V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseSystemVirtualDisplay()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 1
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/SendService;->getInstance()Lnet/easyconn/carman/common/SendService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/SendService;->getInstance()Lnet/easyconn/carman/common/SendService;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->isLauncherOnTop(Landroid/content/Context;Landroid/accessibilityservice/AccessibilityService;)Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->isLauncherOnTop(Landroid/content/Context;)Z

    move-result v0

    .line 2
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/HomeActivityHandler;->c:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lnet/easyconn/carman/HomeActivityHandler;->c:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFixTrueMirror()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->isOrientationFocused()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;->lastOpenPackageTimeInBackGround:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7d0

    cmp-long v0, v0, v2

    if-gez v0, :cond_3

    const/16 v0, 0x7d0

    goto :goto_1

    :cond_3
    const/16 v0, 0x1f4

    :goto_1
    new-instance v1, Lnet/easyconn/carman/HomeActivityHandler$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/HomeActivityHandler$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/HomeActivityHandler;Lnet/easyconn/carman/HomeBaseActivity;)V

    invoke-virtual {p0, v1, v0}, Lnet/easyconn/carman/HomeActivityHandler;->postDelayed(Ljava/lang/Runnable;I)V

    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public getHomeHandler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/HomeActivityHandler;->b:Landroid/os/Handler;

    return-object v0
.end method

.method public post(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/HomeActivityHandler;->b:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public postDelayed(Ljava/lang/Runnable;I)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/HomeActivityHandler;->b:Landroid/os/Handler;

    int-to-long v1, p2

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public postPackageThread()V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivityHandler;->removePackageThreadCallbacks()V

    iget-object v0, p0, Lnet/easyconn/carman/HomeActivityHandler;->d:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/HomeActivityHandler;->b:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/HomeActivityHandler;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    :cond_0
    return-void
.end method

.method public removeCallBack(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/HomeActivityHandler;->b:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public removeCallbacksAndMessages(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/HomeActivityHandler;->b:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public removePackageThreadCallbacks()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/HomeActivityHandler;->d:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/HomeActivityHandler;->b:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public sendEmptyMessageDelayed(II)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/HomeActivityHandler;->b:Landroid/os/Handler;

    int-to-long v1, p2

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
