.class Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;
.super Landroid/os/Handler;
.source "MDNSClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/sdk_communication/MDNSClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ConnectHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/sdk_communication/MDNSClient;Landroid/os/Looper;)V
    .locals 0

    .line 300
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    .line 301
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 304
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleMessage: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MDNSClient"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    return-void

    .line 315
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->access$1100(Lnet/easyconn/carman/sdk_communication/MDNSClient;)V

    return-void

    .line 312
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->access$000(Lnet/easyconn/carman/sdk_communication/MDNSClient;)Z

    return-void

    .line 307
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->access$1100(Lnet/easyconn/carman/sdk_communication/MDNSClient;)V

    .line 308
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->access$1200(Lnet/easyconn/carman/sdk_communication/MDNSClient;)Lnet/easyconn/carman/RunnableWithParameter;

    move-result-object p1

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/RunnableWithParameter;->setParameter(Ljava/lang/Object;)V

    .line 309
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->access$1200(Lnet/easyconn/carman/sdk_communication/MDNSClient;)Lnet/easyconn/carman/RunnableWithParameter;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
