.class Lnet/easyconn/carman/qr/BleView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/qr/BleView;->startScan()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/qr/BleView;


# direct methods
.method public static synthetic $r8$lambda$og1KoyqJSS21gdMlTds5Li-R2zg(Z)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/qr/BleView$1;->a(Z)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/qr/BleView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/qr/BleView$1;->a:Lnet/easyconn/carman/qr/BleView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static synthetic a(Z)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ble/BleDispatcher;->startUIScan()V

    :cond_0
    return-void
.end method


# virtual methods
.method public onResult(Z)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothOpen()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lnet/easyconn/carman/qr/BleView$1$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lnet/easyconn/carman/qr/BleView$1$$ExternalSyntheticLambda0;-><init>()V

    const/4 v0, 0x6

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void

    :cond_0
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.bluetooth.adapter.action.REQUEST_ENABLE"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/qr/BleView$1;->a:Lnet/easyconn/carman/qr/BleView;

    invoke-static {v0}, Lnet/easyconn/carman/qr/BleView;->a(Lnet/easyconn/carman/qr/BleView;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    iget-object p1, p0, Lnet/easyconn/carman/qr/BleView$1;->a:Lnet/easyconn/carman/qr/BleView;

    invoke-static {p1}, Lnet/easyconn/carman/qr/BleView;->a(Lnet/easyconn/carman/qr/BleView;)Landroid/app/Activity;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/qr/BleView$1;->a:Lnet/easyconn/carman/qr/BleView;

    invoke-static {p1}, Lnet/easyconn/carman/qr/BleView;->a(Lnet/easyconn/carman/qr/BleView;)Landroid/app/Activity;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/qr/BleView$1;->a:Lnet/easyconn/carman/qr/BleView;

    invoke-static {p1}, Lnet/easyconn/carman/qr/BleView;->a(Lnet/easyconn/carman/qr/BleView;)Landroid/app/Activity;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/qr/BleView$1;->a:Lnet/easyconn/carman/qr/BleView;

    invoke-static {p1}, Lnet/easyconn/carman/qr/BleView;->a(Lnet/easyconn/carman/qr/BleView;)Landroid/app/Activity;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->lightScreenAndDarkLater()V

    sget p1, Lnet/easyconn/carman/ec/R$string;->please_operation_phone:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    :cond_1
    return-void
.end method
