.class public Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SEND_OTA_RESULT;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "ECP_P2C_SEND_OTA_RESULT.java"


# static fields
.field public static final ECP_P2C_SEND_OTA_RESULT_AUTH_CANCEL:I = -0x5

.field public static final ECP_P2C_SEND_OTA_RESULT_DEFAULT:I = 0x0

.field public static final ECP_P2C_SEND_OTA_RESULT_NETWORK_UNAVAILABLE:I = -0x3

.field public static final ECP_P2C_SEND_OTA_RESULT_SUCCESS:I = 0x1


# instance fields
.field private code:I

.field private dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/sdk_communication/OtaUpdateData;",
            ">;"
        }
    .end annotation
.end field

.field private remoteDataList:Ljava/util/List;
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

    .line 76
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 73
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SEND_OTA_RESULT;->code:I

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, 0x20290

    return v0
.end method

.method protected preRequest()I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 98
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "code"

    const/4 v2, 0x0

    .line 100
    :try_start_0
    iget v3, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SEND_OTA_RESULT;->code:I

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 101
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SEND_OTA_RESULT;->dataList:Ljava/util/List;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "data"

    const-string v4, "cnt"

    if-eqz v1, :cond_2

    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_2

    .line 102
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SEND_OTA_RESULT;->dataList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 103
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    move v5, v2

    .line 104
    :goto_0
    iget-object v6, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SEND_OTA_RESULT;->dataList:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_1

    .line 105
    iget-object v6, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SEND_OTA_RESULT;->dataList:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;

    .line 106
    invoke-virtual {v6}, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->convertJson()Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 108
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 111
    :cond_1
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    .line 113
    :cond_2
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 114
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    :goto_1
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SEND_OTA_RESULT;->remoteDataList:Ljava/util/List;

    if-eqz v1, :cond_5

    .line 117
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 118
    iget-object v5, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SEND_OTA_RESULT;->remoteDataList:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 119
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    move v5, v2

    .line 120
    :goto_2
    iget-object v6, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SEND_OTA_RESULT;->remoteDataList:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_4

    .line 121
    iget-object v6, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SEND_OTA_RESULT;->remoteDataList:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;

    .line 122
    invoke-virtual {v6}, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->convertJson()Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 124
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 127
    :cond_4
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "remote"

    .line 128
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v1

    .line 131
    sget-object v3, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->TAG:Ljava/lang/String;

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    :cond_5
    :goto_3
    sget-object v1, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ECP_P2C_SEND_OTA_RESULT send pxc: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdBaseReq:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setByteData([B)V

    return v2
.end method

.method public setCode(I)V
    .locals 0

    .line 88
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SEND_OTA_RESULT;->code:I

    return-void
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

    .line 80
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SEND_OTA_RESULT;->dataList:Ljava/util/List;

    return-void
.end method

.method public setRemoteDataList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/sdk_communication/OtaUpdateData;",
            ">;)V"
        }
    .end annotation

    .line 84
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SEND_OTA_RESULT;->remoteDataList:Ljava/util/List;

    return-void
.end method
