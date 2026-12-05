.class public Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_ROUND_SCREEN_MIRROR_POS;
.super Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;
.source "ECP_C2P_CAR_ROUND_SCREEN_MIRROR_POS.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_ROUND_SCREEN_MIRROR_POS$RoundScreenShowParams;,
        Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_ROUND_SCREEN_MIRROR_POS$RoundScreenPos;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final CMD:I = 0x106a0

.field public static final TAG:Ljava/lang/String; = "ECP_C2P_CAR_ROUND_SCREEN_MIRROR_POS"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, 0x106a0

    return v0
.end method

.method public process()I
    .locals 6

    .line 53
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteData()[B

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteDataLength()I

    move-result v0

    if-lez v0, :cond_0

    .line 54
    new-instance v0, Ljava/lang/String;

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteData()[B

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteDataLength()I

    move-result v3

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v2, v1, v3, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    goto :goto_0

    .line 56
    :cond_0
    const-string v0, ""

    :goto_0
    sget-object v2, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_ROUND_SCREEN_MIRROR_POS;->TAG:Ljava/lang/String;

    const-string v3, "receive:"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    .line 59
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "screenRadius"

    .line 60
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const-string v3, "mirrorOffsetX"

    .line 61
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    const-string v4, "mirrorOffsetY"

    .line 62
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    .line 63
    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    new-instance v5, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_ROUND_SCREEN_MIRROR_POS$RoundScreenPos;

    invoke-direct {v5, v0, v3, v2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_ROUND_SCREEN_MIRROR_POS$RoundScreenPos;-><init>(III)V

    invoke-interface {v4, v5}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveRoundScreenPos(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_ROUND_SCREEN_MIRROR_POS$RoundScreenPos;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 65
    sget-object v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_ROUND_SCREEN_MIRROR_POS;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mProcessException:Ljava/lang/Throwable;

    const v0, -0x7fffffff

    return v0

    :cond_1
    :goto_1
    return v1
.end method
