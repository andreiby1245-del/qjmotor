.class Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;


# direct methods
.method public static synthetic $r8$lambda$T6RvJPUiN32A-BM6npH6u9OTLzs(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$2;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$2;->a()V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$2;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic a()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$2;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->c(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;)V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$2;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->b(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$2;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->b(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$2;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;

    invoke-static {v1}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->b(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getWidth()I

    move-result v1

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$2;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->c(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;)V

    return-void

    :cond_1
    :goto_0
    const-string v0, "VirtualScreenRootMirrorPermission"

    const-string v1, "modifyHeight == 0 || modifyWidth == 0"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$2$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$2$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$2;)V

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method
