.class Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$StateReceiver;
.super Landroid/content/BroadcastReceiver;
.source "HudProtocolManagerWrapper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "StateReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)V
    .locals 0

    .line 121
    iput-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$StateReceiver;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$1;)V
    .locals 0

    .line 121
    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$StateReceiver;-><init>(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 124
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 125
    const-string p2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 128
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$StateReceiver;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$000(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$StateReceiver;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$100(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$StateReceiver;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$200(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 129
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$StateReceiver;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$300(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 130
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$StateReceiver;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$300(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Landroid/os/Handler;

    move-result-object p1

    const-wide/16 v0, 0x1388

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method
