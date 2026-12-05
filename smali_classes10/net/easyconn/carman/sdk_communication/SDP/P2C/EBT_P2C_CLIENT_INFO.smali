.class public Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_CLIENT_INFO;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "EBT_P2C_CLIENT_INFO.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_CLIENT_INFO$ClientNetInfo;
    }
.end annotation


# instance fields
.field private final mNetList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_CLIENT_INFO$ClientNetInfo;",
            ">;"
        }
    .end annotation
.end field

.field private packageName:Ljava/lang/String;

.field private phoneID:Ljava/lang/String;

.field private phoneName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 52
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    .line 67
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_CLIENT_INFO;->mNetList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public addNetInfo(Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_CLIENT_INFO$ClientNetInfo;)V
    .locals 1

    .line 106
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_CLIENT_INFO;->mNetList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 107
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_CLIENT_INFO;->mNetList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public getCMD()I
    .locals 1

    const v0, 0x80010

    return v0
.end method

.method public getResponse()Ljava/lang/String;
    .locals 5

    .line 99
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdResp:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteDataLength()I

    move-result v0

    if-lez v0, :cond_0

    .line 100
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

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method protected preRequest()I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 76
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 78
    const-string v1, "phoneType"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 79
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_CLIENT_INFO;->phoneID:Ljava/lang/String;

    const-string v3, "phoneID"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_CLIENT_INFO;->phoneName:Ljava/lang/String;

    const-string v3, "phoneName"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_CLIENT_INFO;->packageName:Ljava/lang/String;

    const-string v3, "packageName"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    move v3, v2

    .line 84
    :goto_0
    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_CLIENT_INFO;->mNetList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    .line 85
    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_CLIENT_INFO;->mNetList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_CLIENT_INFO$ClientNetInfo;

    .line 86
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 87
    invoke-static {v4}, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_CLIENT_INFO$ClientNetInfo;->access$000(Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_CLIENT_INFO$ClientNetInfo;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "name"

    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    invoke-static {v4}, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_CLIENT_INFO$ClientNetInfo;->access$100(Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_CLIENT_INFO$ClientNetInfo;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "addr"

    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    invoke-static {v4}, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_CLIENT_INFO$ClientNetInfo;->access$200(Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_CLIENT_INFO$ClientNetInfo;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "mask"

    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-string v3, "netInterface"

    .line 92
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    sget-object v1, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->TAG:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_CLIENT_INFO;->getCMD()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x2

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "send (0x%08X) >>>>>>>>>>>>>>>>>>>>>>>> :%s"

    invoke-static {v3, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdBaseReq:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setByteData([B)V

    return v2
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_CLIENT_INFO;->packageName:Ljava/lang/String;

    return-void
.end method

.method public setPhoneID(Ljava/lang/String;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_CLIENT_INFO;->phoneID:Ljava/lang/String;

    return-void
.end method

.method public setPhoneName(Ljava/lang/String;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_CLIENT_INFO;->phoneName:Ljava/lang/String;

    return-void
.end method
