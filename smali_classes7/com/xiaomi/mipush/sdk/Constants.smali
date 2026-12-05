.class public Lcom/xiaomi/mipush/sdk/Constants;
.super Ljava/lang/Object;


# static fields
.field public static final ACCEPT_TIME_SEPARATOR_SERVER:Ljava/lang/String; = "-"

.field public static final ACCEPT_TIME_SEPARATOR_SP:Ljava/lang/String; = ","

.field public static final APP_ID:Ljava/lang/String; = "app_id"

.field public static final ASSEMBLE_PUSH_NETWORK_INTERVAL:J = 0x493e0L

.field public static final ASSEMBLE_PUSH_REG_INFO:Ljava/lang/String; = "RegInfo"

.field public static final ASSEMBLE_PUSH_RETRY_DELAY:[I

.field public static final ASSEMBLE_PUSH_RETRY_INTERVAL:I = 0x7d0

.field public static final ASSEMBLE_PUSH_TOKEN:Ljava/lang/String; = "token"

.field public static final COLON_SEPARATOR:Ljava/lang/String; = ":"

.field public static final EXTRA_KEY_ACCEPT_TIME:Ljava/lang/String; = "accept_time"

.field public static final EXTRA_KEY_ACCOUNTS:Ljava/lang/String; = "user_accounts"

.field public static final EXTRA_KEY_ACCOUNTS_MD5:Ljava/lang/String; = "accounts_md5"

.field public static final EXTRA_KEY_ALIASES:Ljava/lang/String; = "aliases"

.field public static final EXTRA_KEY_ALIASES_MD5:Ljava/lang/String; = "aliases_md5"

.field public static final EXTRA_KEY_APP_VERSION:Ljava/lang/String; = "app_version"

.field public static final EXTRA_KEY_APP_VERSION_CODE:Ljava/lang/String; = "app_version_code"

.field public static final EXTRA_KEY_BOOT_SERVICE_MODE:Ljava/lang/String; = "service_boot_mode"

.field public static final EXTRA_KEY_HYBRID_DEVICE_STATUS:Ljava/lang/String; = "__hybrid_device_status"

.field public static final EXTRA_KEY_HYBRID_MESSAGE_TS:Ljava/lang/String; = "__hybrid_message_ts"

.field public static final EXTRA_KEY_HYBRID_PASS_THROUGH:Ljava/lang/String; = "hybrid_pt"

.field public static final EXTRA_KEY_HYBRID_PKGNAME:Ljava/lang/String; = "hybrid_pkg"

.field public static final EXTRA_KEY_IMEI_MD5:Ljava/lang/String; = "imei_md5"

.field public static final EXTRA_KEY_INITIAL_WIFI_UPLOAD:Ljava/lang/String; = "initial_wifi_upload"

.field public static final EXTRA_KEY_LBS_PUSH:Ljava/lang/String; = "lbs_push"

.field public static final EXTRA_KEY_MIID:Ljava/lang/String; = "miid"

.field public static final EXTRA_KEY_PUSH_BUNDLE_VERSION_CODE:Ljava/lang/String; = "push_bundle_version_code"

.field public static final EXTRA_KEY_PUSH_SERVER_ACTION:Ljava/lang/String; = "push_server_action"

.field public static final EXTRA_KEY_REG_ID:Ljava/lang/String; = "reg_id"

.field public static final EXTRA_KEY_REG_SECRET:Ljava/lang/String; = "reg_secret"

.field public static final EXTRA_KEY_TOKEN:Ljava/lang/String; = "token"

.field public static final EXTRA_KEY_TOPICS:Ljava/lang/String; = "topics"

.field public static final EXTRA_KEY_TOPICS_MD5:Ljava/lang/String; = "topics_md5"

.field public static final EXTRA_VALUE_HYBRID_MESSAGE:Ljava/lang/String; = "hybrid_message"

.field public static final EXTRA_VALUE_PLATFORM_MESSAGE:Ljava/lang/String; = "platform_message"

.field public static final HUAWEI_HMS_CLIENT_APPID:Ljava/lang/String; = "com.huawei.hms.client.appid"

.field public static final HYBRID_DEBUG_PACKAGE_NAME:Ljava/lang/String; = "com.miui.hybrid.loader"

.field public static final HYBRID_PACKAGE_NAME:Ljava/lang/String; = "com.miui.hybrid"

.field public static final MAX_VALID_TIME_FOR_REGISTRATION_REQUEST:I = 0xdbba0

.field public static final PACKAGE_NAME:Ljava/lang/String; = "package_name"

.field public static final PHONE_BRAND:Ljava/lang/String; = "brand"

.field public static final PREF_EXTRA:Ljava/lang/String; = "mipush_extra"

.field public static final SP_KEY_AI_PD_INCREMENTAL_VERSION:Ljava/lang/String; = "AI_PD_incremental_version"

.field public static final SP_KEY_AI_PD_IS_SUPPORT_BAR_PULL_DOWN:Ljava/lang/String; = "AI_PD_is_support_bar_pull_down"

.field public static final SP_KEY_AI_PD_LAST_ACTIVATION_TIME_KEY:Ljava/lang/String; = "AI_PD_last_activation_time_key"

.field public static final SP_KEY_AI_PD_LAST_CLEAN_INVALID_MESSAGE_TIME:Ljava/lang/String; = "AI_PD_last_clean_invalid_message_time"

.field public static final SP_KEY_AI_PD_LAST_EMPTY_TRIGGER_REPORT_TIME:Ljava/lang/String; = "AI_PD_last_report_empty_trigger_time"

.field public static final SP_KEY_AI_PD_LAST_REPORT_FLAG_TIME:Ljava/lang/String; = "AI_PD_last_report_flag_time"

.field public static final SP_KEY_AI_TF_LAST_ACTIVATION_TIME_KEY:Ljava/lang/String; = "AI_TF_last_activation_time_key"

.field public static final SP_KEY_AI_TF_LAST_EMPTY_TRIGGER_REPORT_TIME:Ljava/lang/String; = "AI_PD_last_report_empty_trigger_time"

.field public static final SP_KEY_LAST_REINITIALIZE:Ljava/lang/String; = "last_reinitialize"

.field public static final VERSION:Ljava/lang/String; = "version"

.field public static final WAVE_SEPARATOR:Ljava/lang/String; = "~"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xfa0

    const/16 v1, 0x1f40

    const/16 v2, 0x7d0

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/xiaomi/mipush/sdk/Constants;->ASSEMBLE_PUSH_RETRY_DELAY:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected static a()I
    .locals 1

    invoke-static {}, Lcom/xiaomi/push/z;->a()I

    move-result v0

    return v0
.end method
