.class Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;


# direct methods
.method public static synthetic $r8$lambda$yXZymen_hCoiLpQTIyNqzBN-DHU(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$1;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$1;->a(Landroid/view/View;)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$1;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method

.method private synthetic a(Landroid/view/View;)V
    .locals 1

    const-string p1, "TwinSpaceDownloadView"

    const-string v0, "vmNoticeDialog.onOkClick"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$1;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    invoke-virtual {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->startRomDownload()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$1;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$1;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomInstalled()Z

    move-result p1

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomExist()Z

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->isForceRomUpdate()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$1;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    invoke-virtual {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->startRomDownload()V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$1$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$1$1;-><init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$1;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->deleteVMOS(Lnet/easyconn/carman/bridge/VMBridge$VmDeleteStatusCallback;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "vDownloadButton.setOnClickListener() isRomInstalled="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " isRomExist="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TwinSpaceDownloadView"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    const-class p1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz p1, :cond_3

    const-string v0, ""

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(Ljava/lang/String;)V

    sget v0, Lnet/easyconn/carman/ec/R$string;->vm_rom_update_label:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    sget v0, Lnet/easyconn/carman/ec/R$string;->vm_rom_reboot:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setEnterText(I)V

    sget v0, Lnet/easyconn/carman/ec/R$string;->easy_conn_dialog_cancel:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCancelText(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCanceledOnTouchOutside(Z)V

    new-instance v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$1$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$1$2;-><init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$1;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    return-void

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$1;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "IS_FIRST_DOWNLOAD_VM"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/EcSdkConfig;->supportDisplayDisclaimer()Z

    move-result p1

    if-eqz p1, :cond_4

    const-class p1, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;

    if-eqz p1, :cond_3

    new-instance v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$1;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->setOnOkClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->show()V

    :cond_3
    return-void

    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$1;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    invoke-virtual {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->startRomDownload()V

    return-void

    :cond_5
    :goto_0
    sget p1, Lnet/easyconn/carman/ec/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void
.end method
