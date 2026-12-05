.class Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView$2;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomInstalled()Z

    move-result p1

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomExist()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isRomInstalled="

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

    const-string v2, "TwinSpaceLoadingView"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    const-class p1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz p1, :cond_0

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

    new-instance v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView$2$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView$2$1;-><init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView$2;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    :cond_0
    return-void

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView$2;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;

    invoke-virtual {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;->startRomDownload()V

    return-void
.end method
