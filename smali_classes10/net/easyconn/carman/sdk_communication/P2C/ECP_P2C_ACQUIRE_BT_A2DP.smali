.class public Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_ACQUIRE_BT_A2DP;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "ECP_P2C_ACQUIRE_BT_A2DP.java"


# static fields
.field public static final CMD:I = 0x20210

.field public static final TAG:Ljava/lang/String; = "ECP_P2C_ACQUIRE_BT_A2DP"

.field private static sInstance:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_ACQUIRE_BT_A2DP;


# instance fields
.field private mSendPlayEvent:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    .line 27
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_ACQUIRE_BT_A2DP;->mSendPlayEvent:Ljava/lang/Boolean;

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_ACQUIRE_BT_A2DP;
    .locals 2

    const-class v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_ACQUIRE_BT_A2DP;

    monitor-enter v0

    .line 29
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_ACQUIRE_BT_A2DP;->sInstance:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_ACQUIRE_BT_A2DP;

    if-nez v1, :cond_0

    .line 30
    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_ACQUIRE_BT_A2DP;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_ACQUIRE_BT_A2DP;-><init>(Landroid/content/Context;)V

    sput-object v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_ACQUIRE_BT_A2DP;->sInstance:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_ACQUIRE_BT_A2DP;

    .line 32
    :cond_0
    sget-object p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_ACQUIRE_BT_A2DP;->sInstance:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_ACQUIRE_BT_A2DP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, 0x20210

    return v0
.end method

.method public isSendPlayEvent()Z
    .locals 1

    .line 38
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_ACQUIRE_BT_A2DP;->mSendPlayEvent:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method protected preRequest()I
    .locals 3

    .line 50
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_ACQUIRE_BT_A2DP;->mSendPlayEvent:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    .line 51
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "sendPlayEvent"

    .line 53
    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_ACQUIRE_BT_A2DP;->mSendPlayEvent:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 55
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    .line 57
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

.method public setSendPlayEvent(Z)V
    .locals 0

    .line 42
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_ACQUIRE_BT_A2DP;->mSendPlayEvent:Ljava/lang/Boolean;

    return-void
.end method
