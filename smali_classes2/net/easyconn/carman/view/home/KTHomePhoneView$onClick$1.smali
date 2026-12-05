.class public final Lnet/easyconn/carman/view/home/KTHomePhoneView$onClick$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "net/easyconn/carman/view/home/KTHomePhoneView$onClick$1",
        "Lnet/easyconn/carman/common/view/OnSingleClickListener;",
        "onSingleClick",
        "",
        "v",
        "Landroid/view/View;",
        "module_ec_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/home/KTHomePhoneView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/home/KTHomePhoneView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomePhoneView$onClick$1;->a:Lnet/easyconn/carman/view/home/KTHomePhoneView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    sget-object p1, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;->Companion:Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$Companion;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$Companion;->getInstance()Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;->getIkthOmeCallBack()Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$IKTHOmeCallBack;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0}, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$IKTHOmeCallBack;->refreshHomeCardEditStatus(Z)V

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/utils/BlueToothPhoneTools;->isClientSupportBTCall()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/BlueToothPhoneTools;->isClientConnected()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {v0}, Lnet/easyconn/carman/utils/BlueToothPhoneTools;->showBlueToothDialog(I)V

    return-void

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/view/home/KTHomePhoneView$onClick$1;->a:Lnet/easyconn/carman/view/home/KTHomePhoneView;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    const-string v0, "getInstance(context).pxcForCar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportBTCallByHU()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/phone/PhonePageNewFragment;

    invoke-direct {v1}, Lnet/easyconn/carman/phone/PhonePageNewFragment;-><init>()V

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->replaceFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    :cond_3
    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_OPEN_BLUETOOTH_PHONE;

    iget-object v1, p0, Lnet/easyconn/carman/view/home/KTHomePhoneView$onClick$1;->a:Lnet/easyconn/carman/view/home/KTHomePhoneView;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_OPEN_BLUETOOTH_PHONE;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method
