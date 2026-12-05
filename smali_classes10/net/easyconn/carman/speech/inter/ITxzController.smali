.class public interface abstract Lnet/easyconn/carman/speech/inter/ITxzController;
.super Ljava/lang/Object;
.source "ITxzController.java"

# interfaces
.implements Lnet/easyconn/carman/speech/inter/IBaseController;


# static fields
.field public static final ACTION_CALL:Ljava/lang/String; = "com.txznet.call"

.field public static final ACTION_CAR_AC_APP:Ljava/lang/String; = "com.txznet.acapp"

.field public static final ACTION_CAR_CONTROL:Ljava/lang/String; = "com.txznet.carcontrol"

.field public static final ACTION_CAR_SETTING_APP:Ljava/lang/String; = "com.txznet.settingsapp"

.field public static final ACTION_CAR_SYSTEM:Ljava/lang/String; = "com.txznet.system"

.field public static final ACTION_CHAT:Ljava/lang/String; = "com.txznet.chat"

.field public static final ACTION_ERROR:Ljava/lang/String; = "com.txznet.error"

.field public static final ACTION_EXIT:Ljava/lang/String; = "com.txznet.exit"

.field public static final ACTION_MAP:Ljava/lang/String; = "com.txznet.map"

.field public static final ACTION_MAP_APP:Ljava/lang/String; = "com.txznet.mapapp"

.field public static final ACTION_MEDIA:Ljava/lang/String; = "com.txznet.media"

.field public static final ACTION_MUSIC_AUDIO:Ljava/lang/String; = "com.txznet.audioapp"

.field public static final ACTION_MUSIC_GLOBAL:Ljava/lang/String; = "com.txznet.global_cmd"

.field public static final ACTION_MUSIC_LOCAL:Ljava/lang/String; = "com.txznet.localmusicapp"

.field public static final ACTION_MUSIC_QQ:Ljava/lang/String; = "com.txznet.qqmusicapp"

.field public static final ACTION_MUSIC_XMLY:Ljava/lang/String; = "com.txznet.ximalayaapp"

.field public static final ACTION_MVW:Ljava/lang/String; = "com.txznet.wakeup"

.field public static final ACTION_ONE_SHORT:Ljava/lang/String; = "com.txznet.oneshot"

.field public static final ACTION_START:Ljava/lang/String; = "com.txznet.start"

.field public static final BACK:Ljava/util/regex/Pattern;

.field public static final CAR_PAGE_HOME:I = 0x0

.field public static final DOMAIN_AC_CONTROL:Ljava/lang/String; = "ac_control"

.field public static final DOMAIN_AC_HOME:Ljava/lang/String; = "ac_home"

.field public static final DOMAIN_AC_SEAT:Ljava/lang/String; = "ac_seat"

.field public static final DOMAIN_APP:Ljava/lang/String; = "com.txznet.app"

.field public static final DOMAIN_APP_HOME:Ljava/lang/String; = "app_home"

.field public static final DOMAIN_ASR_COMMON:Ljava/lang/String; = "wakeupasr_common"

.field public static final DOMAIN_AUDIO_CHANNEL:Ljava/lang/String; = "audio_channel"

.field public static final DOMAIN_AUDIO_COUNTRY_CHANNEL:Ljava/lang/String; = "audio_country_channel"

.field public static final DOMAIN_AUDIO_HISTORY:Ljava/lang/String; = "audio_history"

.field public static final DOMAIN_AUDIO_HOME_PAGE:Ljava/lang/String; = "audio_home_page"

.field public static final DOMAIN_AUDIO_LIST:Ljava/lang/String; = "audio_list"

.field public static final DOMAIN_AUDIO_LOCAL_CHANNEL:Ljava/lang/String; = "audio_local_channel"

.field public static final DOMAIN_AUDIO_ONLINE_CHANNEL:Ljava/lang/String; = "audio_online_channel"

.field public static final DOMAIN_AUDIO_PLAYER:Ljava/lang/String; = "audio_player"

.field public static final DOMAIN_BACK:Ljava/lang/String; = "com.txznet.back"

.field public static final DOMAIN_BOOTWARNING_HOME:Ljava/lang/String; = "bootwarning_home"

.field public static final DOMAIN_CALLAPP:Ljava/lang/String; = "com.txznet.callapp"

.field public static final DOMAIN_CALL_CONTACTS:Ljava/lang/String; = "call_contacts"

.field public static final DOMAIN_CALL_CONTACTS_INFO:Ljava/lang/String; = "call_contacts_info"

.field public static final DOMAIN_CALL_CONTACTS_SEARCH:Ljava/lang/String; = "call_contacts_search"

.field public static final DOMAIN_CALL_KEYBOARD:Ljava/lang/String; = "call_keyboard"

.field public static final DOMAIN_CALL_RECORD:Ljava/lang/String; = "call_record"

.field public static final DOMAIN_CANCEL:Ljava/lang/String; = "com.txznet.cancel"

.field public static final DOMAIN_CARCONTROL_AC:Ljava/lang/String; = "com.txznet.carcontrol.ac"

.field public static final DOMAIN_CARCONTROL_CARMACHINE:Ljava/lang/String; = "com.txznet.carcontrol.carmachine"

.field public static final DOMAIN_CARCONTROL_SETTING:Ljava/lang/String; = "com.txznet.carcontrol.setting"

.field public static final DOMAIN_CARCONTROL_WINDOW:Ljava/lang/String; = "com.txznet.carcontrol.window"

.field public static final DOMAIN_COMMON:Ljava/lang/String; = "common"

.field public static final DOMAIN_CONFIRM_ONLY:Ljava/lang/String; = "confirm_only"

.field public static final DOMAIN_EXIT:Ljava/lang/String; = "com.txznet.exit"

.field public static final DOMAIN_HOME_PAGE:Ljava/lang/String; = "com.txznet.homepage"

.field public static final DOMAIN_IDLE:Ljava/lang/String; = "idle"

.field public static final DOMAIN_IMAGEAPP:Ljava/lang/String; = "com.txznet.imageapp"

.field public static final DOMAIN_IMAGE_DELETE:Ljava/lang/String; = "image_delete"

.field public static final DOMAIN_IMAGE_GALLERY:Ljava/lang/String; = "image_gallery"

.field public static final DOMAIN_INCOMING_ONLY:Ljava/lang/String; = "incoming_only"

.field public static final DOMAIN_INTERCOM_HOME:Ljava/lang/String; = "intercom_home"

.field public static final DOMAIN_INTERCOM_NAVIGATION:Ljava/lang/String; = "intercom_navigation"

.field public static final DOMAIN_INTERCOM_SQUARE:Ljava/lang/String; = "intercom_square"

.field public static final DOMAIN_LAUNCHERAPP:Ljava/lang/String; = "com.txznet.launcherapp"

.field public static final DOMAIN_LAUNCHER_APP:Ljava/lang/String; = "launcher_app"

.field public static final DOMAIN_LAUNCHER_HOME:Ljava/lang/String; = "launcher_home"

.field public static final DOMAIN_LOCALMUSIC_HOME:Ljava/lang/String; = "localmusic_home"

.field public static final DOMAIN_LOCALMUSIC_PLAYER:Ljava/lang/String; = "localmusic_player"

.field public static final DOMAIN_MULTIMEDIAAPP:Ljava/lang/String; = "com.txznet.multimediaapp"

.field public static final DOMAIN_MULTIMEDIA_AUDIO_LIST:Ljava/lang/String; = "multimedia_radio_audio_list"

.field public static final DOMAIN_MULTIMEDIA_BTMUSIC:Ljava/lang/String; = "multimedia_btmusic"

.field public static final DOMAIN_MULTIMEDIA_MUSIC_PLAYER:Ljava/lang/String; = "multimedia_music_player"

.field public static final DOMAIN_MULTIMEDIA_RADIO:Ljava/lang/String; = "multimedia_radio"

.field public static final DOMAIN_MULTIMEDIA_USB:Ljava/lang/String; = "multimedia_usb"

.field public static final DOMAIN_MULTIMEDIA_USB_QUICK:Ljava/lang/String; = "multimedia_usb_quick"

.field public static final DOMAIN_MUSIC_HOME_PAGE:Ljava/lang/String; = "music_home_page"

.field public static final DOMAIN_MUSIC_MENU:Ljava/lang/String; = "music_menu"

.field public static final DOMAIN_MUSIC_PLAY_LIST:Ljava/lang/String; = "music_play_list"

.field public static final DOMAIN_NAVIGATION_FAVOR:Ljava/lang/String; = "navigation_favor"

.field public static final DOMAIN_NAVIGATION_GUIDE:Ljava/lang/String; = "navigation_guide"

.field public static final DOMAIN_NAVIGATION_HOME:Ljava/lang/String; = "navigation_home"

.field public static final DOMAIN_NAVIGATION_NEARBY:Ljava/lang/String; = "navigation_nearby"

.field public static final DOMAIN_NAVIGATION_PATH_CHOICE:Ljava/lang/String; = "navigation_path_choice"

.field public static final DOMAIN_NAVIGATION_POI_DETAIL:Ljava/lang/String; = "navigation_poi_detail"

.field public static final DOMAIN_NAVIGATION_RESULT_LIST:Ljava/lang/String; = "navigation_result_list"

.field public static final DOMAIN_NAVIGATION_ROAMING:Ljava/lang/String; = "navigation_roaming"

.field public static final DOMAIN_NAVIGATION_SEARCH:Ljava/lang/String; = "navigation_search"

.field public static final DOMAIN_NAVIGATION_SETTING:Ljava/lang/String; = "navigation_setting"

.field public static final DOMAIN_NAVIGATION_START_NAVIGATE:Ljava/lang/String; = "navigation_start_navigate"

.field public static final DOMAIN_NAVIGATION_VIEW:Ljava/lang/String; = "navigation_moving"

.field public static final DOMAIN_PHONE_HOME_PAGE:Ljava/lang/String; = "phone_home_page"

.field public static final DOMAIN_QQMUSIC_HOME_PAGE:Ljava/lang/String; = "qqmusic_home_page"

.field public static final DOMAIN_QQMUSIC_LIST:Ljava/lang/String; = "qqmusic_list"

.field public static final DOMAIN_QQMUSIC_MY_PLAYLIST:Ljava/lang/String; = "qqmusic_my_playlist"

.field public static final DOMAIN_QQMUSIC_PLAYER:Ljava/lang/String; = "qqmusic_player"

.field public static final DOMAIN_QQMUSIC_RANKING:Ljava/lang/String; = "qqmusic_ranking"

.field public static final DOMAIN_QQMUSIC_RECOMMEND:Ljava/lang/String; = "qqmusic_recommend"

.field public static final DOMAIN_QQMUSIC_SEARCH:Ljava/lang/String; = "qqmusic_search"

.field public static final DOMAIN_SELECT:Ljava/lang/String; = "com.txznet.select"

.field public static final DOMAIN_SELECT_CLOSE:Ljava/lang/String; = "select_close"

.field public static final DOMAIN_SELECT_CUSTOM:Ljava/lang/String; = "select_custom"

.field public static final DOMAIN_SELECT_OPEN:Ljava/lang/String; = "select_open"

.field public static final DOMAIN_SETTINGSAPP:Ljava/lang/String; = "com.txznet.settingsapp"

.field public static final DOMAIN_SETTINGS_AC:Ljava/lang/String; = "settings_ac"

.field public static final DOMAIN_SETTINGS_BT:Ljava/lang/String; = "settings_bt"

.field public static final DOMAIN_SETTINGS_BT_CLEAR_MATCH:Ljava/lang/String; = "settings_bt_clear_match"

.field public static final DOMAIN_SETTINGS_BT_NAME:Ljava/lang/String; = "settings_bt_name"

.field public static final DOMAIN_SETTINGS_CAR:Ljava/lang/String; = "settings_car"

.field public static final DOMAIN_SETTINGS_COMFORT:Ljava/lang/String; = "settings_comfort"

.field public static final DOMAIN_SETTINGS_CONNECT:Ljava/lang/String; = "settings_connect"

.field public static final DOMAIN_SETTINGS_DISPLAY:Ljava/lang/String; = "settings_display"

.field public static final DOMAIN_SETTINGS_DISPLAY_CLOCK:Ljava/lang/String; = "settings_display_clock"

.field public static final DOMAIN_SETTINGS_HOTPOTS:Ljava/lang/String; = "settings_hotpots"

.field public static final DOMAIN_SETTINGS_HOTPOTS_SETTINGS:Ljava/lang/String; = "settings_hotpots_settings"

.field public static final DOMAIN_SETTINGS_HOTPOTS_SETTINGS_PASSWORD:Ljava/lang/String; = "settings_hotpots_settings_password"

.field public static final DOMAIN_SETTINGS_HOTPOTS_SSID:Ljava/lang/String; = "settings_hotpots_ssid"

.field public static final DOMAIN_SETTINGS_LIGHTING:Ljava/lang/String; = "settings_lighting"

.field public static final DOMAIN_SETTINGS_SAFE:Ljava/lang/String; = "settings_safe"

.field public static final DOMAIN_SETTINGS_SUNROOF:Ljava/lang/String; = "settings_sunroof"

.field public static final DOMAIN_SETTINGS_SYSTEM:Ljava/lang/String; = "settings_system"

.field public static final DOMAIN_SETTINGS_SYSTEM_INFO:Ljava/lang/String; = "settings_system_info"

.field public static final DOMAIN_SETTINGS_SYSTEM_RESET:Ljava/lang/String; = "settings_system_reset"

.field public static final DOMAIN_SETTINGS_SYSTEM_UPDATE:Ljava/lang/String; = "settings_system_update"

.field public static final DOMAIN_SETTINGS_TIRE_PRESSURE:Ljava/lang/String; = "settings_tire_pressure"

.field public static final DOMAIN_SETTINGS_VOICE:Ljava/lang/String; = "settings_voice"

.field public static final DOMAIN_SETTINGS_VOICE_EQUALIZER:Ljava/lang/String; = "settings_voice_equalizer"

.field public static final DOMAIN_SETTINGS_VOICE_EQUALIZER_CUSTOM:Ljava/lang/String; = "settings_voice_equalizer_custom"

.field public static final DOMAIN_SETTINGS_VOICE_VOLUME:Ljava/lang/String; = "settings_voice_volume"

.field public static final DOMAIN_SETTINGS_WIFI_DIRECT:Ljava/lang/String; = "settings_wifi_direct"

.field public static final DOMAIN_SYSTEM_LIGHT:Ljava/lang/String; = "com.txznet.system.light"

.field public static final DOMAIN_SYSTEM_VOLUME:Ljava/lang/String; = "com.txznet.system.volume"

.field public static final DOMAIN_USERCENTER_FIXCARD:Ljava/lang/String; = "usercenter_fixcard"

.field public static final DOMAIN_USERCENTER_HOME:Ljava/lang/String; = "usercenter_home"

.field public static final DOMAIN_USERCENTER_LOGIN:Ljava/lang/String; = "usercenter_login"

.field public static final DOMAIN_USERCENTER_VOICE:Ljava/lang/String; = "usercenter_voice"

.field public static final DOMAIN_VIDEOAPP:Ljava/lang/String; = "com.txznet.videoapp"

.field public static final DOMAIN_VIDEO_LIST:Ljava/lang/String; = "video_list"

.field public static final DOMAIN_VIDEO_PLAYER:Ljava/lang/String; = "video_player"

.field public static final DOMAIN_WAKEUP:Ljava/lang/String; = "wakeup"

.field public static final DOMAIN_XIMALAYA_DAILY_RECOMMEND:Ljava/lang/String; = "ximalaya_daily_recommend"

.field public static final DOMAIN_XIMALAYA_FAVORITE:Ljava/lang/String; = "ximalaya_favorite"

.field public static final DOMAIN_XIMALAYA_HISTORY:Ljava/lang/String; = "ximalaya_history"

.field public static final DOMAIN_XIMALAYA_HOME_PAGE:Ljava/lang/String; = "ximalaya_home_page"

.field public static final DOMAIN_XIMALAYA_LIST:Ljava/lang/String; = "ximalaya_list"

.field public static final DOMAIN_XIMALAYA_PLAYER:Ljava/lang/String; = "ximalaya_player"

.field public static final DOMAIN_XIMALAYA_PURCHASED:Ljava/lang/String; = "ximalaya_purchased"

.field public static final DOMAIN_XIMALAYA_RECOMMEND:Ljava/lang/String; = "ximalaya_recommend"

.field public static final DOMAIN_XIMALAYA_SUBSCRIBE:Ljava/lang/String; = "ximalaya_subscribe"

.field public static final INTENT_APP:Ljava/lang/String; = "app"

.field public static final KEY_ACTION:Ljava/lang/String; = "action"

.field public static final KEY_NAME:Ljava/lang/String; = "name"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "(\u8fd4\u56de)|(\u53d6\u6d88)|(\u5173\u95ed)|(\u9000\u51fa)"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/inter/ITxzController;->BACK:Ljava/util/regex/Pattern;

    return-void
.end method


# virtual methods
.method public abstract getBizTypes()[Ljava/lang/String;
.end method
