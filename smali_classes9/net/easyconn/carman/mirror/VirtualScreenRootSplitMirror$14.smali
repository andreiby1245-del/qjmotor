.class Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/base/mirror/StatusBarDisplayCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$14;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStatusBarDisplay(Z)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$14;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->q(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/mirror/BaseSplitScreenStatusBar;

    move-result-object v0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$14;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->o(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/mirror/PageContainerManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/PageContainerManager;->refreshContainerMargin(Z)V

    return-void
.end method
