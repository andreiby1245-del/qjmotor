.class Lnet/easyconn/carman/test/TestPxc$1;
.super Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;
.source "TestPxc.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/test/TestPxc;->testPxc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$tmpSendThread:Lnet/easyconn/carman/test/TestPxc$SendThread;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/test/TestPxc;ILjava/lang/String;Lnet/easyconn/carman/test/TestPxc$SendThread;)V
    .locals 0

    .line 119
    iput-object p4, p0, Lnet/easyconn/carman/test/TestPxc$1;->val$tmpSendThread:Lnet/easyconn/carman/test/TestPxc$SendThread;

    invoke-direct {p0, p2, p3}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;-><init>(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public handleCmd(Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;)I
    .locals 6

    .line 122
    new-instance v0, Lnet/easyconn/carman/sdk_communication/CustomDataHead;

    invoke-virtual {p1}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->getByteData()[B

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/sdk_communication/CustomDataHead;-><init>([B)V

    .line 123
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cmd:0x"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/CustomDataHead;->getCmdType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",responseSeq:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/CustomDataHead;->getResponseSeq()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    .line 124
    invoke-virtual {p1}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->getByteData()[B

    move-result-object v3

    .line 125
    invoke-virtual {p1}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->getByteDataLength()I

    move-result p1

    const/16 v4, 0x10

    sub-int/2addr p1, v4

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v5

    invoke-direct {v2, v3, v4, p1, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "TestPxc"

    .line 123
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/CustomDataHead;->getCmdType()I

    move-result p1

    const v1, 0x2000020

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 130
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/test/TestPxc$1;->val$tmpSendThread:Lnet/easyconn/carman/test/TestPxc$SendThread;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/CustomDataHead;->getSendReq()I

    move-result v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/test/TestPxc;->access$000(Lnet/easyconn/carman/test/TestPxc$SendThread;I)V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method
