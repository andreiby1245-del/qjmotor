.class Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter$3$1;
.super Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter$3;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter$3;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter$3;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter$3$1;->a:Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter$3;

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter$3$1;->a:Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter$3;

    iget-object v1, v1, Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter$3;->a:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v1, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u5378\u8f7d"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceManagerView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter$3$1;->a:Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter$3;

    iget-object v1, v1, Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter$3;->a:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v1, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->unInstallApk(Ljava/lang/String;)V

    return-void
.end method
