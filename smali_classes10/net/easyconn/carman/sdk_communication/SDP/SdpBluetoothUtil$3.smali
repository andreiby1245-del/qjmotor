.class Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$3;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "SdpBluetoothUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->replyError(Landroid/content/Context;Ljava/lang/String;Ljava/io/OutputStream;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$msg:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 713
    iput-object p2, p0, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$3;->val$msg:Ljava/lang/String;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, -0x7fffffe0

    return v0
.end method

.method protected preRequest()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 721
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$3;->val$msg:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 722
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdBaseReq:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setByteData([B)V

    .line 724
    :cond_0
    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->preRequest()I

    move-result v0

    return v0
.end method
