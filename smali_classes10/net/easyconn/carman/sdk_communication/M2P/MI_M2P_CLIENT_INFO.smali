.class public Lnet/easyconn/carman/sdk_communication/M2P/MI_M2P_CLIENT_INFO;
.super Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;
.source "MI_M2P_CLIENT_INFO.java"


# instance fields
.field private jsonData:Ljava/lang/String;

.field private project_type:Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;

.field private protocol_ver:I


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    .line 40
    sget-object p1, Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;->UNKNOWN:Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;

    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/M2P/MI_M2P_CLIENT_INFO;->project_type:Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, 0x1060010

    return v0
.end method

.method public getProjectType()Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;
    .locals 1

    .line 47
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/M2P/MI_M2P_CLIENT_INFO;->project_type:Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;

    return-object v0
.end method

.method public getProtocolVer()I
    .locals 1

    .line 43
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/M2P/MI_M2P_CLIENT_INFO;->protocol_ver:I

    return v0
.end method

.method protected process()I
    .locals 5

    .line 52
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteData()[B

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteDataLength()I

    move-result v0

    if-lez v0, :cond_0

    .line 53
    new-instance v0, Ljava/lang/String;

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteData()[B

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteDataLength()I

    move-result v3

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v2, v1, v3, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/M2P/MI_M2P_CLIENT_INFO;->jsonData:Ljava/lang/String;

    .line 55
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/M2P/MI_M2P_CLIENT_INFO;->jsonData:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const v0, -0x7fffffff

    .line 58
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/M2P/MI_M2P_CLIENT_INFO;->jsonData:Ljava/lang/String;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v3, "project_type"

    .line 66
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;->convert(I)Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;

    move-result-object v3

    iput-object v3, p0, Lnet/easyconn/carman/sdk_communication/M2P/MI_M2P_CLIENT_INFO;->project_type:Lnet/easyconn/carman/sdk_communication/M2P/MIProjectType;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v0, "protocol_ver"

    .line 72
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/sdk_communication/M2P/MI_M2P_CLIENT_INFO;->protocol_ver:I

    .line 74
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    invoke-interface {v0, p0}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveMCUClientInfo(Lnet/easyconn/carman/sdk_communication/M2P/MI_M2P_CLIENT_INFO;)V

    goto :goto_0

    :catch_0
    move-exception v1

    .line 68
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->TAG:Ljava/lang/String;

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    iput-object v1, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mProcessException:Ljava/lang/Throwable;

    return v0

    :catch_1
    move-exception v1

    .line 60
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->TAG:Ljava/lang/String;

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    iput-object v1, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mProcessException:Ljava/lang/Throwable;

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/M2P/MI_M2P_CLIENT_INFO;->jsonData:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
