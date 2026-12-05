.class Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

.field final synthetic b:Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter$3;->b:Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter;

    iput-object p2, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter$3;->a:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onClick: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter$3;->a:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TwinSpaceManagerView"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter$3;->a:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget p1, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    if-eqz p1, :cond_0

    const/4 v1, 0x4

    if-ne v1, p1, :cond_1

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter$3;->a:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v1, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->isToInstall(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter$3;->a:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v1, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " \u5b89\u88c5"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter$3;->a:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v0, v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->installApk(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter$3;->a:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget p1, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    const/4 v1, 0x2

    if-ne v1, p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter$3;->a:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v1, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->isToUnInstall(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    const-class p1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz p1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(Ljava/lang/String;)V

    const-string/jumbo v0, "\u786e\u8ba4\u5378\u8f7d\u6b64\u5e94\u7528\uff1f"

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCanceledOnTouchOutside(Z)V

    sget v0, Lnet/easyconn/carman/ec/R$string;->vm_app_manager_uninstall:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setEnterText(I)V

    new-instance v0, Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter$3$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter$3$1;-><init>(Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter$3;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    return-void

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter$3;->a:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget v1, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    const/4 v2, 0x5

    if-ne v2, v1, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter$3;->b:Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter;

    iget-object v0, v0, Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter;->b:Lnet/easyconn/carman/view/TwinSpaceManagerView;

    invoke-static {v0, p1}, Lnet/easyconn/carman/view/TwinSpaceManagerView;->a(Lnet/easyconn/carman/view/TwinSpaceManagerView;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    return-void

    :cond_3
    const/16 p1, 0x8

    if-ne p1, v1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter$3;->a:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v1, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " \u6682\u505c\u4e0b\u8f7d"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter$3;->a:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->pauseDownloadVmApp(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    return-void

    :cond_4
    const/16 p1, 0x9

    if-ne p1, v1, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter$3;->a:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v1, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " \u7ee7\u7eed\u4e0b\u8f7d"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter$3;->b:Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter;

    iget-object p1, p1, Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter;->b:Lnet/easyconn/carman/view/TwinSpaceManagerView;

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter$3;->a:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    invoke-static {p1, v0}, Lnet/easyconn/carman/view/TwinSpaceManagerView;->a(Lnet/easyconn/carman/view/TwinSpaceManagerView;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    :cond_5
    return-void
.end method
