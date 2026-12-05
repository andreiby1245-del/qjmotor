.class public Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO;
.super Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;
.source "ECP_C2P_CAR_INFO.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;
    }
.end annotation


# static fields
.field public static final CMD:I = 0x10460

.field public static final ECP_CAR_STATE_CLOSED:I = 0x1020

.field public static final ECP_CAR_STATE_CONNECTED:I = 0x1022

.field public static final ECP_CAR_STATE_CONNECTED_SAME:I = 0x1023

.field public static final ECP_CAR_STATE_FADEDOWN_FUCUS_GAIN:I = 0x1034

.field public static final ECP_CAR_STATE_FADEDOWN_FUCUS_LOSS:I = 0x1035

.field public static final ECP_CAR_STATE_LONG_FUCUS_GAIN:I = 0x1030

.field public static final ECP_CAR_STATE_LONG_FUCUS_LOSS:I = 0x1031

.field public static final ECP_CAR_STATE_MIC_CLOSED:I = 0x1041

.field public static final ECP_CAR_STATE_MIC_OPEN:I = 0x1040

.field public static final ECP_CAR_STATE_RUN_BACKGROUND:I = 0x1051

.field public static final ECP_CAR_STATE_RUN_FOREGROUND:I = 0x1050

.field public static final ECP_CAR_STATE_SHORT_FUCUS_GAIN:I = 0x1032

.field public static final ECP_CAR_STATE_SHORT_FUCUS_LOSS:I = 0x1033

.field public static final ECP_CAR_STATE_STARTED:I = 0x1010

.field public static final ECP_CAR_STATE_STOPPED:I = 0x1011

.field public static final ECP_CAR_STATE_UNCONNECTED:I = 0x1021

.field public static final TAG:Ljava/lang/String; = "ECP_C2P_CAR_INFO"


# instance fields
.field private mDrivingMode:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V
    .locals 0

    .line 62
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    const/4 p1, -0x1

    .line 70
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO;->mDrivingMode:I

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, 0x10460

    return v0
.end method

.method public getDrivingMode()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;
    .locals 2

    .line 80
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO;->mDrivingMode:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 81
    sget-object v0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;->Undefine:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;

    return-object v0

    :cond_0
    const/16 v1, 0x1010

    if-ne v0, v1, :cond_1

    .line 89
    sget-object v0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;->OPen:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;

    return-object v0

    :cond_1
    sget-object v0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;->Close:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;

    return-object v0
.end method

.method public process()I
    .locals 6

    const-string v0, "drivingMode"

    .line 96
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteData()[B

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteDataLength()I

    move-result v1

    if-lez v1, :cond_0

    .line 97
    new-instance v1, Ljava/lang/String;

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteData()[B

    move-result-object v3

    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteDataLength()I

    move-result v4

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v3, v2, v4, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    goto :goto_0

    .line 99
    :cond_0
    const-string v1, ""

    :goto_0
    sget-object v3, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO;->TAG:Ljava/lang/String;

    const-string v4, "receive:"

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    .line 102
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 103
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, -0x1

    .line 104
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO;->mDrivingMode:I

    goto :goto_1

    :cond_1
    const-string v0, "cmd not drivingMode state"

    .line 106
    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    invoke-interface {v0, v4}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveCarInfo(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 110
    sget-object v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mProcessException:Ljava/lang/Throwable;

    const v0, -0x7fffffff

    return v0

    :cond_2
    :goto_2
    return v2
.end method
