.class Lnet/easyconn/carman/system/view/fragment/DebugFragment$12$1;
.super Ljava/lang/Object;
.source "DebugFragment.java"

# interfaces
.implements Lnet/easyconn/carman/utils/FileStorageManager$ZipRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/view/fragment/DebugFragment$12;->lambda$onSingleClick$0$net-easyconn-carman-system-view-fragment-DebugFragment$12()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/utils/FileStorageManager$ZipRunnable<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/system/view/fragment/DebugFragment$12;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/fragment/DebugFragment$12;)V
    .locals 0

    .line 502
    iput-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$12$1;->this$1:Lnet/easyconn/carman/system/view/fragment/DebugFragment$12;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$run$0$net-easyconn-carman-system-view-fragment-DebugFragment$12$1(Ljava/io/File;)V
    .locals 1

    .line 506
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    .line 507
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$12$1;->this$1:Lnet/easyconn/carman/system/view/fragment/DebugFragment$12;

    iget-object v0, v0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$12;->this$0:Lnet/easyconn/carman/system/view/fragment/DebugFragment;

    invoke-static {v0, p1}, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->access$000(Lnet/easyconn/carman/system/view/fragment/DebugFragment;Ljava/io/File;)V

    return-void
.end method

.method public run(Ljava/io/File;)V
    .locals 1

    .line 505
    new-instance v0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$12$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/system/view/fragment/DebugFragment$12$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/view/fragment/DebugFragment$12$1;Ljava/io/File;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic run(Ljava/lang/Object;)V
    .locals 0

    .line 502
    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/fragment/DebugFragment$12$1;->run(Ljava/io/File;)V

    return-void
.end method
