.class Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView$2$1;
.super Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView$2;->onSingleClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method public static synthetic $r8$lambda$GTXjMH7dT2i01j1n3sevQJTCUKg()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView$2$1;->a()V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView$2;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;-><init>()V

    return-void
.end method

.method private static synthetic a()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->installVM()V

    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView$2$1$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView$2$1$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V

    return-void
.end method
