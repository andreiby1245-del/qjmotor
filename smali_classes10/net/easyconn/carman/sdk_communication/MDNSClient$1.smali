.class Lnet/easyconn/carman/sdk_communication/MDNSClient$1;
.super Ljava/lang/Object;
.source "MDNSClient.java"

# interfaces
.implements Lnet/easyconn/carman/RunnableWithParameter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/sdk_communication/MDNSClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/RunnableWithParameter<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field private mRunning:Z

.field private maxTry:I

.field final synthetic this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/sdk_communication/MDNSClient;)V
    .locals 0

    .line 92
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$1;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0xa

    .line 94
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$1;->maxTry:I

    return-void
.end method


# virtual methods
.method public getParameter()Ljava/lang/Integer;
    .locals 1

    .line 117
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$1;->maxTry:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getParameter()Ljava/lang/Object;
    .locals 1

    .line 92
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/MDNSClient$1;->getParameter()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public run()V
    .locals 3

    .line 98
    iget-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$1;->mRunning:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 99
    iput-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$1;->mRunning:Z

    .line 101
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$1;->maxTry:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$1;->maxTry:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$1;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->access$000(Lnet/easyconn/carman/sdk_communication/MDNSClient;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 102
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$1;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->access$100(Lnet/easyconn/carman/sdk_communication/MDNSClient;)Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;

    move-result-object v0

    const-wide/16 v1, 0x5dc

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    const/4 v0, 0x0

    .line 105
    iput-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$1;->mRunning:Z

    :cond_1
    return-void
.end method

.method public setParameter(Ljava/lang/Integer;)V
    .locals 0

    .line 111
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$1;->maxTry:I

    return-void
.end method

.method public bridge synthetic setParameter(Ljava/lang/Object;)V
    .locals 0

    .line 92
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/MDNSClient$1;->setParameter(Ljava/lang/Integer;)V

    return-void
.end method
