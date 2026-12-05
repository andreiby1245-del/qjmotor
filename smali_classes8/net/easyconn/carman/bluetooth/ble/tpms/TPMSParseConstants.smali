.class public interface abstract Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParseConstants;
.super Ljava/lang/Object;
.source "TPMSParseConstants.java"


# static fields
.field public static final FRAME_AUTO_STUDY:B = 0x6t

.field public static final FRAME_CANCEL_AUTO_STUDY:B = 0x7t

.field public static final FRAME_CHANGE_TYRE:B = -0x1bt

.field public static final FRAME_DATA:B = 0x1t

.field public static final FRAME_ERROR:B = 0x5t

.field public static final FRAME_ERROR_CHANGE_ORDER:B = -0x1at

.field public static final FRAME_ERROR_VOICE_ALARM_CLOSE:B = -0x5at

.field public static final FRAME_ERROR_VOICE_ALARM_OPEN:B = -0x4at

.field public static final FRAME_HIGH_PRESSURE_THRESHOLD:B = 0x3t

.field public static final FRAME_LOW_PRESSURE_THRESHOLD:B = 0x2t

.field public static final FRAME_QUERY_ID:B = -0x2bt

.field public static final FRAME_QUERY_SETTING:B = -0x3bt

.field public static final FRAME_STUDY_PAIR:B = 0x4t

.field public static final FRAME_TEMPERATURE_THRESHOLD:B = -0xbt

.field public static final FRAME_VOICE_ALARM_CLOSE:B = -0x5bt

.field public static final FRAME_VOICE_ALARM_OPEN:B = -0x4bt

.field public static final HEAD:B = -0x4t

.field public static final HIGH_PRESSURE_THRESHOLD_MAX:B = 0x23t

.field public static final HIGH_PRESSURE_THRESHOLD_MIN:B = 0x1ct

.field public static final INSTRUCT_QUERY_ID:[B

.field public static final INSTRUCT_QUERY_SETTING:[B

.field public static final INSTRUCT_VOICE_ALARM_CLOSE:[B

.field public static final INSTRUCT_VOICE_ALARM_OPEN:[B

.field public static final LOW_PRESSURE_THRESHOLD_MAX:B = 0x16t

.field public static final LOW_PRESSURE_THRESHOLD_MIN:B = 0xft

.field public static final ORIENTATION_ID_1:B = 0x1t

.field public static final ORIENTATION_ID_2:B = 0x2t

.field public static final ORIENTATION_ID_3:B = 0x3t

.field public static final ORIENTATION_ID_4:B = 0x4t

.field public static final TEMPERATURE_THRESHOLD_MAX:B = 0x5at

.field public static final TEMPERATURE_THRESHOLD_MIN:B = 0x46t


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    .line 28
    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParseConstants;->INSTRUCT_QUERY_ID:[B

    .line 30
    new-array v1, v0, [B

    fill-array-data v1, :array_1

    sput-object v1, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParseConstants;->INSTRUCT_QUERY_SETTING:[B

    .line 32
    new-array v1, v0, [B

    fill-array-data v1, :array_2

    sput-object v1, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParseConstants;->INSTRUCT_VOICE_ALARM_CLOSE:[B

    .line 34
    new-array v0, v0, [B

    fill-array-data v0, :array_3

    sput-object v0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSParseConstants;->INSTRUCT_VOICE_ALARM_OPEN:[B

    return-void

    :array_0
    .array-data 1
        -0x4t
        0x2t
        -0x2bt
        0x2bt
    .end array-data

    :array_1
    .array-data 1
        -0x4t
        0x2t
        -0x3bt
        0x3bt
    .end array-data

    :array_2
    .array-data 1
        -0x4t
        0x2t
        -0x5bt
        0x5bt
    .end array-data

    :array_3
    .array-data 1
        -0x4t
        0x2t
        -0x4bt
        0x4bt
    .end array-data
.end method
