.class Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "DebugAppLogItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;)V
    .locals 0

    .line 103
    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$3;->this$0:Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onSingleClick$0$net-easyconn-carman-system-view-debug-DebugAppLogItem$3(Ljava/io/File;)V
    .locals 1

    .line 108
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    .line 109
    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$3;->this$0:Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->access$000(Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;)Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$OnActionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 110
    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$3;->this$0:Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->access$000(Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;)Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$OnActionListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$OnActionListener;->shareLog(Ljava/io/File;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$onSingleClick$1$net-easyconn-carman-system-view-debug-DebugAppLogItem$3(Ljava/io/File;)V
    .locals 1

    .line 107
    new-instance v0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$3$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$3$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$3;Ljava/io/File;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$onSingleClick$2$net-easyconn-carman-system-view-debug-DebugAppLogItem$3()V
    .locals 3

    .line 107
    invoke-static {}, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->getActiveDir()Ljava/io/File;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$3$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$3$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$3;)V

    const-string v2, "Active.zip"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/FileStorageManager;->zipDir(Ljava/io/File;Ljava/lang/String;Lnet/easyconn/carman/utils/FileStorageManager$ZipRunnable;)V

    return-void
.end method

.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 106
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$3;->this$0:Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->show(Landroid/content/Context;)V

    .line 107
    new-instance p1, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$3$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$3$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$3;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V

    return-void
.end method
