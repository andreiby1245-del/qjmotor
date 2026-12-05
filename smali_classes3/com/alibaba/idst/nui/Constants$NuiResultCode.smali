.class public Lcom/alibaba/idst/nui/Constants$NuiResultCode;
.super Ljava/lang/Object;
.source "Constants.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/idst/nui/Constants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "NuiResultCode"
.end annotation


# static fields
.field public static final ADD_DYNAMIC_WUW_TIMEOUT:I = 0x3a9d7

.field public static final ASR_ENGINE_STOP_TIMEOUT:I = 0x3a9d5

.field public static final ASR_TIMEOUT:I = 0x3a9dd

.field public static final AUDIO_PROCESS_THREAD_BLOCK:I = 0x3a9f9

.field public static final AUTH_FAILED:I = 0x3a9c6

.field public static final CEI_CANCEL_FAIL:I = 0x3a9ac

.field public static final CEI_CHECK_BIN_FAIL:I = 0x3a9af

.field public static final CEI_COMPILE_GRAMMAR_FAIL:I = 0x3a9aa

.field public static final CEI_INIT_FAIL:I = 0x3a9a8

.field public static final CEI_SET_PARAM_FAIL:I = 0x3a9a9

.field public static final CEI_STOP_FAIL:I = 0x3a9ab

.field public static final CEI_UNLOAD_KWS_FAIL:I = 0x3a9ad

.field public static final CHECK_ASSET_TIMEOUT:I = 0x3a9d9

.field public static final CONNECTION_TIMEOUT:I = 0x3a9db

.field public static final CONNECT_FAILED:I = 0x3a9c3

.field public static final CREATE_DA_REQUEST_ERROR:I = 0x3a9bc

.field public static final CREATE_DIR_ERROR:I = 0x3a996

.field public static final CREATE_NUI_ERROR:I = 0x3a99e

.field public static final DEFAULT_ERROR:I = 0x3ad67

.field public static final DEFAULT_NLS_ERROR:I = 0x3a9be

.field public static final DIALOG_INVALID_STATE:I = 0x3a98d

.field public static final DIALOG_TIMEOUT:I = 0x3a9de

.field public static final DNS_FAILED:I = 0x3a9c2

.field public static final ENGINE_INIT_TIMEOUT:I = 0x3a9d0

.field public static final FILE_ACCESS_FAIL:I = 0x3a995

.field public static final FILE_TRANS_ENCODER_FAIL:I = 0x22377

.field public static final FILE_TRANS_TASK_LIMIT:I = 0x3aa16

.field public static final GET_WUW_ERROR:I = 0x3a9ae

.field public static final HANDLE_API_TIMEOUT:I = 0x3a9d8

.field public static final HTTPDNS_FAILED:I = 0x3a9c7

.field public static final HTTP_CONNECT_FAILED:I = 0x3a9c1

.field public static final HTTP_RECEIVE_FAILED:I = 0x3a9c9

.field public static final HTTP_RESPONSE_ERROR:I = 0x3a9ca

.field public static final HTTP_SEND_FAILED:I = 0x3a9c8

.field public static final HTTP_SERVER_ERROR:I = 0x3a9cb

.field public static final ILLEGAL_DATA:I = 0x3a989

.field public static final ILLEGAL_FUNC_CALL:I = 0x3a98f

.field public static final ILLEGAL_INIT_PARAM:I = 0x3a983

.field public static final ILLEGAL_PARAM:I = 0x3a982

.field public static final ILLEGAL_REENTRANT:I = 0x3a990

.field public static final ILLEGAL_WORD_LIST:I = 0x3a98a

.field public static final MEM_ALLOC_ERROR:I = 0x3a994

.field public static final MIC_ERROR:I = 0x3a9b4

.field public static final NECESSARY_PARAM_LACK:I = 0x3a984

.field public static final NUI_CONFIG_INVALID:I = 0x3a981

.field public static final NULL_DIALOG_ERROR:I = 0x3a987

.field public static final NULL_ENGINE_ERROR:I = 0x3a988

.field public static final NULL_LISTENER_ERROR:I = 0x3a986

.field public static final NULL_PARAM_ERROR:I = 0x3a985

.field public static final PARTIAL_ASR_TIMEOUT:I = 0x3a9dc

.field public static final PERFORMANCE_FILEOVER:I = 0x3aa02

.field public static final RESAMPLE_ERR:I = 0x3aa0c

.field public static final RING_BUF_WRITE_FAIL:I = 0x3a9f8

.field public static final SDK_ALREADY_INIT:I = 0x3a98c

.field public static final SDK_NOT_INIT:I = 0x3a98b

.field public static final SELECT_RECORDER_ERROR:I = 0x3a9b2

.field public static final SELECT_RECORDER_TIMEOUT:I = 0x3a9d3

.field public static final SERVER_ERR_SILENT_SPEECH:I = 0x2628117

.field public static final SERVER_NOT_ACCESS:I = 0x3a9c4

.field public static final SET_PARAM_TIMEOUT:I = 0x3a9d1

.field public static final SET_WUW_TIMEOUT:I = 0x3a9d2

.field public static final SOCKET_CLOSED:I = 0x3a9c5

.field public static final SSL_CONNECT_FAILED:I = 0x3a9c0

.field public static final SSL_ERROR:I = 0x3a9bf

.field public static final START_DA_REQUEST_ERROR:I = 0x3a9bd

.field public static final STATE_INVALID:I = 0x3a98e

.field public static final STOP_TIMEOUT:I = 0x3a9d4

.field public static final SUCCESS:I = 0x0

.field public static final TEXT_DIALOG_CANCEL_FAIL:I = 0x3a9a0

.field public static final TEXT_DIALOG_START_FAIL:I = 0x3a99f

.field public static final THREAD_CREATE_FAILD:I = 0x3aa48

.field public static final UNLOAD_DYNAMIC_WUW_TIMEOUT:I = 0x3a9d6

.field public static final UPDATE_AUDIO_ERROR:I = 0x3a9b3

.field public static final UPDATE_CONTEXT_TIMEOUT:I = 0x3a9da

.field public static final WAIT_TIMEOUT:I = 0x3a9e4

.field public static final WUW_DUPLICATE:I = 0x3a9a1

.field public static final WWV_TIMEOUT:I = 0x3a9df


# instance fields
.field final synthetic this$0:Lcom/alibaba/idst/nui/Constants;


# direct methods
.method public constructor <init>(Lcom/alibaba/idst/nui/Constants;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/alibaba/idst/nui/Constants$NuiResultCode;->this$0:Lcom/alibaba/idst/nui/Constants;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
