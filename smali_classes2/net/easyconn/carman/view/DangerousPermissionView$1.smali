.class Lnet/easyconn/carman/view/DangerousPermissionView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/DangerousPermissionView;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/DangerousPermissionView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/DangerousPermissionView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/DangerousPermissionView$1;->a:Lnet/easyconn/carman/view/DangerousPermissionView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/view/DangerousPermissionView$1;->a:Lnet/easyconn/carman/view/DangerousPermissionView;

    invoke-static {p1}, Lnet/easyconn/carman/view/DangerousPermissionView;->a(Lnet/easyconn/carman/view/DangerousPermissionView;)Lnet/easyconn/carman/view/DangerousPermissionView$DangerPermissionViewCallback;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/view/DangerousPermissionView$1;->a:Lnet/easyconn/carman/view/DangerousPermissionView;

    invoke-static {p1}, Lnet/easyconn/carman/view/DangerousPermissionView;->b(Lnet/easyconn/carman/view/DangerousPermissionView;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/view/DangerousPermissionView$1;->a:Lnet/easyconn/carman/view/DangerousPermissionView;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportBackDesktop()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/view/DangerousPermissionView$1;->a:Lnet/easyconn/carman/view/DangerousPermissionView;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    const-string v0, "mBack click"

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2MainPage(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/view/DangerousPermissionView$1;->a:Lnet/easyconn/carman/view/DangerousPermissionView;

    invoke-static {p1}, Lnet/easyconn/carman/view/DangerousPermissionView;->a(Lnet/easyconn/carman/view/DangerousPermissionView;)Lnet/easyconn/carman/view/DangerousPermissionView$DangerPermissionViewCallback;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/view/DangerousPermissionView$DangerPermissionViewCallback;->onBackClick()V

    :cond_1
    return-void
.end method
