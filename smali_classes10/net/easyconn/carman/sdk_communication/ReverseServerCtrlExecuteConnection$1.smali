.class Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection$1;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "ReverseServerCtrlExecuteConnection.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;Landroid/content/Context;)V
    .locals 0

    .line 100
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection$1;->this$0:Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onResponse()I
    .locals 3

    .line 108
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdResp:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getCmdType()I

    move-result v0

    const v1, -0x7ffffff0

    if-eq v0, v1, :cond_0

    .line 109
    sget-object v0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection$1;->this$0:Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " toast mSendUnSupport 0x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdResp:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getCmdType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    :cond_0
    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->onResponse()I

    move-result v0

    return v0
.end method
