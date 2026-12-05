.class Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/view/SafeDriverDialogInterface$OnDialogActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->b(Landroid/app/Activity;Lnet/easyconn/carman/utils/DialogTips;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lnet/easyconn/carman/utils/DialogTips;

.field final synthetic c:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;


# direct methods
.method public static synthetic $r8$lambda$TmvWsX6d9d3v5t1CGTRTlX5K2Dg(Lnet/easyconn/carman/sdk_communication/PXCForCar;Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$1;->a(Lnet/easyconn/carman/sdk_communication/PXCForCar;Landroid/app/Activity;)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;Landroid/app/Activity;Lnet/easyconn/carman/utils/DialogTips;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$1;->c:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    iput-object p2, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$1;->a:Landroid/app/Activity;

    iput-object p3, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$1;->b:Lnet/easyconn/carman/utils/DialogTips;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/sdk_communication/PXCForCar;Landroid/app/Activity;)V
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getLayerCount()I

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    const-string p1, "OpenAndSafeDriveAppState -onDismiss "

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Background(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onDismiss(ZZ)V
    .locals 2

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$1;->a:Landroid/app/Activity;

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$1;->c:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    iget-object v0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$1;->a:Landroid/app/Activity;

    invoke-static {p2, v0}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->a(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$1;->a:Landroid/app/Activity;

    new-instance v1, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, v0}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/sdk_communication/PXCForCar;Landroid/app/Activity;)V

    if-eqz p2, :cond_1

    const-wide/16 p1, 0x1f4

    goto :goto_1

    :cond_1
    const-wide/16 p1, 0x0

    :goto_1
    invoke-static {v1, p1, p2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    :cond_2
    return-void
.end method

.method public onSure()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$1;->c:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    iget-object v1, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$1;->a:Landroid/app/Activity;

    iget-object v2, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$1;->b:Lnet/easyconn/carman/utils/DialogTips;

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->a(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;Landroid/app/Activity;Lnet/easyconn/carman/utils/DialogTips;)V

    return-void
.end method
