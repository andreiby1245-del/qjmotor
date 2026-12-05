.class public Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_OTA_RESULT;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "ECP_P2C_OTA_RESULT.java"


# instance fields
.field private dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/sdk_communication/OtaUpdateData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, 0x204d0

    return v0
.end method

.method protected preRequest()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 39
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_OTA_RESULT;->dataList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 41
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 42
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const/4 v2, 0x0

    .line 43
    :goto_0
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_OTA_RESULT;->dataList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 44
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_OTA_RESULT;->dataList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;

    .line 45
    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->convertJson()Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 47
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v2, "result"

    .line 50
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdBaseReq:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setByteData([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 53
    sget-object v1, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    :cond_2
    :goto_1
    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->preRequest()I

    move-result v0

    return v0
.end method

.method public setDataList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/sdk_communication/OtaUpdateData;",
            ">;)V"
        }
    .end annotation

    .line 29
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_OTA_RESULT;->dataList:Ljava/util/List;

    return-void
.end method
