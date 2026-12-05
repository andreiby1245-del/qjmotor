.class Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$4;
.super Lnet/easyconn/carman/bridge/VMBridge$UpdateRomCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->startRomDownload()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$4;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    invoke-direct {p0}, Lnet/easyconn/carman/bridge/VMBridge$UpdateRomCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public toUpdateRomInfo(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V
    .locals 4

    const/16 v0, 0xbb8

    const-string v1, "TwinSpaceDownloadView"

    if-nez p1, :cond_1

    const-string p1, "get rom download url failed!!"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$4;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    invoke-static {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->j(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;)Landroid/view/ViewGroup;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$4;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    invoke-static {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->k(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;)Landroid/widget/TextView;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/ec/R$string;->download_button_continue:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$4;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    invoke-static {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->c(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;)Landroid/widget/ImageView;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_music_player_ic_play:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomInstalled()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$4;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/ec/R$string;->download_vm_error_tips:I

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;II)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$4;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    invoke-static {v2}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->j(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;)Landroid/view/ViewGroup;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v2

    invoke-virtual {v2, p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getDownloadStatus(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)B

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_2

    const-string v0, "startRomDownload: \u70b9\u51fb\u6682\u505c\u4e0b\u8f7d"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$4;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    invoke-static {v0, v3}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;Z)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$4;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getSoFarBytes(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)I

    move-result v1

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v2

    invoke-virtual {v2, p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getTotalBytes(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)I

    move-result p1

    const/4 v2, -0x2

    invoke-static {v0, v1, p1, v2}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;IIB)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->pauseDownload()V

    return-void

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->isPhoneStorageNotEnough()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$4;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/ec/R$string;->download_vm_check_storage_tips:I

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;II)V

    return-void

    :cond_3
    const-string v0, "startRomDownload: \u5f00\u59cb\u4e0b\u8f7d"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$4;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    invoke-static {v0, v3}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;Z)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$4;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getSoFarBytes(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)I

    move-result v1

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v2

    invoke-virtual {v2, p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getTotalBytes(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)I

    move-result v2

    const/4 v3, 0x3

    invoke-static {v0, v1, v2, v3}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;IIB)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->setRomDownloadCallbackProgressTimes(I)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->startDownload(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V

    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$4;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "IS_FIRST_DOWNLOAD_VM"

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
