.class Lnet/easyconn/carman/qr/HWQrFragment$TimeOutRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/qr/HWQrFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "TimeOutRunnable"
.end annotation


# direct methods
.method public static synthetic $r8$lambda$ClP9qyP3qrCBylz0RYe8J_DcswQ()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/qr/HWQrFragment$TimeOutRunnable;->a()V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/qr/HWQrFragment$1;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/qr/HWQrFragment$TimeOutRunnable;-><init>()V

    return-void
.end method

.method private static synthetic a()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/qr/HWQrFragment;

    if-eqz v1, :cond_0

    const-string v1, "HWQrFragment"

    const-string v2, "wait time out runnable run"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lnet/easyconn/carman/qr/HWQrFragment;

    invoke-static {v0}, Lnet/easyconn/carman/qr/HWQrFragment;->c(Lnet/easyconn/carman/qr/HWQrFragment;)V

    invoke-static {v0}, Lnet/easyconn/carman/qr/HWQrFragment;->d(Lnet/easyconn/carman/qr/HWQrFragment;)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/qr/HWQrFragment;->a(Lnet/easyconn/carman/qr/HWQrFragment;Landroid/net/wifi/p2p/WifiP2pDevice;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/qr/HWQrFragment$TimeOutRunnable$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lnet/easyconn/carman/qr/HWQrFragment$TimeOutRunnable$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
