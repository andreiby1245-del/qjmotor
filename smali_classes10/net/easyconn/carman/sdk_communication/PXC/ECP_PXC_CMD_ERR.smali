.class public Lnet/easyconn/carman/sdk_communication/PXC/ECP_PXC_CMD_ERR;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "ECP_PXC_CMD_ERR.java"


# static fields
.field public static final CMD:I = -0x7fffffe0

.field public static final TAG:Ljava/lang/String; = "ECP_PXC_CMD_ERR"


# instance fields
.field private mErrorCnt:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 34
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 30
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/PXC/ECP_PXC_CMD_ERR;->mErrorCnt:I

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, -0x7fffffe0

    return v0
.end method

.method public getResponseProcessType()Lnet/easyconn/carman/sdk_communication/SendCmdProcessor$ResponseExecute;
    .locals 1

    .line 52
    sget-object v0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor$ResponseExecute;->None:Lnet/easyconn/carman/sdk_communication/SendCmdProcessor$ResponseExecute;

    return-object v0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 44
    invoke-super {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->onError(Ljava/lang/Throwable;)V

    .line 45
    iget p1, p0, Lnet/easyconn/carman/sdk_communication/PXC/ECP_PXC_CMD_ERR;->mErrorCnt:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lnet/easyconn/carman/sdk_communication/PXC/ECP_PXC_CMD_ERR;->mErrorCnt:I

    return-void
.end method

.method public resetErrorCnt()V
    .locals 1

    const/4 v0, 0x0

    .line 56
    iput v0, p0, Lnet/easyconn/carman/sdk_communication/PXC/ECP_PXC_CMD_ERR;->mErrorCnt:I

    return-void
.end method

.method public setError(ILjava/lang/Throwable;)V
    .locals 3

    const-string v0, "error:"

    .line 60
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "errCode"

    .line 62
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p2, :cond_0

    const-string p1, "errMsg"

    .line 64
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    :cond_0
    sget-object p1, Lnet/easyconn/carman/sdk_communication/PXC/ECP_PXC_CMD_ERR;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdResp:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setByteData([B)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 69
    sget-object p2, Lnet/easyconn/carman/sdk_communication/PXC/ECP_PXC_CMD_ERR;->TAG:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
