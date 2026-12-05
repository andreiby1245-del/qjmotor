.class Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;


# direct methods
.method public static synthetic $r8$lambda$sfG97RndX4zy13bDyVUPDfFSB9w(I)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2;->a(I)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2;->a:Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method

.method private static synthetic a(I)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->setShowJumpDialog(Z)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isShowJumpDialog()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "AutoPairCover"

    const-string v0, "jump dialog is already show on phone"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2;->a:Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;

    const-class v0, Lnet/easyconn/carman/common/dialog/PhoneStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/dialog/PhoneStandardDialog;

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->a(Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;Lnet/easyconn/carman/common/dialog/PhoneStandardDialog;)Lnet/easyconn/carman/common/dialog/PhoneStandardDialog;

    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2;->a:Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;

    invoke-static {p1}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->a(Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;)Lnet/easyconn/carman/common/dialog/PhoneStandardDialog;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2;->a:Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;

    invoke-static {p1}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->a(Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;)Lnet/easyconn/carman/common/dialog/PhoneStandardDialog;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/common/R$string;->are_you_sure_skip_bluetooth_connect:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/dialog/PhoneStandardDialog;->setTitle(I)V

    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2;->a:Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;

    invoke-static {p1}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->a(Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;)Lnet/easyconn/carman/common/dialog/PhoneStandardDialog;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget v0, Lnet/easyconn/carman/common/R$string;->skip_bluetooth_connect_content:I

    goto :goto_1

    :cond_2
    :goto_0
    sget v0, Lnet/easyconn/carman/common/R$string;->skip_bluetooth_connect_content_float:I

    :goto_1
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/dialog/PhoneStandardDialog;->setContent(I)V

    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2;->a:Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;

    invoke-static {p1}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->a(Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;)Lnet/easyconn/carman/common/dialog/PhoneStandardDialog;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/common/R$string;->easy_conn_dialog_skip:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/dialog/PhoneStandardDialog;->setEnterText(I)V

    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2;->a:Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;

    invoke-static {p1}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->a(Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;)Lnet/easyconn/carman/common/dialog/PhoneStandardDialog;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/common/R$string;->easy_conn_dialog_cancel:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/dialog/PhoneStandardDialog;->setCancelText(I)V

    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2;->a:Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;

    invoke-static {p1}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->a(Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;)Lnet/easyconn/carman/common/dialog/PhoneStandardDialog;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setOnDismissListener(Lnet/easyconn/carman/common/dialog/OnDismissListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2;->a:Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;

    invoke-static {p1}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->a(Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;)Lnet/easyconn/carman/common/dialog/PhoneStandardDialog;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2$1;-><init>(Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/dialog/PhoneStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->setShowJumpDialog(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2;->a:Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;

    invoke-static {p1}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->a(Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;)Lnet/easyconn/carman/common/dialog/PhoneStandardDialog;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->show()V

    :cond_3
    return-void
.end method
