.class public Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VIRTUAL_INST_STATE_CHANGED;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "ECP_P2C_VIRTUAL_INST_STATE_CHANGED.java"


# static fields
.field public static final CMD:I = 0x204b0

.field public static final TAG:Ljava/lang/String; = "ECP_P2C_VIRTUAL_INST_STATE_CHANGED"


# instance fields
.field private requestBody:Lorg/json/JSONObject;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, 0x204b0

    return v0
.end method

.method protected preRequest()I
    .locals 2

    .line 51
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VIRTUAL_INST_STATE_CHANGED;->requestBody:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    .line 52
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdBaseReq:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setByteData([B)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setParams(IILjava/lang/String;)V
    .locals 2

    .line 40
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VIRTUAL_INST_STATE_CHANGED;->requestBody:Lorg/json/JSONObject;

    const-string v1, "state"

    .line 41
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 42
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VIRTUAL_INST_STATE_CHANGED;->requestBody:Lorg/json/JSONObject;

    const-string v0, "reason"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 43
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VIRTUAL_INST_STATE_CHANGED;->requestBody:Lorg/json/JSONObject;

    const-string p2, "msg"

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 45
    sget-object p2, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VIRTUAL_INST_STATE_CHANGED;->TAG:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
