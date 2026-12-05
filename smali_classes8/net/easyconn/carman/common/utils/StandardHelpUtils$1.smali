.class Lnet/easyconn/carman/common/utils/StandardHelpUtils$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog$IDialogCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/utils/StandardHelpUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/utils/StandardHelpUtils;


# direct methods
.method public static synthetic $r8$lambda$PWpeottd0VmCqUPkQkf6n6drvo0(Lnet/easyconn/carman/common/utils/StandardHelpUtils$1;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/utils/StandardHelpUtils$1;->a(I)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/common/utils/StandardHelpUtils;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/utils/StandardHelpUtils$1;->a:Lnet/easyconn/carman/common/utils/StandardHelpUtils;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic a(I)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/common/utils/StandardHelpUtils$1;->a:Lnet/easyconn/carman/common/utils/StandardHelpUtils;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/utils/StandardHelpUtils;->setShowJumpDialog(Z)V

    return-void
.end method


# virtual methods
.method public JumpOver()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/utils/StandardHelpUtils$1;->a:Lnet/easyconn/carman/common/utils/StandardHelpUtils;

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/StandardHelpUtils;->a(Lnet/easyconn/carman/common/utils/StandardHelpUtils;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "StandardHelpUtils"

    const-string v1, "jump dialog is already show on mirror"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->showOwnActivityIfHidden()V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportFloatingMirror()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorFloatMirrorStandardDialog;

    goto :goto_0

    :cond_2
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    :goto_0
    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_5

    sget v1, Lnet/easyconn/carman/common/R$string;->are_you_sure_skip_bluetooth_connect:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(I)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    sget v1, Lnet/easyconn/carman/common/R$string;->skip_bluetooth_connect_content:I

    goto :goto_2

    :cond_4
    :goto_1
    sget v1, Lnet/easyconn/carman/common/R$string;->skip_bluetooth_connect_content_float:I

    :goto_2
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    sget v1, Lnet/easyconn/carman/common/R$string;->enter_skip:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setEnterText(I)V

    sget v1, Lnet/easyconn/carman/common/R$string;->cancel_skip:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCancelText(I)V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/theme/ThemeManager;->forceGetDarkTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    new-instance v1, Lnet/easyconn/carman/common/utils/StandardHelpUtils$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/utils/StandardHelpUtils$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/utils/StandardHelpUtils$1;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setOnDismissListener(Lnet/easyconn/carman/common/dialog/OnDismissListener;)V

    new-instance v1, Lnet/easyconn/carman/common/utils/StandardHelpUtils$1$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/utils/StandardHelpUtils$1$1;-><init>(Lnet/easyconn/carman/common/utils/StandardHelpUtils$1;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->show()V

    iget-object v0, p0, Lnet/easyconn/carman/common/utils/StandardHelpUtils$1;->a:Lnet/easyconn/carman/common/utils/StandardHelpUtils;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/utils/StandardHelpUtils;->setShowJumpDialog(Z)V

    :cond_5
    return-void
.end method

.method public onDismiss()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/utils/StandardHelpUtils$1;->a:Lnet/easyconn/carman/common/utils/StandardHelpUtils;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/utils/StandardHelpUtils;->a(Lnet/easyconn/carman/common/utils/StandardHelpUtils;Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;)Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;

    return-void
.end method
