.class public abstract Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;
.super Ljava/lang/Object;
.source "ReceiveCmdProcessor.java"


# instance fields
.field public TAG:Ljava/lang/String;

.field protected mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

.field protected mCmdResp:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

.field protected mContext:Landroid/content/Context;

.field mLock:Ljava/util/concurrent/locks/Lock;

.field protected mProcessException:Ljava/lang/Throwable;

.field protected mPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V
    .locals 2

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->TAG:Ljava/lang/String;

    .line 26
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 36
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    return-void
.end method


# virtual methods
.method public abstract getCMD()I
.end method

.method public final getException()Ljava/lang/Throwable;
    .locals 1

    .line 82
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mProcessException:Ljava/lang/Throwable;

    return-object v0
.end method

.method protected getWrappedData([BI)Ljava/nio/ByteBuffer;
    .locals 1

    const/4 v0, 0x0

    .line 92
    invoke-static {p1, v0, p2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public final handleCmd()I
    .locals 2

    .line 49
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->process()I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    .line 53
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->needReceiveReply()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 54
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdResp:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->write()V

    .line 55
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdResp:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->clean()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 58
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public init(Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/CmdBaseHead;Ljava/io/OutputStream;)V
    .locals 0

    .line 40
    iput-object p2, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    .line 41
    new-instance p2, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-direct {p2}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdResp:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    .line 42
    invoke-virtual {p2, p3}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setOutputStream(Ljava/io/OutputStream;)V

    .line 43
    iget-object p2, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdResp:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->getCMD()I

    move-result p3

    add-int/lit8 p3, p3, 0x1

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setCmdType(I)V

    .line 44
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mContext:Landroid/content/Context;

    return-void
.end method

.method protected final needReceiveReply()Z
    .locals 2

    .line 72
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->getCMD()I

    move-result v0

    const v1, 0x40010

    if-eq v0, v1, :cond_0

    const v1, 0x30030

    if-eq v0, v1, :cond_0

    const v1, 0x30020

    if-eq v0, v1, :cond_0

    const v1, 0x30040

    if-eq v0, v1, :cond_0

    const v1, 0x102b0

    if-eq v0, v1, :cond_0

    const/high16 v1, -0x1000000

    and-int/2addr v0, v1

    const/high16 v1, 0x60000000

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected abstract process()I
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 88
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->getCMD()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "0x%08X:%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
