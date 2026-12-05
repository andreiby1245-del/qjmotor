.class public Lnet/easyconn/carman/utils/Protocol;
.super Ljava/lang/Object;
.source "Protocol.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/Protocol$ViewArea;,
        Lnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;,
        Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;,
        Lnet/easyconn/carman/utils/Protocol$ReqConfigCaptureExtend;,
        Lnet/easyconn/carman/utils/Protocol$RecvWrap;,
        Lnet/easyconn/carman/utils/Protocol$Version;,
        Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;,
        Lnet/easyconn/carman/utils/Protocol$EIPT;,
        Lnet/easyconn/carman/utils/Protocol$RlyConfigCapture;,
        Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;,
        Lnet/easyconn/carman/utils/Protocol$ReqBase;
    }
.end annotation


# static fields
.field public static final BLANK_SCREEN_CLIENT_TYPE:I = 0x1

.field public static final BYTE_SIZE:I = 0x1

.field public static final CSM_CODEC_USE_FIX_RATE:B = 0x8t

.field public static final CSM_CODEC_WITH_CPU:B = 0x4t

.field public static final CSM_DEFAULT:B = 0x0t

.field public static final CSM_DISABLE_MULTI_THREAD_CODEC:B = 0x2t

.field public static final CSM_HORIZONTAL_STRETCH_TO_FULL_SCREEN:B = 0x1t

.field public static final DEFAULT_DISPLAY_ID:I = 0x0

.field public static final DEFAULT_HOST:Ljava/lang/String; = "127.0.0.1"

.field public static final H264_CODEC:S = 0x2s

.field public static final INT_SIZE:I = 0x4

.field public static final INT_ZERO:[B

.field public static final JPEG_CODEC:S = 0x1s

.field public static final KEYCODE_BACK:S = 0x414s

.field public static final KEYCODE_HOME:S = 0x412s

.field public static final KEYCODE_MENU:S = 0x413s

.field public static final MIRROR_SUPPORT_FUNCTION_MOVIE_MODE:I = 0x1

.field public static final MP4_CODEC:S = 0x4s

.field public static final REQ_CONFIGCAPTUREREXTEND:S = 0x60s

.field public static final REQ_DISPLAY_SIZE:S = 0x300s

.field public static final REQ_EXECUTE_SHELL:S = 0x110s

.field public static final REQ_GET_VERSION:S = 0x30s

.field public static final REQ_H264_DATA:S = 0x82s

.field public static final REQ_HEARTBEAT:S = 0x40s

.field public static final REQ_MP4_DATA:S = 0x92s

.field public static final REQ_OPERATE_SCREEN:S = 0x50s

.field public static final REQ_RV_CONFIG_CAPTURE:S = 0x10s

.field public static final REQ_RV_DATA_NEXT:S = 0x72s

.field public static final REQ_RV_DATA_START:S = 0x70s

.field public static final REQ_SCREEN_EVENT:S = 0x20s

.field public static final REQ_START_H264:S = 0x80s

.field public static final REQ_START_MP4:S = 0x90s

.field public static final RET_ERROR:I = -0x1

.field public static final RLY_CANCEL:S = 0x7f06s

.field public static final RLY_CONFIGCAPTUREREXTEND:S = 0x61s

.field public static final RLY_DISPLAY_SIZE:S = 0x301s

.field public static final RLY_ERROR_CMD:S = 0x7f01s

.field public static final RLY_EXECUTE_SHELL:S = 0x111s

.field public static final RLY_EXTEND_CONFIG_STATE_NO_SUPPORT:I = -0x2

.field public static final RLY_EXTEND_CONFIG_STATE_OK:I = 0x0

.field public static final RLY_EXTEND_CONFIG_STATE_UNKNOW:I = -0x1

.field public static final RLY_GET_VERSION:S = 0x31s

.field public static final RLY_HEARTBEAT:S = 0x41s

.field public static final RLY_INIT_FAILED:S = 0x7f05s

.field public static final RLY_INVALID_CFG:S = 0x7f04s

.field public static final RLY_OPERATE_SCREEN:S = 0x51s

.field public static final RLY_RV_CONFIG_CAPTURE:S = 0x11s

.field public static final RLY_RV_DATA_START:S = 0x71s

.field public static final RLY_RV_ERROR:I = -0x1

.field public static final RLY_START_H264:S = 0x81s

.field public static final RLY_START_MP4:S = 0x91s

.field public static final RLY_UN_AUTH:S = 0x7f03s

.field public static final RLY_UN_SUPPORT:S = 0x7f02s

.field public static final RV_CTRL_PORT:I = 0x29d7

.field public static final RV_DATA_PORT:I = 0x29d6

.field public static final RV_STATUS_RUNNING:I = 0x1

.field public static final RV_STATUS_STOPPED:I = 0x0

.field public static final RV_STATUS_UPGRADE:I = 0x2

.field public static final SCREEN_ORIENTATION_DEFAULT:I = 0x0

.field public static final SCREEN_ORIENTATION_HORIZONTAL:I = 0x1

.field public static final SCREEN_ORIENTATION_HORIZONTAL_ROUND:I = 0x3

.field public static final SCREEN_ORIENTATION_VERTICAL:I = 0x2

.field public static final SCREEN_ORIENTATION_VERTICAL_ROUND:I = 0x4

.field public static final SHORT_SIZE:I = 0x2

.field public static TAG:Ljava/lang/String; = "Protocol"

.field public static final TOKEN:I = 0x7df

.field public static final TYPE_JPEG:I = 0x0

.field public static final TYPE_STREAM:I = 0x1

.field public static final TYPE_STREAM_SOFT:I = 0x2

.field public static final VERSION:I = 0x7e1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    .line 146
    new-array v0, v0, [B

    sput-object v0, Lnet/easyconn/carman/utils/Protocol;->INT_ZERO:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
