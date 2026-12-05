.class public abstract Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.super Ljava/lang/Object;
.source "SendCmdProcessor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/sdk_communication/SendCmdProcessor$ResponseExecute;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "SendCmdProcessor"


# instance fields
.field protected mCmdBaseReq:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

.field protected mCmdResp:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

.field protected mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-direct {v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdBaseReq:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    .line 28
    new-instance v0, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-direct {v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdResp:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    .line 33
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public abstract getCMD()I
.end method

.method public final getResponseCMD()I
    .locals 1

    .line 24
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->getCMD()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public getResponseCmdType()I
    .locals 1

    .line 121
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdResp:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getCmdType()I

    move-result v0

    return v0
.end method

.method public getResponseProcessType()Lnet/easyconn/carman/sdk_communication/SendCmdProcessor$ResponseExecute;
    .locals 2

    .line 74
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->getCMD()I

    move-result v0

    const v1, 0x40010

    if-eq v0, v1, :cond_0

    const v1, 0x30030

    if-eq v0, v1, :cond_0

    const v1, 0x30020

    if-eq v0, v1, :cond_0

    const v1, 0x30040

    if-eq v0, v1, :cond_0

    const v1, 0x1060020

    if-eq v0, v1, :cond_0

    const v1, 0x1060030

    if-eq v0, v1, :cond_0

    const v1, 0x60000050    # 3.689384E19f

    if-eq v0, v1, :cond_0

    const v1, 0x1090020

    if-eq v0, v1, :cond_0

    const/high16 v1, -0x1000000

    and-int/2addr v0, v1

    const/high16 v1, 0x60000000

    if-eq v0, v1, :cond_0

    .line 85
    sget-object v0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor$ResponseExecute;->SyncExecute:Lnet/easyconn/carman/sdk_communication/SendCmdProcessor$ResponseExecute;

    return-object v0

    :cond_0
    sget-object v0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor$ResponseExecute;->None:Lnet/easyconn/carman/sdk_communication/SendCmdProcessor$ResponseExecute;

    return-object v0
.end method

.method public getResponseRunnable()Ljava/lang/Runnable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 54
    sget-object v0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->TAG:Ljava/lang/String;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onRemove()V
    .locals 3

    .line 125
    sget-object v0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "remove:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResponse()I
    .locals 5

    .line 94
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdResp:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteDataLength()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdResp:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteData()[B

    move-result-object v0

    if-eqz v0, :cond_0

    .line 95
    new-instance v0, Ljava/lang/String;

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdResp:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteData()[B

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdResp:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteDataLength()I

    move-result v3

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v2, v1, v3, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 96
    sget-object v2, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->TAG:Ljava/lang/String;

    const-string v3, "receive:"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v1
.end method

.method public onResponseError()V
    .locals 5

    .line 47
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdResp:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteDataLength()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdResp:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteData()[B

    move-result-object v0

    if-eqz v0, :cond_0

    .line 48
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdResp:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteData()[B

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdResp:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteDataLength()I

    move-result v2

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4, v2, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 49
    sget-object v1, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->TAG:Ljava/lang/String;

    const-string v2, "receive:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 51
    :goto_0
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method protected preRequest()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public sendCmd(Ljava/io/OutputStream;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 38
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdBaseReq:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setOutputStream(Ljava/io/OutputStream;)V

    .line 39
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdBaseReq:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->getCMD()I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setCmdType(I)V

    .line 40
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->preRequest()I

    .line 41
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdBaseReq:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->write()V

    const/4 p1, 0x0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 105
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->getCMD()I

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

.method public unsupported()V
    .locals 3

    .line 117
    sget-object v0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unsupported:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final waitResponse(Ljava/io/InputStream;)Lnet/easyconn/carman/sdk_communication/Status;
    .locals 1

    .line 110
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdResp:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setInputStream(Ljava/io/InputStream;)V

    .line 111
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->getResponseProcessType()Lnet/easyconn/carman/sdk_communication/SendCmdProcessor$ResponseExecute;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor$ResponseExecute;->None:Lnet/easyconn/carman/sdk_communication/SendCmdProcessor$ResponseExecute;

    if-eq p1, v0, :cond_0

    .line 112
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdResp:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->read()Lnet/easyconn/carman/sdk_communication/Status;

    move-result-object p1

    return-object p1

    .line 114
    :cond_0
    sget-object p1, Lnet/easyconn/carman/sdk_communication/Status;->OK:Lnet/easyconn/carman/sdk_communication/Status;

    return-object p1
.end method
