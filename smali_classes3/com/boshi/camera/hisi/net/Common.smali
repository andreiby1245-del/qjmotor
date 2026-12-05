.class public Lcom/boshi/camera/hisi/net/Common;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/camera/hisi/net/Common$Result;,
        Lcom/boshi/camera/hisi/net/Common$BatteryInfo;,
        Lcom/boshi/camera/hisi/net/Common$WifiInfo;,
        Lcom/boshi/camera/hisi/net/Common$DeviceWorkState;,
        Lcom/boshi/camera/hisi/net/Common$DeviceAttr;
    }
.end annotation


# static fields
.field public static final ANTIFLICKER:Ljava/lang/String; = "ANTIFLICKER"

.field public static final AUDIO:Ljava/lang/String; = "AUDIO"

.field public static final BACK_REC:Ljava/lang/String; = "BACK_REC"

.field public static final BOOTSOUND:Ljava/lang/String; = "BOOTSOUND"

.field public static final CGI_CMD_EMR:Ljava/lang/String; = "emrbegin"

.field public static final CGI_CMD_START:Ljava/lang/String; = "start"

.field public static final CGI_CMD_STOP:Ljava/lang/String; = "stop"

.field public static final CGI_CMD_TRIGGER:Ljava/lang/String; = "trigger"

.field public static final CGI_PARAM_CAP:Ljava/lang/String; = "/getcommparamcapability.cgi?&-type="

.field public static final CGI_PARAM_VALUE:Ljava/lang/String; = "/getcommparam.cgi?&-type="

.field public static final CGI_PATH:Ljava/lang/String; = "/cgi-bin/hi3510"

.field public static final CGI_PATH_REV:Ljava/lang/String; = "/cgi-bin/hisnet"

.field public static final CGI_WORK_MODE_GET:Ljava/lang/String; = "/workmodecmd.cgi"

.field public static final CGI_WORK_MODE_SET:Ljava/lang/String; = "/workmodecmd.cgi?&-cmd="

.field public static final CONFIG_COMM_BOOT_ACTION:Ljava/lang/String; = "POWERON_ACTION"

.field public static final CONFIG_COMM_CAM_ID:Ljava/lang/String; = "CAM_ID"

.field public static final CONFIG_COMM_GSR_PARKING:Ljava/lang/String; = "GSR_PARKING"

.field public static final CONFIG_COMM_GSR_SENSITIVITY:Ljava/lang/String; = "GSR_SENSITIVITY"

.field public static final CONFIG_COMM_LOW_FPS_INTERVAL:Ljava/lang/String; = "LOW_FPS_REC_INTERVAL"

.field public static final CONFIG_COMM_LOW_FPS_REC:Ljava/lang/String; = "LOW_FPS_REC"

.field public static final CONFIG_COMM_LOW_FPS_REC_MODE:Ljava/lang/String; = "FH_LAPESE"

.field public static final CONFIG_COMM_LOW_FPS_REC_TIME:Ljava/lang/String; = "LOW_FPS_REC_TIME"

.field public static final CONFIG_COMM_SCREEN_DORMANT:Ljava/lang/String; = "SCREEN_DORMANT"

.field public static final CONFIG_COMM_SYSTEM_DORMANT:Ljava/lang/String; = "SYS_DORMANT"

.field public static final CONFIG_COMM_VOLUME:Ljava/lang/String; = "VOLUME"

.field public static final CONFIG_FLICKER:Ljava/lang/String; = "ANTIFLICKER"

.field public static final CONFIG_MULTI_BURST_RATE:Ljava/lang/String; = "BURST_TYPE"

.field public static final CONFIG_MULTI_RESOLUTION:Ljava/lang/String; = "MEDIAMODE"

.field public static final CONFIG_MULTI_TIMELAPSE_INTERVAL:Ljava/lang/String; = "LAPSE_INTERVAL"

.field public static final CONFIG_PHOTO_EXPOSURETIME:Ljava/lang/String; = "PROTUNE_EXP_TIME"

.field public static final CONFIG_PHOTO_OUTPUT_FMT:Ljava/lang/String; = "PHOTO_OUTPUT_FMT"

.field public static final CONFIG_PHOTO_RESOLUTION:Ljava/lang/String; = "MEDIAMODE"

.field public static final CONFIG_PHOTO_SCENE:Ljava/lang/String; = "PHOTO_SCENE"

.field public static final CONFIG_PHOTO_TIMER:Ljava/lang/String; = "DELAY_TIME"

.field public static final CONFIG_PHOTO_VIDEO_EXPEV:Ljava/lang/String; = "PROTUNE_EXP_EV"

.field public static final CONFIG_PHOTO_VIDEO_ISO:Ljava/lang/String; = "PROTUNE_ISO"

.field public static final CONFIG_PHOTO_VIDEO_METRY:Ljava/lang/String; = "PROTUNE_METRY"

.field public static final CONFIG_PHOTO_VIDEO_WB:Ljava/lang/String; = "PROTUNE_WB"

.field public static final CONFIG_VIDEO_ENCODE_TYPE:Ljava/lang/String; = "ENC_PAYLOAD_TYPE"

.field public static final CONFIG_VIDEO_LOOP_TYPE:Ljava/lang/String; = "LOOP_TYPE"

.field public static final CONFIG_VIDEO_PHOTO_MODE:Ljava/lang/String; = "MEDIAMODE"

.field public static final CONFIG_VIDEO_TIMELAPSE_INTERVAL:Ljava/lang/String; = "LAPSE_INTERVAL"

.field public static final CONFIG_VIDEO_TIME_LAPSE:Ljava/lang/String; = "FH_LAPESE"

.field public static final CONFIG_VIDEO_VIDEO_RESOLUTION:Ljava/lang/String; = "MEDIAMODE"

.field public static final DATA_DIRECTORY_NAME_ACTION:Ljava/lang/String; = "ActionCam"

.field public static final DATA_DIRECTORY_NAME_DASH:Ljava/lang/String; = "DashCam"

.field public static final DATA_DIRECTORY_NAME_VR:Ljava/lang/String; = "VRCam"

.field public static final DEV_INFO:Ljava/lang/String; = "DEV_INFO"

.field public static final ENC_PAYLOAD_TYPE:Ljava/lang/String; = "ENC_PAYLOAD_TYPE"

.field public static final ENTER_PLAYBACK:Ljava/lang/String; = "ENTER_PLAYBACK"

.field public static final ERR_CHANNEL_BUSY:I = -0x5cfe7ff9

.field public static final ERR_GET_CHANNEL_STATE_FAIL:I = -0x5cfe7ffa

.field public static final ERR_LOOP_NO_SPACE:I = -0x5cfe7ffc

.field public static final ERR_NO_SD:I = -0x5cfe8000

.field public static final ERR_RECORD_NO_SPACE:I = -0x5cfe7ffd

.field public static final ERR_RECORD_SPACE_FULL:I = -0x5fff7fff

.field public static final ERR_SANPSHOT_NO_SPACE:I = -0x5cfe7ffb

.field public static final ERR_SD_ERROR:I = -0x5cfe7ffe

.field public static final ERR_SD_FULL:I = -0x5cfe7fff

.field public static final ERR_SNAPSHOT_PRARM_ERROR:I = -0x5cfe7ff6

.field public static final ERR_START_CHANNEL_FAIL:I = -0x5cfe7ff8

.field public static final ERR_STOP_CHANNEL_FAIL:I = -0x5cfe7ff7

.field public static final EXIT_PLAYBACK:Ljava/lang/String; = "EXIT_PLAYBACK"

.field public static final FAILURE:I = -0x1

.field public static final FILE_BACK_EMR:Ljava/lang/String; = "back_emr"

.field public static final FILE_BACK_NORM:Ljava/lang/String; = "back_norm"

.field public static final FILE_BACK_PHOTO:Ljava/lang/String; = "back_photo"

.field public static final FILE_FRONT_EMR:Ljava/lang/String; = "front_emr"

.field public static final FILE_FRONT_NORM:Ljava/lang/String; = "front_norm"

.field public static final FILE_FRONT_PHOTO:Ljava/lang/String; = "front_photo"

.field public static final FILE_TYPE_EMR:Ljava/lang/String; = "emr"

.field public static final FILP:Ljava/lang/String; = "FLIP"

.field public static final FLIP:Ljava/lang/String; = "FLIP"

.field public static final GSENSORMNG_COLLISION:Ljava/lang/String; = "GSENSORMNG_COLLISION"

.field public static final GSR_PARKING:Ljava/lang/String; = "GSR_PARKING"

.field public static final GSR_SENSITIVITY:Ljava/lang/String; = "GSR_SENSITIVITY"

.field public static final HDMI_PLAYBACK:Ljava/lang/String; = "HDMI_PLAYBACK"

.field public static final HDMI_PREVIEW:Ljava/lang/String; = "HDMI_PREVIEW"

.field public static final HTTPRESULT:Ljava/lang/String; = "Success"

.field public static final ICGI_PATH:Ljava/lang/String; = "/cgi-bin"

.field public static final KEYTONE:Ljava/lang/String; = "KEYTONE"

.field public static final KEY_AUDIO_CODEC:Ljava/lang/String; = "audio_codec"

.field public static final KEY_BOOT_ACTION:Ljava/lang/String; = "boot_action"

.field public static final KEY_DELETE_ALL_FILES:Ljava/lang/String; = "delete_all_files"

.field public static final KEY_DIS_CODEC:Ljava/lang/String; = "dis_codec"

.field public static final KEY_DOWNLOAD_VIDEO:Ljava/lang/String; = "download_video"

.field public static final KEY_EXPOSURE_EV:Ljava/lang/String; = "exposure_ev"

.field public static final KEY_FORMAT_SD_CARD:Ljava/lang/String; = "format_sd_card"

.field public static final KEY_LDC_CODEC:Ljava/lang/String; = "ldc_codec"

.field public static final KEY_MODE_MULTI_BURST_EXPEV:Ljava/lang/String; = "key_mode_multi_burst_exposure_ev"

.field public static final KEY_MODE_MULTI_BURST_ISO:Ljava/lang/String; = "key_mode_multi_burst_iso"

.field public static final KEY_MODE_MULTI_BURST_METRY:Ljava/lang/String; = "key_mode_multi_burst_spot_metering"

.field public static final KEY_MODE_MULTI_BURST_RATE:Ljava/lang/String; = "key_mode_multi_burst_rate"

.field public static final KEY_MODE_MULTI_BURST_RESOLUTION:Ljava/lang/String; = "key_mode_multi_burst_resolution"

.field public static final KEY_MODE_MULTI_BURST_WB:Ljava/lang/String; = "key_mode_multi_burst_wb"

.field public static final KEY_MODE_MULTI_TIMELAPSE_EXPEV:Ljava/lang/String; = "key_mode_multi_timelapse_exposure_ev"

.field public static final KEY_MODE_MULTI_TIMELAPSE_EXPOSURETIME:Ljava/lang/String; = "key_mode_multi_timelapse_exposuretime"

.field public static final KEY_MODE_MULTI_TIMELAPSE_INTERVAL:Ljava/lang/String; = "key_mode_multi_timelapse_interval"

.field public static final KEY_MODE_MULTI_TIMELAPSE_ISO:Ljava/lang/String; = "key_mode_multi_timelapse_iso"

.field public static final KEY_MODE_MULTI_TIMELAPSE_METRY:Ljava/lang/String; = "key_mode_multi_timelapse_spot_metering"

.field public static final KEY_MODE_MULTI_TIMELAPSE_RESOLUTION:Ljava/lang/String; = "key_mode_multi_timelapse_resolution"

.field public static final KEY_MODE_MULTI_TIMELAPSE_WB:Ljava/lang/String; = "key_mode_multi_timelapse_wb"

.field public static final KEY_MODE_PHOTO_SINGLE_EXPEV:Ljava/lang/String; = "key_mode_photo_single_exposure_ev"

.field public static final KEY_MODE_PHOTO_SINGLE_EXPOSURETIME:Ljava/lang/String; = "key_mode_photo_single_exposuretime"

.field public static final KEY_MODE_PHOTO_SINGLE_FMT:Ljava/lang/String; = "key_mode_photo_single_fmt"

.field public static final KEY_MODE_PHOTO_SINGLE_ISO:Ljava/lang/String; = "key_mode_photo_single_iso"

.field public static final KEY_MODE_PHOTO_SINGLE_METRY:Ljava/lang/String; = "key_mode_photo_single_spot_metering"

.field public static final KEY_MODE_PHOTO_SINGLE_RESOLUTION:Ljava/lang/String; = "key_mode_photo_single_resolution"

.field public static final KEY_MODE_PHOTO_SINGLE_SCENE:Ljava/lang/String; = "key_mode_photo_single_scene"

.field public static final KEY_MODE_PHOTO_SINGLE_WB:Ljava/lang/String; = "key_mode_photo_single_wb"

.field public static final KEY_MODE_PHOTO_TIMER_EXPEV:Ljava/lang/String; = "key_mode_photo_timer_exposure_ev"

.field public static final KEY_MODE_PHOTO_TIMER_EXPOSURETIME:Ljava/lang/String; = "key_mode_photo_timer_exposuretime"

.field public static final KEY_MODE_PHOTO_TIMER_FMT:Ljava/lang/String; = "key_mode_photo_timer_fmt"

.field public static final KEY_MODE_PHOTO_TIMER_ISO:Ljava/lang/String; = "key_mode_photo_timer_iso"

.field public static final KEY_MODE_PHOTO_TIMER_METRY:Ljava/lang/String; = "key_mode_photo_timer_spot_metering"

.field public static final KEY_MODE_PHOTO_TIMER_RESOLUTION:Ljava/lang/String; = "key_mode_photo_timer_resolution"

.field public static final KEY_MODE_PHOTO_TIMER_SCENE:Ljava/lang/String; = "key_mode_photo_timer_scene"

.field public static final KEY_MODE_PHOTO_TIMER_TIME:Ljava/lang/String; = "key_mode_photo_timer_time"

.field public static final KEY_MODE_PHOTO_TIMER_WB:Ljava/lang/String; = "key_mode_photo_timer_wb"

.field public static final KEY_MODE_VIDEO_LOOP_CODEC:Ljava/lang/String; = "key_mode_video_loop_codec"

.field public static final KEY_MODE_VIDEO_LOOP_EXPEV:Ljava/lang/String; = "key_mode_video_loop_exposure_ev"

.field public static final KEY_MODE_VIDEO_LOOP_ISO:Ljava/lang/String; = "key_mode_video_loop_iso"

.field public static final KEY_MODE_VIDEO_LOOP_METRY:Ljava/lang/String; = "key_mode_video_loop_spot_metering"

.field public static final KEY_MODE_VIDEO_LOOP_RESOLUTION:Ljava/lang/String; = "key_mode_video_loop_resolution"

.field public static final KEY_MODE_VIDEO_LOOP_TYPE:Ljava/lang/String; = "key_mode_video_loop_type"

.field public static final KEY_MODE_VIDEO_LOOP_WB:Ljava/lang/String; = "key_mode_video_loop_wb"

.field public static final KEY_MODE_VIDEO_NORMAL_CODEC:Ljava/lang/String; = "key_mode_video_normal_codec"

.field public static final KEY_MODE_VIDEO_NORMAL_EXPEV:Ljava/lang/String; = "key_mode_video_normal_exposure_ev"

.field public static final KEY_MODE_VIDEO_NORMAL_ISO:Ljava/lang/String; = "key_mode_video_normal_iso"

.field public static final KEY_MODE_VIDEO_NORMAL_METRY:Ljava/lang/String; = "key_mode_video_normal_spot_metering"

.field public static final KEY_MODE_VIDEO_NORMAL_RESOLUTION:Ljava/lang/String; = "key_mode_video_normal_resolution"

.field public static final KEY_MODE_VIDEO_NORMAL_WB:Ljava/lang/String; = "key_mode_video_normal_wb"

.field public static final KEY_MODE_VIDEO_PHOTO_CODEC:Ljava/lang/String; = "key_mode_video_photo_codec"

.field public static final KEY_MODE_VIDEO_PHOTO_EXPEV:Ljava/lang/String; = "key_mode_video_photo_exposure_ev"

.field public static final KEY_MODE_VIDEO_PHOTO_ISO:Ljava/lang/String; = "key_mode_video_photo_iso"

.field public static final KEY_MODE_VIDEO_PHOTO_LAPSE_INTERVAL:Ljava/lang/String; = "key_mode_video_photo_lapse_interval"

.field public static final KEY_MODE_VIDEO_PHOTO_METRY:Ljava/lang/String; = "key_mode_video_photo_spot_metering"

.field public static final KEY_MODE_VIDEO_PHOTO_MODE:Ljava/lang/String; = "key_mode_video_photo_mode"

.field public static final KEY_MODE_VIDEO_PHOTO_WB:Ljava/lang/String; = "key_mode_video_photo_wb"

.field public static final KEY_MODE_VIDEO_SLOW_CODEC:Ljava/lang/String; = "key_mode_video_slow_codec"

.field public static final KEY_MODE_VIDEO_SLOW_EXPEV:Ljava/lang/String; = "key_mode_video_slow_exposure_ev"

.field public static final KEY_MODE_VIDEO_SLOW_ISO:Ljava/lang/String; = "key_mode_video_slow_iso"

.field public static final KEY_MODE_VIDEO_SLOW_METRY:Ljava/lang/String; = "key_mode_video_slow_spot_metering"

.field public static final KEY_MODE_VIDEO_SLOW_RESOLUTION:Ljava/lang/String; = "key_mode_video_slow_resolution"

.field public static final KEY_MODE_VIDEO_SLOW_WB:Ljava/lang/String; = "key_mode_video_slow_wb"

.field public static final KEY_MODE_VIDEO_TIMELAPSE_CODEC:Ljava/lang/String; = "key_mode_video_timelapse_codec"

.field public static final KEY_MODE_VIDEO_TIMELAPSE_EXPEV:Ljava/lang/String; = "key_mode_video_timelapse_exposure_ev"

.field public static final KEY_MODE_VIDEO_TIMELAPSE_INTERVAL:Ljava/lang/String; = "key_mode_video_timelapse_interval"

.field public static final KEY_MODE_VIDEO_TIMELAPSE_ISO:Ljava/lang/String; = "key_mode_video_timelapse_iso"

.field public static final KEY_MODE_VIDEO_TIMELAPSE_METRY:Ljava/lang/String; = "key_mode_video_timelapse_spot_metering"

.field public static final KEY_MODE_VIDEO_TIMELAPSE_RESOLUTION:Ljava/lang/String; = "key_mode_video_timelapse_resolution"

.field public static final KEY_MODE_VIDEO_TIMELAPSE_WB:Ljava/lang/String; = "key_mode_video_timelapse_wb"

.field public static final KEY_MODIFY_DV_NAME:Ljava/lang/String; = "modify_dv_name"

.field public static final KEY_MODIFY_SCREEN_BTIGHTNESS:Ljava/lang/String; = "modify_screen_bright"

.field public static final KEY_PHOTO_RESOLUTION:Ljava/lang/String; = "photo_resolution"

.field public static final KEY_PREVIEW_VIDEO:Ljava/lang/String; = "preview_video"

.field public static final KEY_RESTORE_SETTINGS:Ljava/lang/String; = "restore_settings"

.field public static final KEY_SCREEN_AUTO_SLEEP:Ljava/lang/String; = "screen_auto_sleep"

.field public static final KEY_SCREEN_BRIGHTNESS:Ljava/lang/String; = "screen_brightness"

.field public static final KEY_SET_DATETIME:Ljava/lang/String; = "set_datetime"

.field public static final KEY_SOUND_PROMPT:Ljava/lang/String; = "sound_prompt"

.field public static final KEY_SPOT_METERING:Ljava/lang/String; = "spot_metering"

.field public static final KEY_SYS_DORMANT:Ljava/lang/String; = "sys_dormant"

.field public static final KEY_TIME_TAG:Ljava/lang/String; = "time_tag"

.field public static final LAPSE_RECTIME:Ljava/lang/String; = "LAPSE_RECTIME"

.field public static final LAPSE_SWITCH:Ljava/lang/String; = "LAPSE_SWITCH"

.field public static final LDC:Ljava/lang/String; = "LDC"

.field public static final LOW_POWER_PROTECT:Ljava/lang/String; = "LOW_POWER_PROTECT"

.field public static final MASTER_MODE_MULTI:I = 0x1

.field public static final MASTER_MODE_PHOTO:I = 0x0

.field public static final MASTER_MODE_PLAY:I = 0x3

.field public static final MASTER_MODE_VIDEO:I = 0x2

.field public static final MD_MOTIONSTATE_CHANGE:Ljava/lang/String; = "MD_MOTIONSTATE_CHANGE"

.field public static final MEDIAMODE:Ljava/lang/String; = "MEDIAMODE"

.field public static final MIRROR:Ljava/lang/String; = "MIRROR"

.field public static final NOTREC:I = -0x2

.field public static final OSD:Ljava/lang/String; = "OSD"

.field public static final PARKING_REC:Ljava/lang/String; = "PARKING_REC"

.field public static final PDT_PARAM_CHANGE:Ljava/lang/String; = "PDT_PARAM_CHANGE"

.field public static final PHOTO_RES:Ljava/lang/String; = "MEDIAMODE"

.field public static final PLAYBACK:Ljava/lang/String; = "PLAYBACK"

.field public static final PREVIEW_BACK:Ljava/lang/String; = "back"

.field public static final PREVIEW_CAMID:Ljava/lang/String; = "PREVIEW_CAMID"

.field public static final PREVIEW_FRONT:Ljava/lang/String; = "front"

.field public static final REC:Ljava/lang/String; = "REC"

.field public static final REC_SPLIT_TIME:Ljava/lang/String; = "Rec_Split_Time"

.field public static final RESULT:Ljava/lang/String; = "SUCCESS"

.field public static final RTN_ERROR:I = -0x8ae

.field public static final SCREEN_BRIGHTNESS:Ljava/lang/String; = "SCREEN_BRIGHTNESS"

.field public static final SCREEN_DORMANT:Ljava/lang/String; = "SCREEN_DORMANT"

.field public static final SD_STATE_ERROR:I = 0x3

.field public static final SD_STATE_FULL:I = 0x1

.field public static final SD_STATE_NONE:I = 0x2

.field public static final SD_STATE_OK:I = 0x0

.field public static final SENSOR_117:Ljava/lang/String; = "117"

.field public static final SETTING_COMMON:Ljava/lang/String; = "COMMON"

.field public static final STATEMNG_CONNECT:Ljava/lang/String; = "STATEMNG_CONNECT"

.field public static final STATEMNG_EMR_BEGIN:Ljava/lang/String; = "STATEMNG_EMR_BEGIN"

.field public static final STATEMNG_EMR_END:Ljava/lang/String; = "STATEMNG_EMR_END"

.field public static final STATEMNG_FACTORY_RESET:Ljava/lang/String; = "STATEMNG_FACTORY_RESET"

.field public static final STATEMNG_LIVE_SWITCH:Ljava/lang/String; = "STATEMNG_LIVE_SWITCH"

.field public static final STATEMNG_POWEROFF:Ljava/lang/String; = "STATEMNG_POWEROFF"

.field public static final STATEMNG_SD_AVAILABLE:Ljava/lang/String; = "STATEMNG_SD_AVAILABLE"

.field public static final STATEMNG_SD_FORMAT:Ljava/lang/String; = "STATEMNG_SD_FORMAT"

.field public static final STATEMNG_SD_UNAVAILABLE:Ljava/lang/String; = "STATEMNG_SD_UNAVAILABLE"

.field public static final STATEMNG_SETTING:Ljava/lang/String; = "STATEMNG_SETTING"

.field public static final STATEMNG_START:Ljava/lang/String; = "STATEMNG_START"

.field public static final STATEMNG_STOP:Ljava/lang/String; = "STATEMNG_STOP"

.field public static final STATEMNG_SWITCH_WORKMODE:Ljava/lang/String; = "STATEMNG_SWITCH_WORKMODE"

.field public static final STATEMNG_TRIGGER:Ljava/lang/String; = "STATEMNG_TRIGGER"

.field public static final STATEMNG_VO_SWITCH:Ljava/lang/String; = "STATEMNG_VO_SWITCH"

.field public static final STORAGEMNG_DEV_CONNECTING:Ljava/lang/String; = "STORAGEMNG_DEV_CONNECTING"

.field public static final STORAGEMNG_DEV_ERROR:Ljava/lang/String; = "STORAGEMNG_DEV_ERROR"

.field public static final STORAGEMNG_DEV_UNPLUGED:Ljava/lang/String; = "STORAGEMNG_DEV_UNPLUGED"

.field public static final STORAGEMNG_FS_CHECKING:Ljava/lang/String; = "STORAGEMNG_FS_CHECKING"

.field public static final STORAGEMNG_FS_CHECK_FAILED:Ljava/lang/String; = "STORAGEMNG_FS_CHECK_FAILED"

.field public static final STORAGEMNG_FS_EXCEPTION:Ljava/lang/String; = "STORAGEMNG_FS_EXCEPTION"

.field public static final STORAGEMNG_MOUNTED:Ljava/lang/String; = "STORAGEMNG_MOUNTED"

.field public static final STORAGEMNG_MOUNT_FAILED:Ljava/lang/String; = "STORAGEMNG_MOUNT_FAILED"

.field public static final SUCCESS:I = 0x0

.field public static final SUSPEND:Ljava/lang/String; = "SUSPEND"

.field public static final SVRFUNCRESULT:Ljava/lang/String; = "SvrFuncResult"

.field public static final USB_STORAGE:Ljava/lang/String; = "USB_STORAGE"

.field public static final UVC:Ljava/lang/String; = "UVC"

.field public static final VOLUME:Ljava/lang/String; = "VOLUME"

.field public static final WIFI_AP:Ljava/lang/String; = "WIFI_AP"

.field public static final WORK_MODE_MULTI_PHOTO:Ljava/lang/String; = "PHOTO"

.field public static final WORK_MODE_MULTI_TIMELAPSE:Ljava/lang/String; = "LPSE_PHOTO"

.field public static final WORK_MODE_PHOTO_SINGLE:Ljava/lang/String; = "SING_PHOTO"

.field public static final WORK_MODE_PHOTO_TIMER:Ljava/lang/String; = "DLAY_PHOTO"

.field public static final WORK_MODE_VIDEO_LOOP:Ljava/lang/String; = "LOOP_REC"

.field public static final WORK_MODE_VIDEO_NORMAL:Ljava/lang/String; = "NORM_REC"

.field public static final WORK_MODE_VIDEO_PHOTO:Ljava/lang/String; = "RECSNAP"

.field public static final WORK_MODE_VIDEO_SLOW:Ljava/lang/String; = "SLOW_REC"

.field public static final WORK_MODE_VIDEO_TIMELAPSE:Ljava/lang/String; = "LPSE_REC"

.field public static final WORK_STATE_EMR:Ljava/lang/String; = "WORK_STATE_EMR"

.field public static final WORK_STATE_IDLE:Ljava/lang/String; = "WORK_STATE_IDLE"

.field public static final WORK_STATE_STARTED:Ljava/lang/String; = "STATEMNG_START"

.field public static final WORK_STATE_STOPPED:Ljava/lang/String; = "STATEMNG_STOP"

.field public static fileDirCountMap:Ljava/util/HashMap; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static isPlayBack:Z = false

.field public static isShowRec:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/boshi/camera/hisi/net/Common;->fileDirCountMap:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ConfigToInt(Ljava/lang/String;)I
    .locals 15

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0xc

    const/16 v2, 0xb

    const/16 v3, 0xa

    const/16 v4, 0x9

    const/16 v5, 0x8

    const/4 v6, 0x7

    const/4 v7, 0x6

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, -0x1

    sparse-switch v0, :sswitch_data_0

    :goto_0
    move p0, v14

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "LAPSE_INTERVAL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move p0, v1

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "BURST_TYPE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move p0, v2

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "PHOTO_OUTPUT_FMT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move p0, v3

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "MEDIAMODE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move p0, v4

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "PHOTO_SCENE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    move p0, v5

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "LOOP_TYPE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    move p0, v6

    goto :goto_1

    :sswitch_6
    const-string v0, "ENC_PAYLOAD_TYPE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    move p0, v7

    goto :goto_1

    :sswitch_7
    const-string v0, "PROTUNE_METRY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    move p0, v8

    goto :goto_1

    :sswitch_8
    const-string v0, "PROTUNE_WB"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    move p0, v9

    goto :goto_1

    :sswitch_9
    const-string v0, "PROTUNE_EXP_TIME"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    move p0, v10

    goto :goto_1

    :sswitch_a
    const-string v0, "DELAY_TIME"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_0

    :cond_a
    move p0, v11

    goto :goto_1

    :sswitch_b
    const-string v0, "PROTUNE_ISO"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto/16 :goto_0

    :cond_b
    move p0, v12

    goto :goto_1

    :sswitch_c
    const-string v0, "PROTUNE_EXP_EV"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto/16 :goto_0

    :cond_c
    move p0, v13

    :goto_1
    packed-switch p0, :pswitch_data_0

    return v14

    :pswitch_0
    return v12

    :pswitch_1
    return v8

    :pswitch_2
    return v4

    :pswitch_3
    return v13

    :pswitch_4
    return v9

    :pswitch_5
    return v11

    :pswitch_6
    return v3

    :pswitch_7
    return v1

    :pswitch_8
    return v5

    :pswitch_9
    return v7

    :pswitch_a
    return v10

    :pswitch_b
    return v6

    :pswitch_c
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x64c28053 -> :sswitch_c
        -0x487c9ed5 -> :sswitch_b
        -0x437c57d7 -> :sswitch_a
        -0x3e1d0d37 -> :sswitch_9
        -0x2ba0eabb -> :sswitch_8
        -0x1b9e1fb7 -> :sswitch_7
        -0x155d9d30 -> :sswitch_6
        -0xc3ff80b -> :sswitch_5
        0xcfa73ff -> :sswitch_4
        0x25b82767 -> :sswitch_3
        0x2b7ad47c -> :sswitch_2
        0x3726ef19 -> :sswitch_1
        0x789ca7b7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static IntToConfig(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    .line 52
    const-string p0, ""

    return-object p0

    .line 40
    :pswitch_0
    const-string p0, "PROTUNE_METRY"

    return-object p0

    .line 41
    :pswitch_1
    const-string p0, "PROTUNE_EXP_EV"

    return-object p0

    .line 42
    :pswitch_2
    const-string p0, "ENC_PAYLOAD_TYPE"

    return-object p0

    .line 43
    :pswitch_3
    const-string p0, "PHOTO_OUTPUT_FMT"

    return-object p0

    .line 44
    :pswitch_4
    const-string p0, "PROTUNE_WB"

    return-object p0

    .line 45
    :pswitch_5
    const-string p0, "PROTUNE_ISO"

    return-object p0

    .line 46
    :pswitch_6
    const-string p0, "PROTUNE_EXP_TIME"

    return-object p0

    .line 47
    :pswitch_7
    const-string p0, "BURST_TYPE"

    return-object p0

    .line 48
    :pswitch_8
    const-string p0, "PHOTO_SCENE"

    return-object p0

    .line 49
    :pswitch_9
    const-string p0, "DELAY_TIME"

    return-object p0

    .line 50
    :pswitch_a
    const-string p0, "LOOP_TYPE"

    return-object p0

    .line 51
    :pswitch_b
    const-string p0, "LAPSE_INTERVAL"

    return-object p0

    .line 52
    :pswitch_c
    const-string p0, "MEDIAMODE"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static line(Ljava/lang/String;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_0

    :goto_0
    move p0, v3

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "SING_PHOTO"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "LPSE_PHOTO"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x7

    goto :goto_1

    :sswitch_2
    const-string v0, "RECSNAP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x6

    goto :goto_1

    :sswitch_3
    const-string v0, "DLAY_PHOTO"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x5

    goto :goto_1

    :sswitch_4
    const-string v0, "PHOTO"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 p0, 0x4

    goto :goto_1

    :sswitch_5
    const-string v0, "LPSE_REC"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const/4 p0, 0x3

    goto :goto_1

    :sswitch_6
    const-string v0, "SLOW_REC"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    const/4 p0, 0x2

    goto :goto_1

    :sswitch_7
    const-string v0, "LOOP_REC"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    move p0, v1

    goto :goto_1

    :sswitch_8
    const-string v0, "NORM_REC"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    move p0, v2

    :goto_1
    packed-switch p0, :pswitch_data_0

    return v3

    :pswitch_0
    return v2

    :pswitch_1
    const/16 p0, 0xb

    return p0

    :pswitch_2
    const/16 p0, 0x17

    return p0

    :pswitch_3
    return v1

    :pswitch_4
    const/16 p0, 0xa

    return p0

    :pswitch_5
    const/16 p0, 0x16

    return p0

    :pswitch_6
    const/16 p0, 0x18

    return p0

    :pswitch_7
    const/16 p0, 0x15

    return p0

    :pswitch_8
    const/16 p0, 0x14

    return p0

    :sswitch_data_0
    .sparse-switch
        -0x76012a93 -> :sswitch_8
        -0x4ab7c7ab -> :sswitch_7
        -0x11df9ace -> :sswitch_6
        -0xf992c79 -> :sswitch_5
        0x4894612 -> :sswitch_4
        0x52afa7d3 -> :sswitch_3
        0x6b546c3a -> :sswitch_2
        0x71e57369 -> :sswitch_1
        0x746f1862 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static workToString(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/16 v0, 0xa

    if-eq p0, v0, :cond_1

    const/16 v0, 0xb

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    .line 36
    const-string p0, ""

    return-object p0

    .line 28
    :pswitch_0
    const-string p0, "SLOW_REC"

    return-object p0

    .line 29
    :pswitch_1
    const-string p0, "RECSNAP"

    return-object p0

    .line 30
    :pswitch_2
    const-string p0, "LPSE_REC"

    return-object p0

    .line 31
    :pswitch_3
    const-string p0, "LOOP_REC"

    return-object p0

    .line 32
    :pswitch_4
    const-string p0, "NORM_REC"

    return-object p0

    .line 33
    :cond_0
    const-string p0, "LPSE_PHOTO"

    return-object p0

    .line 34
    :cond_1
    const-string p0, "PHOTO"

    return-object p0

    .line 35
    :cond_2
    const-string p0, "DLAY_PHOTO"

    return-object p0

    .line 36
    :cond_3
    const-string p0, "SING_PHOTO"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
