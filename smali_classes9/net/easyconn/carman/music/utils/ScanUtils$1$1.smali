.class Lnet/easyconn/carman/music/utils/ScanUtils$1$1;
.super Ljava/lang/Object;
.source "ScanUtils.java"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/utils/ScanUtils$1;->onMediaScannerConnected()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/functions/Consumer<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/music/utils/ScanUtils$1;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/utils/ScanUtils$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/utils/ScanUtils$1$1;->this$1:Lnet/easyconn/carman/music/utils/ScanUtils$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Long;)V
    .locals 1

    .line 2
    sget-object p1, Lnet/easyconn/carman/music/utils/ScanUtils;->TAG:Ljava/lang/String;

    const-string v0, "---ScanUtils-call------"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/utils/ScanUtils$1$1;->this$1:Lnet/easyconn/carman/music/utils/ScanUtils$1;

    iget-object p1, p1, Lnet/easyconn/carman/music/utils/ScanUtils$1;->this$0:Lnet/easyconn/carman/music/utils/ScanUtils;

    invoke-static {p1}, Lnet/easyconn/carman/music/utils/ScanUtils;->access$100(Lnet/easyconn/carman/music/utils/ScanUtils;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/music/utils/ScanUtils$1$1;->this$1:Lnet/easyconn/carman/music/utils/ScanUtils$1;

    iget-object p1, p1, Lnet/easyconn/carman/music/utils/ScanUtils$1;->this$0:Lnet/easyconn/carman/music/utils/ScanUtils;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/easyconn/carman/music/utils/ScanUtils;->access$102(Lnet/easyconn/carman/music/utils/ScanUtils;Z)Z

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/music/utils/ScanUtils$1$1;->this$1:Lnet/easyconn/carman/music/utils/ScanUtils$1;

    iget-object p1, p1, Lnet/easyconn/carman/music/utils/ScanUtils$1;->this$0:Lnet/easyconn/carman/music/utils/ScanUtils;

    invoke-static {p1}, Lnet/easyconn/carman/music/utils/ScanUtils;->access$200(Lnet/easyconn/carman/music/utils/ScanUtils;)Lnet/easyconn/carman/music/utils/ScanUtils$ScanListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/music/utils/ScanUtils$1$1;->this$1:Lnet/easyconn/carman/music/utils/ScanUtils$1;

    iget-object p1, p1, Lnet/easyconn/carman/music/utils/ScanUtils$1;->this$0:Lnet/easyconn/carman/music/utils/ScanUtils;

    invoke-static {p1}, Lnet/easyconn/carman/music/utils/ScanUtils;->access$200(Lnet/easyconn/carman/music/utils/ScanUtils;)Lnet/easyconn/carman/music/utils/ScanUtils$ScanListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/music/utils/ScanUtils$ScanListener;->scanFinish()V

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/music/utils/ScanUtils$1$1;->this$1:Lnet/easyconn/carman/music/utils/ScanUtils$1;

    iget-boolean v0, p1, Lnet/easyconn/carman/music/utils/ScanUtils$1;->val$showToast:Z

    if-eqz v0, :cond_0

    .line 8
    iget-object p1, p1, Lnet/easyconn/carman/music/utils/ScanUtils$1;->val$context:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/music/R$string;->music_scan_finish:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/utils/ScanUtils$1$1;->accept(Ljava/lang/Long;)V

    return-void
.end method
