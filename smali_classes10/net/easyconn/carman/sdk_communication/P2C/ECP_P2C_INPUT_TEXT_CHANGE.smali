.class public Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_INPUT_TEXT_CHANGE;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "ECP_P2C_INPUT_TEXT_CHANGE.java"


# static fields
.field public static final CMD:I = 0x20300

.field public static final TAG:Ljava/lang/String; = "ECP_P2C_INPUT_TEXT_CHANGE"


# instance fields
.field private text:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, 0x20300

    return v0
.end method

.method protected preRequest()I
    .locals 3

    .line 48
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_INPUT_TEXT_CHANGE;->text:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 49
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "text"

    .line 51
    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_INPUT_TEXT_CHANGE;->text:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 53
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    .line 55
    :goto_0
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

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_INPUT_TEXT_CHANGE;->text:Ljava/lang/String;

    return-void
.end method
