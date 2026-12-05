.class public Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_FUNCTION_STATE;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "ECP_P2C_NOTIFY_FUNCTION_STATE.java"


# static fields
.field public static final CMD:I = 0x20430

.field public static final ECP_NOTIFY_FUNCTION_STATE_BLUETOOTH_AUTH_PENDING:I = 0x1000

.field public static final ECP_NOTIFY_FUNCTION_STATE_BLUETOOTH_CLOSE:I = 0x1001

.field public static final ECP_NOTIFY_FUNCTION_STATE_BLUETOOTH_CONNECTED:I = 0x1003

.field public static final ECP_NOTIFY_FUNCTION_STATE_BLUETOOTH_DISCONNECTED:I = 0x1002

.field public static final ECP_NOTIFY_FUNCTION_STATE_NET_LINK_SERVICE_CLOSE:I = 0x0

.field public static final ECP_NOTIFY_FUNCTION_STATE_NET_LINK_SERVICE_OPEN:I = 0x1

.field public static final TAG:Ljava/lang/String; = "ECP_P2C_NOTIFY_FUNCTION_STATE"


# instance fields
.field private phoneBtMac:Ljava/lang/String;

.field private state:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, 0x20430

    return v0
.end method

.method protected preRequest()I
    .locals 3

    .line 68
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "state"

    .line 70
    :try_start_0
    iget v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_FUNCTION_STATE;->state:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "phoneBtMac"

    .line 71
    :try_start_1
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_FUNCTION_STATE;->phoneBtMac:Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    :try_start_2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 73
    sget-object v2, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_FUNCTION_STATE;->TAG:Ljava/lang/String;

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdBaseReq:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setByteData([B)V

    const/4 v0, 0x0

    return v0
.end method

.method public setNetLinkServiceEnabled(Z)V
    .locals 0

    .line 53
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_FUNCTION_STATE;->state:I

    return-void
.end method

.method public setPhoneState(ILjava/lang/String;)V
    .locals 0

    .line 57
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_FUNCTION_STATE;->state:I

    .line 58
    iput-object p2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_FUNCTION_STATE;->phoneBtMac:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " {state:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_FUNCTION_STATE;->state:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", phoneBtMac:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_FUNCTION_STATE;->phoneBtMac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
