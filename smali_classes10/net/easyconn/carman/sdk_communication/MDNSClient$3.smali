.class Lnet/easyconn/carman/sdk_communication/MDNSClient$3;
.super Ljava/lang/Object;
.source "MDNSClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/sdk_communication/MDNSClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/sdk_communication/MDNSClient;)V
    .locals 0

    .line 247
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$3;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 250
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$3;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->access$700(Lnet/easyconn/carman/sdk_communication/MDNSClient;)I

    move-result v1

    add-int/lit16 v1, v1, 0x3e8

    invoke-static {v0, v1}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->access$702(Lnet/easyconn/carman/sdk_communication/MDNSClient;I)I

    .line 251
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$3;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->access$900(Lnet/easyconn/carman/sdk_communication/MDNSClient;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$3;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->access$800(Lnet/easyconn/carman/sdk_communication/MDNSClient;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 253
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$3;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->access$700(Lnet/easyconn/carman/sdk_communication/MDNSClient;)I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$3;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->access$1000(Lnet/easyconn/carman/sdk_communication/MDNSClient;)I

    move-result v1

    if-lt v0, v1, :cond_0

    const-string v0, "MDNSClient"

    const-string v1, "MDNS discovery TIME_OUT"

    .line 254
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$3;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->stopTimer()V

    .line 256
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$3;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->stop()V

    :cond_0
    return-void
.end method
