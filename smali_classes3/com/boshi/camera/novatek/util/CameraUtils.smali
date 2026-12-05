.class public Lcom/boshi/camera/novatek/util/CameraUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;,
        Lcom/boshi/camera/novatek/util/CameraUtils$ImmediateCmdListener;,
        Lcom/boshi/camera/novatek/util/CameraUtils$ProgressListener;,
        Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;,
        Lcom/boshi/camera/novatek/util/CameraUtils$ModeChangeListener;,
        Lcom/boshi/camera/novatek/util/CameraUtils$SDCardStatusListener;,
        Lcom/boshi/camera/novatek/util/CameraUtils$GetFileListListener;,
        Lcom/boshi/camera/novatek/util/CameraUtils$RecordTimeCallback;,
        Lcom/boshi/camera/novatek/util/CameraUtils$RecordStatusListener;,
        Lcom/boshi/camera/novatek/util/CameraUtils$ToggleStatusListener;,
        Lcom/boshi/camera/novatek/util/CameraUtils$cmdListenerIgnoreResponse;,
        Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;
    }
.end annotation


# static fields
.field public static CURRENT_MODE:I = 0x1

.field public static final MODE_MOVIE:I = 0x1

.field public static final MODE_PHOTO:I = 0x0

.field public static final MODE_PLAYBACK:I = 0x2

.field public static bsdzdo:I = 0x0

.field public static currentProduct:Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT; = null

.field public static isCardFull:Z = false

.field public static isRecording:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;->DEFAULT:Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;

    sput-object v0, Lcom/boshi/camera/novatek/util/CameraUtils;->currentProduct:Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static changContactsVariable(I)V
    .locals 0

    if-nez p0, :cond_0

    .line 1
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->BASE_IP_WIFI:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->BASE_IP:Ljava/lang/String;

    .line 2
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->BASE_HTTP_IP_WIFI:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->BASE_HTTP_IP:Ljava/lang/String;

    .line 3
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->BASE_RTSP_WIFI:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->BASE_MOVIE_LIVE:Ljava/lang/String;

    .line 4
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->BASE_PREVIEW_HTTP_WIFI:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->BASE_PHOTO_LIVE:Ljava/lang/String;

    .line 5
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->BASE_URL_WIFI:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->BASE_URL:Ljava/lang/String;

    .line 6
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MOVIE_EV_WIFI:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MOVIE_EV:Ljava/lang/String;

    .line 7
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_CAPTURE_SIZE_WIFI:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_CAPTURE_SIZE:Ljava/lang/String;

    .line 8
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_LIVE_VIEW_BITRATE_WIFI:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_LIVE_VIEW_BITRATE:Ljava/lang/String;

    .line 9
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MOVIE_RECORDING_TIME_WIFI:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MOVIE_RECORDING_TIME:Ljava/lang/String;

    .line 10
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_TAKE_PHOTO_WIFI:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_TAKE_PHOTO:Ljava/lang/String;

    .line 11
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_PHOTOGRAPH_WIFI:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_PHOTOGRAPH:Ljava/lang/String;

    .line 12
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_SYSTEM_RESET_WIFI:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_SYSTEM_RESET:Ljava/lang/String;

    .line 13
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_QUERY_CURRENT_STATUS_WIFI:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_QUERY_CURRENT_STATUS:Ljava/lang/String;

    .line 14
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_FILE_LIST_WIFI:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_FILE_LIST:Ljava/lang/String;

    .line 15
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_HEARTBEAT_WIFI:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_HEARTBEAT:Ljava/lang/String;

    .line 16
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_SAVE_MENU_INFORMATION_WIFI:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_SAVE_MENU_INFORMATION:Ljava/lang/String;

    .line 17
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_RECONNECT_WIFI_WIFI:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_RECONNECT_WIFI:Ljava/lang/String;

    .line 18
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_GET_DEVICE_ID_WIFI:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_GET_DEVICE_ID:Ljava/lang/String;

    .line 19
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_CHECK_SD_WIFI:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_CHECK_SD:Ljava/lang/String;

    .line 20
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_GET_CAMERA_VERSION_WIFI:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_GET_CAMERA_VERSION:Ljava/lang/String;

    .line 21
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_GET_CAMERA_INFO_WIFI:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_GET_CAMERA_INFO:Ljava/lang/String;

    .line 22
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_SET_SSID_WIFI:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_SET_SSID:Ljava/lang/String;

    .line 23
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_SET_PASSPHRASE_WIFI:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_SET_PASSPHRASE:Ljava/lang/String;

    .line 24
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_SET_DATE_WIFI:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_SET_DATE:Ljava/lang/String;

    .line 25
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_SET_TIME_WIFI:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_SET_TIME:Ljava/lang/String;

    .line 26
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MOVIE_RECORD_WIFI:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MOVIE_RECORD:Ljava/lang/String;

    .line 27
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MOVIE_RECORD_SIZE_WIFI:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MOVIE_RECORD_SIZE:Ljava/lang/String;

    .line 28
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_CYCLIC_RECORD_WIFI:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_CYCLIC_RECORD:Ljava/lang/String;

    .line 29
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MOVIE_HDR_WIFI:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MOVIE_HDR:Ljava/lang/String;

    .line 30
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MOTION_DETECTION_WIFI:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MOTION_DETECTION:Ljava/lang/String;

    .line 31
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MOVIE_AUDIO_WIFI:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MOVIE_AUDIO:Ljava/lang/String;

    .line 32
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MOVIE_DATE_IN_PRINT_WIFI:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MOVIE_DATE_IN_PRINT:Ljava/lang/String;

    .line 33
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MOVIE_LIVE_VIEW_SIZE_WIFI:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MOVIE_LIVE_VIEW_SIZE:Ljava/lang/String;

    .line 34
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MOVIE_G_SENSOR_SENSITIVITY_WIFI:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MOVIE_G_SENSOR_SENSITIVITY:Ljava/lang/String;

    .line 35
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_SET_AUTO_RECORDING_WIFI:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_SET_AUTO_RECORDING:Ljava/lang/String;

    .line 36
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MODE_CHANGE_WIFI:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MODE_CHANGE:Ljava/lang/String;

    .line 37
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_TV_FORMAT_WIFI:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_TV_FORMAT:Ljava/lang/String;

    .line 38
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_FORMAT_WIFI:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_FORMAT:Ljava/lang/String;

    .line 39
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_GET_THUMBNAIL_HEAD_MOVIE_WIFI:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_GET_THUMBNAIL_HEAD_MOVIE:Ljava/lang/String;

    .line 40
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_GET_THUMBNAIL_HEAD_RO_WIFI:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_GET_THUMBNAIL_HEAD_RO:Ljava/lang/String;

    .line 41
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_GET_THUMBNAIL_HEAD_PHOTO_WIFI:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_GET_THUMBNAIL_HEAD_PHOTO:Ljava/lang/String;

    .line 42
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_GET_THUMBNAIL_END_WIFI:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_GET_THUMBNAIL_END:Ljava/lang/String;

    .line 43
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_NET_MODE_WIFI:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_NET_MODE:Ljava/lang/String;

    .line 44
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_DELETE_ALL_WIFI:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_DELETE_ALL:Ljava/lang/String;

    .line 45
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_DELETE_ONE_FILE_WIFI:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_DELETE_ONE_FILE:Ljava/lang/String;

    .line 46
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_CONTINUE_SHOT_WIFI:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_CONTINUE_SHOT:Ljava/lang/String;

    .line 47
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_SELEF_TIMER_WIFI:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_SELEF_TIMER:Ljava/lang/String;

    .line 48
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_SETWB_WIFI:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_SETWB:Ljava/lang/String;

    .line 49
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_PHOTO_COLOR_WIFI:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_PHOTO_COLOR:Ljava/lang/String;

    .line 50
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_PHOTO_QUALITY_WIFI:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_PHOTO_QUALITY:Ljava/lang/String;

    .line 51
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_SET_ISO_WIFI:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_SET_ISO:Ljava/lang/String;

    .line 52
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_SHARPNESS_WIFI:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_SHARPNESS:Ljava/lang/String;

    .line 53
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MOVIE_LIVE_VIEW_START_WIFI:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MOVIE_LIVE_VIEW_START:Ljava/lang/String;

    .line 54
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_WIFIAPP_CMD_MJPEG_RTSP_WIFI:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_WIFIAPP_CMD_MJPEG_RTSP:Ljava/lang/String;

    .line 55
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_QUERY_MENUITEM_WIFI:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_QUERY_MENUITEM:Ljava/lang/String;

    .line 56
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_QUERY_MOVIE_SIZE_WIFI:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_QUERY_MOVIE_SIZE:Ljava/lang/String;

    .line 57
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_SET_PIP_STYLE_WIFI:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_SET_PIP_STYLE:Ljava/lang/String;

    return-void

    .line 59
    :cond_0
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->BASE_IP_AP:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->BASE_IP:Ljava/lang/String;

    .line 60
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->BASE_HTTP_IP_AP:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->BASE_HTTP_IP:Ljava/lang/String;

    .line 61
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->BASE_RTSP_AP:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->BASE_MOVIE_LIVE:Ljava/lang/String;

    .line 62
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->BASE_PREVIEW_HTTP_AP:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->BASE_PHOTO_LIVE:Ljava/lang/String;

    .line 63
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->BASE_URL_AP:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->BASE_URL:Ljava/lang/String;

    .line 64
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MOVIE_EV_AP:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MOVIE_EV:Ljava/lang/String;

    .line 65
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_CAPTURE_SIZE_AP:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_CAPTURE_SIZE:Ljava/lang/String;

    .line 66
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_LIVE_VIEW_BITRATE_AP:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_LIVE_VIEW_BITRATE:Ljava/lang/String;

    .line 67
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MOVIE_RECORDING_TIME_AP:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MOVIE_RECORDING_TIME:Ljava/lang/String;

    .line 68
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_TAKE_PHOTO_AP:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_TAKE_PHOTO:Ljava/lang/String;

    .line 69
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_PHOTOGRAPH_AP:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_PHOTOGRAPH:Ljava/lang/String;

    .line 70
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_SYSTEM_RESET_AP:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_SYSTEM_RESET:Ljava/lang/String;

    .line 71
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_QUERY_CURRENT_STATUS_AP:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_QUERY_CURRENT_STATUS:Ljava/lang/String;

    .line 72
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_FILE_LIST_AP:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_FILE_LIST:Ljava/lang/String;

    .line 73
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_HEARTBEAT_AP:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_HEARTBEAT:Ljava/lang/String;

    .line 74
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_SAVE_MENU_INFORMATION_AP:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_SAVE_MENU_INFORMATION:Ljava/lang/String;

    .line 75
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_RECONNECT_WIFI_AP:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_RECONNECT_WIFI:Ljava/lang/String;

    .line 76
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_GET_DEVICE_ID_AP:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_GET_DEVICE_ID:Ljava/lang/String;

    .line 77
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_CHECK_SD_AP:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_CHECK_SD:Ljava/lang/String;

    .line 78
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_GET_CAMERA_VERSION_AP:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_GET_CAMERA_VERSION:Ljava/lang/String;

    .line 79
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_GET_CAMERA_INFO_AP:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_GET_CAMERA_INFO:Ljava/lang/String;

    .line 80
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_SET_SSID_AP:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_SET_SSID:Ljava/lang/String;

    .line 81
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_SET_PASSPHRASE_AP:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_SET_PASSPHRASE:Ljava/lang/String;

    .line 82
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_SET_DATE_AP:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_SET_DATE:Ljava/lang/String;

    .line 83
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_SET_TIME_AP:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_SET_TIME:Ljava/lang/String;

    .line 84
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MOVIE_RECORD_AP:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MOVIE_RECORD:Ljava/lang/String;

    .line 85
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MOVIE_RECORD_SIZE_AP:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MOVIE_RECORD_SIZE:Ljava/lang/String;

    .line 86
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_CYCLIC_RECORD_AP:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_CYCLIC_RECORD:Ljava/lang/String;

    .line 87
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MOVIE_HDR_AP:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MOVIE_HDR:Ljava/lang/String;

    .line 88
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MOTION_DETECTION_AP:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MOTION_DETECTION:Ljava/lang/String;

    .line 89
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MOVIE_AUDIO_AP:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MOVIE_AUDIO:Ljava/lang/String;

    .line 90
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MOVIE_DATE_IN_PRINT_AP:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MOVIE_DATE_IN_PRINT:Ljava/lang/String;

    .line 91
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MOVIE_LIVE_VIEW_SIZE_AP:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MOVIE_LIVE_VIEW_SIZE:Ljava/lang/String;

    .line 92
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MOVIE_G_SENSOR_SENSITIVITY_AP:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MOVIE_G_SENSOR_SENSITIVITY:Ljava/lang/String;

    .line 93
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_SET_AUTO_RECORDING_AP:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_SET_AUTO_RECORDING:Ljava/lang/String;

    .line 94
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MODE_CHANGE_AP:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MODE_CHANGE:Ljava/lang/String;

    .line 95
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_TV_FORMAT_AP:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_TV_FORMAT:Ljava/lang/String;

    .line 96
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_FORMAT_AP:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_FORMAT:Ljava/lang/String;

    .line 97
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_GET_THUMBNAIL_HEAD_MOVIE_AP:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_GET_THUMBNAIL_HEAD_MOVIE:Ljava/lang/String;

    .line 98
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_GET_THUMBNAIL_HEAD_RO_AP:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_GET_THUMBNAIL_HEAD_RO:Ljava/lang/String;

    .line 99
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_GET_THUMBNAIL_HEAD_PHOTO_AP:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_GET_THUMBNAIL_HEAD_PHOTO:Ljava/lang/String;

    .line 100
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_GET_THUMBNAIL_END_AP:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_GET_THUMBNAIL_END:Ljava/lang/String;

    .line 101
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_NET_MODE_AP:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_NET_MODE:Ljava/lang/String;

    .line 102
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_DELETE_ALL_AP:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_DELETE_ALL:Ljava/lang/String;

    .line 103
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_DELETE_ONE_FILE_AP:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_DELETE_ONE_FILE:Ljava/lang/String;

    .line 104
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_CONTINUE_SHOT_AP:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_CONTINUE_SHOT:Ljava/lang/String;

    .line 105
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_SELEF_TIMER_AP:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_SELEF_TIMER:Ljava/lang/String;

    .line 106
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_SETWB_AP:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_SETWB:Ljava/lang/String;

    .line 107
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_PHOTO_COLOR_AP:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_PHOTO_COLOR:Ljava/lang/String;

    .line 108
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_PHOTO_QUALITY_AP:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_PHOTO_QUALITY:Ljava/lang/String;

    .line 109
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_SET_ISO_AP:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_SET_ISO:Ljava/lang/String;

    .line 110
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_SHARPNESS_AP:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_SHARPNESS:Ljava/lang/String;

    .line 111
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MOVIE_LIVE_VIEW_START_AP:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MOVIE_LIVE_VIEW_START:Ljava/lang/String;

    .line 112
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_WIFIAPP_CMD_MJPEG_RTSP_AP:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_WIFIAPP_CMD_MJPEG_RTSP:Ljava/lang/String;

    .line 113
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_QUERY_MENUITEM_AP:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_QUERY_MENUITEM:Ljava/lang/String;

    .line 114
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_QUERY_MOVIE_SIZE_AP:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_QUERY_MOVIE_SIZE:Ljava/lang/String;

    .line 115
    sget-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_SET_PIP_STYLE_AP:Ljava/lang/String;

    sput-object p0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_SET_PIP_STYLE:Ljava/lang/String;

    return-void
.end method

.method public static changeMode(ILcom/boshi/camera/novatek/util/CameraUtils$ModeChangeListener;)V
    .locals 3

    .line 1
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MODE_CHANGE:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    const/4 v1, 0x5

    const/4 v2, 0x6

    .line 2
    invoke-static {v1, v2}, Lcom/boshi/gkd/httputils/OkhttpProvider;->getCmdOkhttpClient(II)Lokhttp3/OkHttpClient;

    move-result-object v1

    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/novatek/util/bsdzvoid;

    invoke-direct {v1, p0, p1}, Lcom/boshi/camera/novatek/util/bsdzvoid;-><init>(ILcom/boshi/camera/novatek/util/CameraUtils$ModeChangeListener;)V

    invoke-interface {v0, v1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method

.method public static createCustomRequestBody(Lokhttp3/MediaType;Ljava/io/File;Lcom/boshi/camera/novatek/util/CameraUtils$ProgressListener;)Lokhttp3/RequestBody;
    .locals 1

    .line 1
    new-instance v0, Lcom/boshi/camera/novatek/util/c;

    invoke-direct {v0, p0, p1, p2}, Lcom/boshi/camera/novatek/util/c;-><init>(Lokhttp3/MediaType;Ljava/io/File;Lcom/boshi/camera/novatek/util/CameraUtils$ProgressListener;)V

    return-object v0
.end method

.method public static getFileList(Lcom/boshi/camera/novatek/util/CameraUtils$GetFileListListener;)V
    .locals 2

    .line 1
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    sget-object v1, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_FILE_LIST:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    const/16 v1, 0xa

    .line 2
    invoke-static {v1, v1}, Lcom/boshi/gkd/httputils/OkhttpProvider;->getCmdOkhttpClient(II)Lokhttp3/OkHttpClient;

    move-result-object v1

    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/novatek/util/bsdzsuper;

    invoke-direct {v1, p0}, Lcom/boshi/camera/novatek/util/bsdzsuper;-><init>(Lcom/boshi/camera/novatek/util/CameraUtils$GetFileListListener;)V

    invoke-interface {v0, v1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method

.method public static getRecordStatus(Lcom/boshi/camera/novatek/util/CameraUtils$RecordStatusListener;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MOVIE_RECORDING_TIME:Ljava/lang/String;

    .line 2
    new-instance v1, Lcom/boshi/camera/novatek/util/bsdzwhile;

    invoke-direct {v1, p0}, Lcom/boshi/camera/novatek/util/bsdzwhile;-><init>(Lcom/boshi/camera/novatek/util/CameraUtils$RecordStatusListener;)V

    invoke-static {v0, v1}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmd(Ljava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;)V

    return-void
.end method

.method public static getRecordTime(Lcom/boshi/camera/novatek/util/CameraUtils$RecordTimeCallback;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MOVIE_RECORDING_TIME:Ljava/lang/String;

    new-instance v1, Lcom/boshi/camera/novatek/util/bsdzthrow;

    invoke-direct {v1, p0}, Lcom/boshi/camera/novatek/util/bsdzthrow;-><init>(Lcom/boshi/camera/novatek/util/CameraUtils$RecordTimeCallback;)V

    invoke-static {v0, v1}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmd(Ljava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;)V

    return-void
.end method

.method public static getSDCardStatus(Lcom/boshi/camera/novatek/util/CameraUtils$SDCardStatusListener;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_CHECK_SD:Ljava/lang/String;

    new-instance v1, Lcom/boshi/camera/novatek/util/bsdzbreak;

    invoke-direct {v1, p0}, Lcom/boshi/camera/novatek/util/bsdzbreak;-><init>(Lcom/boshi/camera/novatek/util/CameraUtils$SDCardStatusListener;)V

    invoke-static {v0, v1}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmd(Ljava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;)V

    return-void
.end method

.method public static getSDState()I
    .locals 1

    .line 1
    sget v0, Lcom/boshi/camera/novatek/util/CameraUtils;->bsdzdo:I

    return v0
.end method

.method public static getStreamUrl(Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/boshi/camera/novatek/contacts/Contacts;->BASE_URL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7e3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0, p0}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmd(Ljava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;)V

    return-void
.end method

.method public static hasSDCard()Z
    .locals 1

    .line 1
    sget v0, Lcom/boshi/camera/novatek/util/CameraUtils;->bsdzdo:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static saveChangeRecordState(ZLcom/boshi/camera/novatek/util/CameraUtils$CmdListener;)V
    .locals 3

    .line 1
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    move-result-object v0

    sget-object v1, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MOVIE_RECORDING_TIME:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    const/4 v1, 0x5

    const/4 v2, 0x6

    .line 2
    invoke-static {v1, v2}, Lcom/boshi/gkd/httputils/OkhttpProvider;->getCmdOkhttpClient(II)Lokhttp3/OkHttpClient;

    move-result-object v1

    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/novatek/util/bsdzchar;

    invoke-direct {v1, p0, p1}, Lcom/boshi/camera/novatek/util/bsdzchar;-><init>(ZLcom/boshi/camera/novatek/util/CameraUtils$CmdListener;)V

    invoke-interface {v0, v1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method

.method public static saveStartRecord()V
    .locals 2

    .line 1
    sget-object v0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MOVIE_RECORDING_TIME:Ljava/lang/String;

    new-instance v1, Lcom/boshi/camera/novatek/util/bsdzint;

    invoke-direct {v1}, Lcom/boshi/camera/novatek/util/bsdzint;-><init>()V

    invoke-static {v0, v1}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmd(Ljava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;)V

    return-void
.end method

.method public static sendAutoToggleRecordCmd(ILjava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/boshi/camera/novatek/contacts/Contacts;->BASE_URL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "&par="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/boshi/camera/novatek/contacts/Contacts;->BASE_URL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    :cond_0
    invoke-static {}, Lcom/boshi/camera/novatek/util/CameraUtils;->hasSDCard()Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    new-instance v1, Lcom/boshi/camera/novatek/util/bsdzthrows;

    invoke-direct {v1, p0, p1, p2}, Lcom/boshi/camera/novatek/util/bsdzthrows;-><init>(ILjava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;)V

    invoke-static {v0, v1}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmd(Ljava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;)V

    return-void

    .line 33
    :cond_1
    new-instance v0, Lcom/boshi/camera/novatek/util/bsdzextends;

    invoke-direct {v0, p0, p1, p2}, Lcom/boshi/camera/novatek/util/bsdzextends;-><init>(ILjava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;)V

    const/16 p0, 0x7d1

    const-string p1, "0"

    invoke-static {p0, p1, v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmd(ILjava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;)V

    return-void
.end method

.method public static sendCmd(ILjava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;)V
    .locals 2

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/boshi/camera/novatek/contacts/Contacts;->BASE_URL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "&par="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/boshi/camera/novatek/contacts/Contacts;->BASE_URL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 9
    :cond_0
    new-instance v1, Lcom/boshi/camera/novatek/util/bsdznative;

    invoke-direct {v1, p0, p1, p2}, Lcom/boshi/camera/novatek/util/bsdznative;-><init>(ILjava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;)V

    invoke-static {v0, v1}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmd(Ljava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;)V

    return-void
.end method

.method public static sendCmd(Ljava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 2
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p0

    const/4 v0, 0x5

    const/4 v1, 0x6

    .line 3
    invoke-static {v0, v1}, Lcom/boshi/gkd/httputils/OkhttpProvider;->getCmdOkhttpClient(II)Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-virtual {v0, p0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p0

    .line 4
    new-instance v0, Lcom/boshi/camera/novatek/util/bsdzpublic;

    invoke-direct {v0, p1}, Lcom/boshi/camera/novatek/util/bsdzpublic;-><init>(Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;)V

    invoke-interface {p0, v0}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method

.method public static sendCmdIgnoreResponse(ILjava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$cmdListenerIgnoreResponse;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/boshi/camera/novatek/util/bsdzimport;

    invoke-direct {v0, p2}, Lcom/boshi/camera/novatek/util/bsdzimport;-><init>(Lcom/boshi/camera/novatek/util/CameraUtils$cmdListenerIgnoreResponse;)V

    invoke-static {p0, p1, v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmd(ILjava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;)V

    return-void
.end method

.method public static sendCmdSync(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/boshi/camera/novatek/contacts/Contacts;->BASE_URL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "&par="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/boshi/camera/novatek/contacts/Contacts;->BASE_URL:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 17
    :cond_0
    new-instance p0, Lokhttp3/Request$Builder;

    invoke-direct {p0}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {p0, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p0

    const/4 p1, 0x5

    const/4 v0, 0x6

    .line 20
    :try_start_0
    invoke-static {p1, v0}, Lcom/boshi/gkd/httputils/OkhttpProvider;->getCmdOkhttpClient(II)Lokhttp3/OkHttpClient;

    move-result-object p1

    invoke-virtual {p1, p0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p0

    invoke-interface {p0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lokhttp3/Response;->isSuccessful()Z

    move-result p1

    .line 22
    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p0

    if-eqz p1, :cond_1

    if-eqz p0, :cond_1

    .line 24
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static sendCmdSync(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p0

    const/4 v0, 0x5

    const/4 v1, 0x6

    .line 2
    invoke-static {v0, v1}, Lcom/boshi/gkd/httputils/OkhttpProvider;->getCmdOkhttpClient(II)Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-virtual {v0, p0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p0

    .line 6
    :try_start_0
    invoke-interface {p0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 9
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static sendImmediateCmd(Ljava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$ImmediateCmdListener;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MOVIE_LIVE_VIEW_START:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/novatek/util/bsdzabstract;

    invoke-direct {v1, p0, p1}, Lcom/boshi/camera/novatek/util/bsdzabstract;-><init>(Ljava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$ImmediateCmdListener;)V

    invoke-static {v0, v1}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmd(Ljava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;)V

    return-void
.end method

.method public static sendLongCmd(Ljava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 2
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p0

    const/16 v0, 0xa

    .line 3
    invoke-static {v0, v0}, Lcom/boshi/gkd/httputils/OkhttpProvider;->getCmdOkhttpClient(II)Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-virtual {v0, p0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p0

    .line 4
    new-instance v0, Lcom/boshi/camera/novatek/util/bsdzfinally;

    invoke-direct {v0, p1}, Lcom/boshi/camera/novatek/util/bsdzfinally;-><init>(Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;)V

    invoke-interface {p0, v0}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method

.method public static setSdState(I)V
    .locals 0

    .line 1
    sput p0, Lcom/boshi/camera/novatek/util/CameraUtils;->bsdzdo:I

    return-void
.end method

.method public static startRecord(ZLcom/boshi/camera/novatek/util/CameraUtils$CmdListener;)V
    .locals 1

    if-nez p0, :cond_0

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MOVIE_RECORD:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmd(Ljava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 4
    const-string/jumbo p0, "\u5df2\u7ecf\u5f00\u542f\u5f55\u5236"

    invoke-interface {p1, p0}, Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;->onResponse(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static syncTime(Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v1, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_SET_DATE:Ljava/lang/String;

    .line 4
    invoke-static {v1, v2, v0}, Lcom/boshi/camera/bsdzdo;->bsdzdo(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 501
    new-instance v1, Lcom/boshi/camera/novatek/util/e;

    invoke-direct {v1, p0}, Lcom/boshi/camera/novatek/util/e;-><init>(Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;)V

    invoke-static {v0, v1}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmd(Ljava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;)V

    return-void
.end method

.method public static toggleRecordStatus(ZLcom/boshi/camera/novatek/util/CameraUtils$ToggleStatusListener;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MOVIE_RECORD:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-eqz p0, :cond_0

    const-string p0, "1"

    goto :goto_0

    :cond_0
    const-string p0, "0"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/boshi/camera/novatek/util/bsdzdouble;

    invoke-direct {v0, p1}, Lcom/boshi/camera/novatek/util/bsdzdouble;-><init>(Lcom/boshi/camera/novatek/util/CameraUtils$ToggleStatusListener;)V

    invoke-static {p0, v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmd(Ljava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;)V

    return-void
.end method

.method public static uploadFile(Ljava/io/File;Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;Lcom/boshi/camera/novatek/util/CameraUtils$ProgressListener;)V
    .locals 5

    const/16 v0, 0x1e

    .line 1
    invoke-static {v0, v0}, Lcom/boshi/gkd/httputils/OkhttpProvider;->getCmdOkhttpClient(II)Lokhttp3/OkHttpClient;

    move-result-object v0

    .line 2
    new-instance v1, Lokhttp3/MultipartBody$Builder;

    invoke-direct {v1}, Lokhttp3/MultipartBody$Builder;-><init>()V

    .line 3
    sget-object v2, Lokhttp3/MultipartBody;->FORM:Lokhttp3/MediaType;

    invoke-virtual {v1, v2}, Lokhttp3/MultipartBody$Builder;->setType(Lokhttp3/MediaType;)Lokhttp3/MultipartBody$Builder;

    .line 4
    const-string v2, "multipart/form-data; charset=utf-8"

    invoke-static {v2}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v2

    .line 5
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/boshi/camera/novatek/util/bsdzstrictfp;

    invoke-direct {v4, p2}, Lcom/boshi/camera/novatek/util/bsdzstrictfp;-><init>(Lcom/boshi/camera/novatek/util/CameraUtils$ProgressListener;)V

    invoke-static {v2, p0, v4}, Lcom/boshi/camera/novatek/util/CameraUtils;->createCustomRequestBody(Lokhttp3/MediaType;Ljava/io/File;Lcom/boshi/camera/novatek/util/CameraUtils$ProgressListener;)Lokhttp3/RequestBody;

    move-result-object p0

    const-string p2, "fileupload1"

    invoke-virtual {v1, p2, v3, p0}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    .line 18
    new-instance p0, Lokhttp3/Request$Builder;

    invoke-direct {p0}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v1}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    move-result-object p2

    invoke-virtual {p0, p2}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p0

    sget-object p2, Lcom/boshi/camera/novatek/contacts/Contacts;->BASE_HTTP_IP:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p0

    .line 19
    invoke-virtual {v0, p0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p0

    new-instance p2, Lcom/boshi/camera/novatek/util/bsdztransient;

    invoke-direct {p2, p1}, Lcom/boshi/camera/novatek/util/bsdztransient;-><init>(Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;)V

    invoke-interface {p0, p2}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method

.method public static uploadMstarFile(Ljava/io/File;Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;Lcom/boshi/camera/novatek/util/CameraUtils$ProgressListener;)V
    .locals 5

    const/16 v0, 0xa

    .line 1
    invoke-static {v0, v0}, Lcom/boshi/gkd/httputils/OkhttpProvider;->getCmdOkhttpClient(II)Lokhttp3/OkHttpClient;

    move-result-object v0

    .line 2
    new-instance v1, Lokhttp3/MultipartBody$Builder;

    invoke-direct {v1}, Lokhttp3/MultipartBody$Builder;-><init>()V

    .line 3
    sget-object v2, Lokhttp3/MultipartBody;->FORM:Lokhttp3/MediaType;

    invoke-virtual {v1, v2}, Lokhttp3/MultipartBody$Builder;->setType(Lokhttp3/MediaType;)Lokhttp3/MultipartBody$Builder;

    .line 4
    const-string v2, "multipart/form-data; charset=utf-8"

    invoke-static {v2}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v2

    .line 5
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/boshi/camera/novatek/util/bsdzimplements;

    invoke-direct {v4, p2}, Lcom/boshi/camera/novatek/util/bsdzimplements;-><init>(Lcom/boshi/camera/novatek/util/CameraUtils$ProgressListener;)V

    invoke-static {v2, p0, v4}, Lcom/boshi/camera/novatek/util/CameraUtils;->createCustomRequestBody(Lokhttp3/MediaType;Ljava/io/File;Lcom/boshi/camera/novatek/util/CameraUtils$ProgressListener;)Lokhttp3/RequestBody;

    move-result-object p0

    const-string p2, "fileupload"

    invoke-virtual {v1, p2, v3, p0}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    .line 13
    new-instance p0, Lokhttp3/Request$Builder;

    invoke-direct {p0}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v1}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    move-result-object p2

    invoke-virtual {p0, p2}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-static {}, Lcom/boshi/camera/mstar/CameraCommand;->commandUploadFirmwareUrl()Ljava/net/URL;

    move-result-object p2

    invoke-virtual {p0, p2}, Lokhttp3/Request$Builder;->url(Ljava/net/URL;)Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p0

    new-instance p2, Lcom/boshi/camera/novatek/util/b;

    invoke-direct {p2, p1}, Lcom/boshi/camera/novatek/util/b;-><init>(Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;)V

    invoke-interface {p0, p2}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method
