.class Lnet/easyconn/carman/view/DangerousPermissionView$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/DangerousPermissionView;->setCurrentDisplayImg(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/sdk_communication/PXCForCar;

.field final synthetic b:Lnet/easyconn/carman/view/DangerousPermissionView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/DangerousPermissionView;Lnet/easyconn/carman/sdk_communication/PXCForCar;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/DangerousPermissionView$2;->b:Lnet/easyconn/carman/view/DangerousPermissionView;

    iput-object p2, p0, Lnet/easyconn/carman/view/DangerousPermissionView$2;->a:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lnet/easyconn/carman/view/DangerousPermissionView$2;->a:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportBTSetting()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/view/DangerousPermissionView$2;->a:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CAR_BLUETOOTH_SETTING;

    iget-object v1, p0, Lnet/easyconn/carman/view/DangerousPermissionView$2;->b:Lnet/easyconn/carman/view/DangerousPermissionView;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CAR_BLUETOOTH_SETTING;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void

    :cond_0
    const-string p1, "DangerousPermissionView"

    const-string v0, "tvSure not support bt setting"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
