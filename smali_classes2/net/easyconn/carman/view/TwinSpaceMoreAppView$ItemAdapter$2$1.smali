.class Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter$2$1;
.super Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter$2;->onSingleClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter$2;


# direct methods
.method public static synthetic $r8$lambda$Z6iBfU58rg1g9y2qy9t5ey0Bh6c(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter$2$1;->a(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter$2;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter$2$1;->a:Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter$2;

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;-><init>()V

    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->unInstallApk(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter$2$1;->a:Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter$2;

    iget-object v1, v1, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter$2;->a:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v1, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u5378\u8f7d"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceMoreAppView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter$2$1;->a:Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter$2;

    iget-object v0, v0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter$2;->a:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    new-instance v1, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter$2$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter$2$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V

    return-void
.end method
