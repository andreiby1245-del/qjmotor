.class Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface$OnAppStatusCallback;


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
.method public static synthetic $r8$lambda$8xN05rxgfmwN4F8iW-PjWU2b5Ts(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$5;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$5;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$N1oUxs851bdpvVoeRjA9o0lFThc(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$5;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$5;->a(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$mVLGQzEdzDqEaBMMlY-3FWQtxu4(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$5;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$5;->a(Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$5;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic a(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$5;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->b(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->refreshMirrorStatus(I)V

    return-void
.end method

.method private synthetic a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$5;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->b(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->onMirrorAppLaunch(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic b(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$5;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->b(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->onTwinSpaceAppLaunch(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onMirrorAppLaunch(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$5;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->b(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$5$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$5$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$5;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onMirrorStatusChange(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mirrorType: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualScreenRootSplitMirror"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$5;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MIRROR_FLOAT_OR_MIRROR_OVERLAY"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$5;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->b(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$5$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$5$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$5;I)V

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onTwinSpaceAppLaunch(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$5;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->b(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$5$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$5$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$5;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
