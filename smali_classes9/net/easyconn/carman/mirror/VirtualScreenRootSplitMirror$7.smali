.class Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$7;
.super Lnet/easyconn/carman/bridge/VMBridge$AppInstallCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;


# direct methods
.method public static synthetic $r8$lambda$AcgigVOHPvYwdG_fgw5gRVBefPg(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$7;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$7;->a(Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$7;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-direct {p0}, Lnet/easyconn/carman/bridge/VMBridge$AppInstallCallback;-><init>()V

    return-void
.end method

.method private synthetic a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$7;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->b(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->onTwinSpaceAppUninstall(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "VirtualScreenRootSplitMirror-AppInstallCallback"

    return-object v0
.end method

.method public onUnInstallAppState(Ljava/lang/String;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/bridge/VMBridge$AppInstallCallback;->onUnInstallAppState(Ljava/lang/String;I)V

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$7;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {p2}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->b(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$7$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$7$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$7;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
