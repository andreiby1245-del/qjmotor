.class Lnet/easyconn/carman/ble/BleDispatcher$1;
.super Ljava/lang/Object;
.source "BleDispatcher.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ble/BleDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/ble/BleDispatcher;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ble/BleDispatcher;)V
    .locals 0

    .line 856
    iput-object p1, p0, Lnet/easyconn/carman/ble/BleDispatcher$1;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 859
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher$1;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-static {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->access$300(Lnet/easyconn/carman/ble/BleDispatcher;)I

    move-result v0

    const/4 v1, 0x5

    if-lt v0, v1, :cond_0

    .line 860
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher$1;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-static {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->access$400(Lnet/easyconn/carman/ble/BleDispatcher;)V

    .line 861
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher$1;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/ble/BleDispatcher;->access$302(Lnet/easyconn/carman/ble/BleDispatcher;I)I

    return-void

    .line 864
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher$1;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-static {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->access$500(Lnet/easyconn/carman/ble/BleDispatcher;)V

    .line 865
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher$1;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-static {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->access$308(Lnet/easyconn/carman/ble/BleDispatcher;)I

    .line 866
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher$1;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-static {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->access$600(Lnet/easyconn/carman/ble/BleDispatcher;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
