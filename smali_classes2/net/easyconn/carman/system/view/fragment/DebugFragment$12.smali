.class Lnet/easyconn/carman/system/view/fragment/DebugFragment$12;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "DebugFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/view/fragment/DebugFragment;->onActivityCreated(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/fragment/DebugFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/fragment/DebugFragment;)V
    .locals 0

    .line 497
    iput-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$12;->this$0:Lnet/easyconn/carman/system/view/fragment/DebugFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onSingleClick$0$net-easyconn-carman-system-view-fragment-DebugFragment$12()V
    .locals 3

    .line 502
    invoke-static {}, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->getActiveDir()Ljava/io/File;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/view/fragment/DebugFragment$12$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment$12$1;-><init>(Lnet/easyconn/carman/system/view/fragment/DebugFragment$12;)V

    const-string v2, "Active.zip"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/FileStorageManager;->zipDir(Ljava/io/File;Ljava/lang/String;Lnet/easyconn/carman/utils/FileStorageManager$ZipRunnable;)V

    return-void
.end method

.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 500
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$12;->this$0:Lnet/easyconn/carman/system/view/fragment/DebugFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->show(Landroid/content/Context;)V

    .line 501
    new-instance p1, Lnet/easyconn/carman/system/view/fragment/DebugFragment$12$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment$12$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/view/fragment/DebugFragment$12;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V

    return-void
.end method
