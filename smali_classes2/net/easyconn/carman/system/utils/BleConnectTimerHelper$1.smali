.class Lnet/easyconn/carman/system/utils/BleConnectTimerHelper$1;
.super Ljava/lang/Object;
.source "BleConnectTimerHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper$1;->this$0:Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 62
    iget-object v0, p0, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper$1;->this$0:Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;

    invoke-static {v0}, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;->access$000(Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;)I

    move-result v0

    if-nez v0, :cond_0

    .line 63
    iget-object v0, p0, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper$1;->this$0:Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;->stopTimer()V

    return-void

    .line 66
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper$1;->this$0:Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;

    invoke-static {v0}, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;->access$100(Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 67
    iget-object v0, p0, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper$1;->this$0:Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;

    invoke-static {v0}, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;->access$010(Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;)I

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "current_time ==  "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper$1;->this$0:Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;

    invoke-static {v1}, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;->access$000(Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleConnectTimerHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    iget-object v0, p0, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper$1;->this$0:Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;

    invoke-static {v0}, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;->access$200(Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;)Lnet/easyconn/carman/system/utils/BleConnectTimerHelper$TimerCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 70
    iget-object v0, p0, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper$1;->this$0:Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;

    invoke-static {v0}, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;->access$200(Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;)Lnet/easyconn/carman/system/utils/BleConnectTimerHelper$TimerCallback;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper$1;->this$0:Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;

    invoke-static {v1}, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;->access$000(Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;)I

    move-result v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper$TimerCallback;->onTimer(I)V

    :cond_1
    return-void
.end method
