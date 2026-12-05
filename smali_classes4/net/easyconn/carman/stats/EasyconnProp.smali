.class public Lnet/easyconn/carman/stats/EasyconnProp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ACTIONS:Ljava/lang/String; = "actions"

.field public static final AREA:Ljava/lang/String; = "area"

.field public static final AUTH:Ljava/lang/String; = "authorization"

.field public static final BLUETOOTH:Ljava/lang/String; = "bluetooth"

.field public static final CARMANPKG:Ljava/lang/String; = "carmanpkg_name"

.field public static final CARRIER:Ljava/lang/String; = "carrier"

.field public static final CHANNEL:Ljava/lang/String; = "channel"

.field public static final CHANNELS:Ljava/lang/String; = "channels"

.field public static final CHECKED:Ljava/lang/String; = "checked"

.field public static final CHG_LOG:Ljava/lang/String; = "change_log"

.field public static final CHIP:Ljava/lang/String; = "chip"

.field public static final CLIENT:Ljava/lang/String; = "client"

.field public static final CLIENT_VERSION:Ljava/lang/String; = "client_version"

.field public static final CODE:Ljava/lang/String; = "code"

.field public static final CONTEXT:Ljava/lang/String; = "context"

.field public static final DATEFORMATE:Ljava/lang/String; = "yyyy-MM-dd HH:mm:ss"

.field public static final DELETE_TIME_HOUR:I = 0x18

.field public static final DETAIL:Ljava/lang/String; = "detail"

.field public static final DEVICE:Ljava/lang/String; = "device_id"

.field public static final EASYCONNECTED_UPDATE_50_JSON:Ljava/lang/String; = "/net_easyconn_update_5.0.json"

.field public static final EASYCONN_CON_CHANGE:Ljava/lang/String; = "easyconn_version_update_last_change"

.field public static final EASYCONN_NEW_VERSION:Ljava/lang/String; = "version_name"

.field public static final EASYCONN_VERSION:Ljava/lang/String; = "easyconn_version"

.field public static final EASYCONN_VERSION_HAS_UPDATE:Ljava/lang/String; = "easyconn_version_has_update"

.field public static final EASYCONN_VERSION_UPDATE:Ljava/lang/String; = "easyconn_version_update"

.field public static final EASYCONN_VERSION_UPDATE_LAST:Ljava/lang/String; = "easyconn_version_update_last"

.field public static final ECDATA:Ljava/lang/String; = "ecData"

.field public static final ERRORS:Ljava/lang/String; = "errors"

.field public static final ERROR_DATA:Ljava/lang/String; = "data"

.field public static final ERROR_LEVEL:Ljava/lang/String; = "error_level"

.field public static final ESDATA:Ljava/lang/String; = "ecServerData"

.field public static final FILE_SUM:Ljava/lang/String; = "file_sum"

.field public static final FILE_URL:Ljava/lang/String; = "file_url"

.field public static final IMEI:Ljava/lang/String; = "imei"

.field public static final IMSI:Ljava/lang/String; = "imsi"

.field public static final INTERVAL:J = 0xea60L

.field public static final LAT:Ljava/lang/String; = "latitude"

.field public static final LIT:Ljava/lang/String; = "longitude"

.field public static final LOC:Ljava/lang/String; = "location"

.field public static final MAC:Ljava/lang/String; = "mac"

.field public static final MACHINE_ID:Ljava/lang/String; = "machine_id"

.field public static final MACHINE_INFO:Ljava/lang/String; = "machineInfo"

.field public static final MD5:Ljava/lang/String; = "md5"

.field public static final MODEL:Ljava/lang/String; = "model"

.field public static final MSG:Ljava/lang/String; = "message"

.field public static final MY_BINS:Ljava/lang/String; = "my-bins"

.field public static final NAME:Ljava/lang/String; = "name"

.field public static final NETWORK:Ljava/lang/String; = "network"

.field public static final NEWVERNAME:Ljava/lang/String; = "new_version_name"

.field public static final NOTIFYTYPE:Ljava/lang/String; = "notifytype"

.field public static final OS:Ljava/lang/String; = "sys_version"

.field public static final PACKAGE_INFO:Ljava/lang/String; = "packageInfo"

.field public static final PACNAME:Ljava/lang/String; = "package_name"

.field public static final PHONE_INFO:Ljava/lang/String; = "phoneInfo"

.field public static final PHONUM:Ljava/lang/String; = "phone_num"

.field public static final PUSHDUR:Ljava/lang/String; = "push_duration"

.field public static final RECCOUNT:I = 0x14

.field public static final RES:Ljava/lang/String; = "resolution"

.field public static final STATUS:Ljava/lang/String; = "status"

.field public static final SYSTEM:Ljava/lang/String; = "system"

.field public static final TIME:Ljava/lang/String; = "time"

.field public static final TYPE:Ljava/lang/String; = "type"

.field public static final UUID:Ljava/lang/String; = "uuid"

.field public static final VERCODE:Ljava/lang/String; = "version_code"

.field public static final VERNAME:Ljava/lang/String; = "version_name"

.field public static final VERSION:Ljava/lang/String; = "version"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getEcUpdateFile(Landroid/content/Context;)Ljava/io/File;
    .locals 3

    new-instance v0, Ljava/io/File;

    const-string v1, "my-bins"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p0

    const-string v1, "/net_easyconn_update_5.0.json"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method
