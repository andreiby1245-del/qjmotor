.class Lnet/easyconn/carman/view/TwinSpaceManagerView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/TwinSpaceManagerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/TwinSpaceManagerView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/TwinSpaceManagerView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$2;->a:Lnet/easyconn/carman/view/TwinSpaceManagerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAppDownloadBegin(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAppDownloadBegin: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TwinSpaceManagerView"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAppDownloadError(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;Ljava/lang/Throwable;)V
    .locals 2

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onAppDownloadError: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "TwinSpaceManagerView"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$2;->a:Lnet/easyconn/carman/view/TwinSpaceManagerView;

    invoke-static {p2, p1}, Lnet/easyconn/carman/view/TwinSpaceManagerView;->b(Lnet/easyconn/carman/view/TwinSpaceManagerView;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    iget-object p2, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$2;->a:Lnet/easyconn/carman/view/TwinSpaceManagerView;

    invoke-virtual {p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_0

    sget p1, Lnet/easyconn/carman/ec/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$2;->a:Lnet/easyconn/carman/view/TwinSpaceManagerView;

    invoke-virtual {p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$2;->a:Lnet/easyconn/carman/view/TwinSpaceManagerView;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$string;->down_load_error:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public onAppDownloadPaused(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;I)V
    .locals 1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onAppDownloadPaused: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "TwinSpaceManagerView"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$2;->a:Lnet/easyconn/carman/view/TwinSpaceManagerView;

    invoke-static {p2, p1}, Lnet/easyconn/carman/view/TwinSpaceManagerView;->b(Lnet/easyconn/carman/view/TwinSpaceManagerView;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    return-void
.end method

.method public onAppDownloadProgress(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;I)V
    .locals 1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onAppDownloadProgress: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "TwinSpaceManagerView"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$2;->a:Lnet/easyconn/carman/view/TwinSpaceManagerView;

    invoke-static {p2, p1}, Lnet/easyconn/carman/view/TwinSpaceManagerView;->b(Lnet/easyconn/carman/view/TwinSpaceManagerView;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    return-void
.end method

.method public onAppDownloadSuccess(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAppDownloadSuccess: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TwinSpaceManagerView"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
