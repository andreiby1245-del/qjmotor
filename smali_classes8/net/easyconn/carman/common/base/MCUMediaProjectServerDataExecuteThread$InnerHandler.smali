.class Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread$InnerHandler;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "MCUMediaProjectServerDataExecuteThread.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "InnerHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;Landroid/os/Looper;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread$InnerHandler;->this$0:Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;

    .line 41
    invoke-direct {p0, p2, p3}, Lnet/easyconn/carman/utils/WeakReferenceHandler;-><init>(Ljava/lang/Object;Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "rv data count: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread$InnerHandler;->this$0:Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;->access$000(Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MCUMediaProjectServerDataExecuteThread"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    iget-object p1, p0, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread$InnerHandler;->this$0:Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;->access$000(Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;)I

    move-result p1

    const/16 v1, 0xf

    if-lt p1, v1, :cond_0

    const-string p1, "mcu rv data write timeout"

    .line 48
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    iget-object p1, p0, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread$InnerHandler;->this$0:Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;->quit()V

    .line 51
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->quitMCUPXCThread()V

    return-void

    .line 54
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread$InnerHandler;->this$0:Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;->access$008(Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;)I

    const/4 p1, 0x0

    const-wide/16 v0, 0x3e8

    .line 55
    invoke-virtual {p0, p1, v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
