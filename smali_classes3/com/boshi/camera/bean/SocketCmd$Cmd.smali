.class public final enum Lcom/boshi/camera/bean/SocketCmd$Cmd;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/boshi/camera/bean/SocketCmd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Cmd"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/boshi/camera/bean/SocketCmd$Cmd;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CMD_ADAS:Lcom/boshi/camera/bean/SocketCmd$Cmd;

.field public static final enum CMD_BACK_INSERT:Lcom/boshi/camera/bean/SocketCmd$Cmd;

.field public static final enum CMD_BACK_REMOVE:Lcom/boshi/camera/bean/SocketCmd$Cmd;

.field public static final enum CMD_BATTERY:Lcom/boshi/camera/bean/SocketCmd$Cmd;

.field public static final enum CMD_CAMERA_ERROR:Lcom/boshi/camera/bean/SocketCmd$Cmd;

.field public static final enum CMD_CAMERA_INSERT:Lcom/boshi/camera/bean/SocketCmd$Cmd;

.field public static final enum CMD_CAMERA_REMOVE:Lcom/boshi/camera/bean/SocketCmd$Cmd;

.field public static final enum CMD_CONNECT:Lcom/boshi/camera/bean/SocketCmd$Cmd;

.field public static final enum CMD_DISCONNECT:Lcom/boshi/camera/bean/SocketCmd$Cmd;

.field public static final enum CMD_FILE_LIST_GET:Lcom/boshi/camera/bean/SocketCmd$Cmd;

.field public static final enum CMD_FRONT_INSERT:Lcom/boshi/camera/bean/SocketCmd$Cmd;

.field public static final enum CMD_GPS_INFO:Lcom/boshi/camera/bean/SocketCmd$Cmd;

.field public static final enum CMD_GPS_REMOVE:Lcom/boshi/camera/bean/SocketCmd$Cmd;

.field public static final enum CMD_LIGHT:Lcom/boshi/camera/bean/SocketCmd$Cmd;

.field public static final enum CMD_LOCK:Lcom/boshi/camera/bean/SocketCmd$Cmd;

.field public static final enum CMD_LOOP_RECORD_END:Lcom/boshi/camera/bean/SocketCmd$Cmd;

.field public static final enum CMD_MIC_OFF:Lcom/boshi/camera/bean/SocketCmd$Cmd;

.field public static final enum CMD_MIC_ON:Lcom/boshi/camera/bean/SocketCmd$Cmd;

.field public static final enum CMD_MOVIE_MODE:Lcom/boshi/camera/bean/SocketCmd$Cmd;

.field public static final enum CMD_MSG_CONTENT:Lcom/boshi/camera/bean/SocketCmd$Cmd;

.field public static final enum CMD_PHOTO_MODE:Lcom/boshi/camera/bean/SocketCmd$Cmd;

.field public static final enum CMD_PLAYBACK_COMPLETE:Lcom/boshi/camera/bean/SocketCmd$Cmd;

.field public static final enum CMD_PLAYBACK_ERROR:Lcom/boshi/camera/bean/SocketCmd$Cmd;

.field public static final enum CMD_PLAYBACK_PAUSE:Lcom/boshi/camera/bean/SocketCmd$Cmd;

.field public static final enum CMD_PLAYBACK_PROGRESS:Lcom/boshi/camera/bean/SocketCmd$Cmd;

.field public static final enum CMD_PLAYBACK_START:Lcom/boshi/camera/bean/SocketCmd$Cmd;

.field public static final enum CMD_PREVIEW_START:Lcom/boshi/camera/bean/SocketCmd$Cmd;

.field public static final enum CMD_PREVIEW_STOP:Lcom/boshi/camera/bean/SocketCmd$Cmd;

.field public static final enum CMD_REMOTE_FILE_DELETE:Lcom/boshi/camera/bean/SocketCmd$Cmd;

.field public static final enum CMD_REMOTE_FILE_RENAME:Lcom/boshi/camera/bean/SocketCmd$Cmd;

.field public static final enum CMD_REMOTE_FILE_UPLOADED:Lcom/boshi/camera/bean/SocketCmd$Cmd;

.field public static final enum CMD_REMOTE_PROGRESS_UPDATE:Lcom/boshi/camera/bean/SocketCmd$Cmd;

.field public static final enum CMD_REMOTE_UPLOAD_FAILED:Lcom/boshi/camera/bean/SocketCmd$Cmd;

.field public static final enum CMD_SDCARD_ERROR:Lcom/boshi/camera/bean/SocketCmd$Cmd;

.field public static final enum CMD_SDCARD_FORMATTING:Lcom/boshi/camera/bean/SocketCmd$Cmd;

.field public static final enum CMD_SDCARD_FORMAT_ERROR:Lcom/boshi/camera/bean/SocketCmd$Cmd;

.field public static final enum CMD_SDCARD_FULL:Lcom/boshi/camera/bean/SocketCmd$Cmd;

.field public static final enum CMD_SDCARD_INSERT:Lcom/boshi/camera/bean/SocketCmd$Cmd;

.field public static final enum CMD_SDCARD_MAYBE_FORMAT:Lcom/boshi/camera/bean/SocketCmd$Cmd;

.field public static final enum CMD_SDCARD_REMOVE:Lcom/boshi/camera/bean/SocketCmd$Cmd;

.field public static final enum CMD_SDCARD_SPEED_LOW:Lcom/boshi/camera/bean/SocketCmd$Cmd;

.field public static final enum CMD_SEEK_COMPLETE:Lcom/boshi/camera/bean/SocketCmd$Cmd;

.field public static final enum CMD_SOCKET_CONNECT_FAILED:Lcom/boshi/camera/bean/SocketCmd$Cmd;

.field public static final enum CMD_START_EMERGENCY_RECORD:Lcom/boshi/camera/bean/SocketCmd$Cmd;

.field public static final enum CMD_START_RECORD:Lcom/boshi/camera/bean/SocketCmd$Cmd;

.field public static final enum CMD_STOP_EMERGENCY_RECORD:Lcom/boshi/camera/bean/SocketCmd$Cmd;

.field public static final enum CMD_STOP_RECORD:Lcom/boshi/camera/bean/SocketCmd$Cmd;

.field public static final enum CMD_WIFI_CAMERA_START_PREVIEW:Lcom/boshi/camera/bean/SocketCmd$Cmd;

.field public static final enum CMD_WIFI_CAMERA_STOP_PREVIEW:Lcom/boshi/camera/bean/SocketCmd$Cmd;

.field public static final synthetic bsdzdo:[Lcom/boshi/camera/bean/SocketCmd$Cmd;


# direct methods
.method static constructor <clinit>()V
    .locals 51

    .line 1
    new-instance v1, Lcom/boshi/camera/bean/SocketCmd$Cmd;

    const-string v0, "CMD_MSG_CONTENT"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/boshi/camera/bean/SocketCmd$Cmd;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_MSG_CONTENT:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    .line 2
    new-instance v2, Lcom/boshi/camera/bean/SocketCmd$Cmd;

    const-string v0, "CMD_SOCKET_CONNECT_FAILED"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lcom/boshi/camera/bean/SocketCmd$Cmd;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_SOCKET_CONNECT_FAILED:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    .line 4
    new-instance v3, Lcom/boshi/camera/bean/SocketCmd$Cmd;

    const-string v0, "CMD_SDCARD_REMOVE"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lcom/boshi/camera/bean/SocketCmd$Cmd;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_SDCARD_REMOVE:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    .line 6
    new-instance v4, Lcom/boshi/camera/bean/SocketCmd$Cmd;

    const-string v0, "CMD_PREVIEW_START"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Lcom/boshi/camera/bean/SocketCmd$Cmd;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_PREVIEW_START:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    .line 8
    new-instance v5, Lcom/boshi/camera/bean/SocketCmd$Cmd;

    const-string v0, "CMD_PREVIEW_STOP"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6}, Lcom/boshi/camera/bean/SocketCmd$Cmd;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_PREVIEW_STOP:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    .line 10
    new-instance v6, Lcom/boshi/camera/bean/SocketCmd$Cmd;

    const-string v0, "CMD_SEEK_COMPLETE"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7}, Lcom/boshi/camera/bean/SocketCmd$Cmd;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_SEEK_COMPLETE:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    .line 12
    new-instance v7, Lcom/boshi/camera/bean/SocketCmd$Cmd;

    const-string v0, "CMD_PLAYBACK_ERROR"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8}, Lcom/boshi/camera/bean/SocketCmd$Cmd;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_PLAYBACK_ERROR:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    .line 14
    new-instance v8, Lcom/boshi/camera/bean/SocketCmd$Cmd;

    const-string v0, "CMD_PLAYBACK_PAUSE"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9}, Lcom/boshi/camera/bean/SocketCmd$Cmd;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_PLAYBACK_PAUSE:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    .line 15
    new-instance v9, Lcom/boshi/camera/bean/SocketCmd$Cmd;

    const-string v0, "CMD_PLAYBACK_START"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10}, Lcom/boshi/camera/bean/SocketCmd$Cmd;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_PLAYBACK_START:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    .line 16
    new-instance v10, Lcom/boshi/camera/bean/SocketCmd$Cmd;

    const-string v0, "CMD_PLAYBACK_COMPLETE"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11}, Lcom/boshi/camera/bean/SocketCmd$Cmd;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_PLAYBACK_COMPLETE:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    .line 18
    new-instance v11, Lcom/boshi/camera/bean/SocketCmd$Cmd;

    const-string v0, "CMD_PLAYBACK_PROGRESS"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12}, Lcom/boshi/camera/bean/SocketCmd$Cmd;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_PLAYBACK_PROGRESS:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    .line 20
    new-instance v12, Lcom/boshi/camera/bean/SocketCmd$Cmd;

    const-string v0, "CMD_FILE_LIST_GET"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13}, Lcom/boshi/camera/bean/SocketCmd$Cmd;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_FILE_LIST_GET:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    .line 22
    new-instance v13, Lcom/boshi/camera/bean/SocketCmd$Cmd;

    const-string v0, "CMD_SDCARD_INSERT"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14}, Lcom/boshi/camera/bean/SocketCmd$Cmd;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_SDCARD_INSERT:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    .line 24
    new-instance v14, Lcom/boshi/camera/bean/SocketCmd$Cmd;

    const-string v0, "CMD_REMOTE_FILE_DELETE"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15}, Lcom/boshi/camera/bean/SocketCmd$Cmd;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_REMOTE_FILE_DELETE:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    .line 26
    new-instance v15, Lcom/boshi/camera/bean/SocketCmd$Cmd;

    const-string v0, "CMD_REMOTE_FILE_RENAME"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1}, Lcom/boshi/camera/bean/SocketCmd$Cmd;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_REMOTE_FILE_RENAME:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    .line 27
    new-instance v0, Lcom/boshi/camera/bean/SocketCmd$Cmd;

    const-string v1, "CMD_SDCARD_MAYBE_FORMAT"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lcom/boshi/camera/bean/SocketCmd$Cmd;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_SDCARD_MAYBE_FORMAT:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    .line 28
    new-instance v1, Lcom/boshi/camera/bean/SocketCmd$Cmd;

    const-string v2, "CMD_SDCARD_SPEED_LOW"

    move-object/from16 v18, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0}, Lcom/boshi/camera/bean/SocketCmd$Cmd;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_SDCARD_SPEED_LOW:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    .line 29
    new-instance v0, Lcom/boshi/camera/bean/SocketCmd$Cmd;

    const-string v2, "CMD_SDCARD_ERROR"

    move-object/from16 v19, v1

    const/16 v1, 0x11

    invoke-direct {v0, v2, v1}, Lcom/boshi/camera/bean/SocketCmd$Cmd;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_SDCARD_ERROR:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    .line 30
    new-instance v1, Lcom/boshi/camera/bean/SocketCmd$Cmd;

    const-string v2, "CMD_SDCARD_FORMAT_ERROR"

    move-object/from16 v20, v0

    const/16 v0, 0x12

    invoke-direct {v1, v2, v0}, Lcom/boshi/camera/bean/SocketCmd$Cmd;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_SDCARD_FORMAT_ERROR:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    .line 31
    new-instance v0, Lcom/boshi/camera/bean/SocketCmd$Cmd;

    const-string v2, "CMD_SDCARD_FULL"

    move-object/from16 v21, v1

    const/16 v1, 0x13

    invoke-direct {v0, v2, v1}, Lcom/boshi/camera/bean/SocketCmd$Cmd;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_SDCARD_FULL:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    .line 32
    new-instance v1, Lcom/boshi/camera/bean/SocketCmd$Cmd;

    const-string v2, "CMD_SDCARD_FORMATTING"

    move-object/from16 v22, v0

    const/16 v0, 0x14

    invoke-direct {v1, v2, v0}, Lcom/boshi/camera/bean/SocketCmd$Cmd;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_SDCARD_FORMATTING:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    .line 34
    new-instance v0, Lcom/boshi/camera/bean/SocketCmd$Cmd;

    const-string v2, "CMD_START_RECORD"

    move-object/from16 v23, v1

    const/16 v1, 0x15

    invoke-direct {v0, v2, v1}, Lcom/boshi/camera/bean/SocketCmd$Cmd;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_START_RECORD:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    .line 35
    new-instance v1, Lcom/boshi/camera/bean/SocketCmd$Cmd;

    const-string v2, "CMD_STOP_RECORD"

    move-object/from16 v24, v0

    const/16 v0, 0x16

    invoke-direct {v1, v2, v0}, Lcom/boshi/camera/bean/SocketCmd$Cmd;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_STOP_RECORD:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    .line 36
    new-instance v0, Lcom/boshi/camera/bean/SocketCmd$Cmd;

    const-string v2, "CMD_START_EMERGENCY_RECORD"

    move-object/from16 v25, v1

    const/16 v1, 0x17

    invoke-direct {v0, v2, v1}, Lcom/boshi/camera/bean/SocketCmd$Cmd;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_START_EMERGENCY_RECORD:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    .line 37
    new-instance v1, Lcom/boshi/camera/bean/SocketCmd$Cmd;

    const-string v2, "CMD_STOP_EMERGENCY_RECORD"

    move-object/from16 v26, v0

    const/16 v0, 0x18

    invoke-direct {v1, v2, v0}, Lcom/boshi/camera/bean/SocketCmd$Cmd;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_STOP_EMERGENCY_RECORD:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    .line 39
    new-instance v0, Lcom/boshi/camera/bean/SocketCmd$Cmd;

    const-string v2, "CMD_MIC_ON"

    move-object/from16 v27, v1

    const/16 v1, 0x19

    invoke-direct {v0, v2, v1}, Lcom/boshi/camera/bean/SocketCmd$Cmd;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_MIC_ON:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    .line 40
    new-instance v1, Lcom/boshi/camera/bean/SocketCmd$Cmd;

    const-string v2, "CMD_MIC_OFF"

    move-object/from16 v28, v0

    const/16 v0, 0x1a

    invoke-direct {v1, v2, v0}, Lcom/boshi/camera/bean/SocketCmd$Cmd;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_MIC_OFF:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    .line 41
    new-instance v0, Lcom/boshi/camera/bean/SocketCmd$Cmd;

    const-string v2, "CMD_MOVIE_MODE"

    move-object/from16 v29, v1

    const/16 v1, 0x1b

    invoke-direct {v0, v2, v1}, Lcom/boshi/camera/bean/SocketCmd$Cmd;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_MOVIE_MODE:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    .line 42
    new-instance v1, Lcom/boshi/camera/bean/SocketCmd$Cmd;

    const-string v2, "CMD_PHOTO_MODE"

    move-object/from16 v30, v0

    const/16 v0, 0x1c

    invoke-direct {v1, v2, v0}, Lcom/boshi/camera/bean/SocketCmd$Cmd;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_PHOTO_MODE:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    .line 45
    new-instance v0, Lcom/boshi/camera/bean/SocketCmd$Cmd;

    const-string v2, "CMD_DISCONNECT"

    move-object/from16 v31, v1

    const/16 v1, 0x1d

    invoke-direct {v0, v2, v1}, Lcom/boshi/camera/bean/SocketCmd$Cmd;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_DISCONNECT:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    .line 46
    new-instance v1, Lcom/boshi/camera/bean/SocketCmd$Cmd;

    const-string v2, "CMD_CONNECT"

    move-object/from16 v32, v0

    const/16 v0, 0x1e

    invoke-direct {v1, v2, v0}, Lcom/boshi/camera/bean/SocketCmd$Cmd;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_CONNECT:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    .line 47
    new-instance v0, Lcom/boshi/camera/bean/SocketCmd$Cmd;

    const-string v2, "CMD_BACK_INSERT"

    move-object/from16 v33, v1

    const/16 v1, 0x1f

    invoke-direct {v0, v2, v1}, Lcom/boshi/camera/bean/SocketCmd$Cmd;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_BACK_INSERT:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    .line 48
    new-instance v1, Lcom/boshi/camera/bean/SocketCmd$Cmd;

    const-string v2, "CMD_BACK_REMOVE"

    move-object/from16 v34, v0

    const/16 v0, 0x20

    invoke-direct {v1, v2, v0}, Lcom/boshi/camera/bean/SocketCmd$Cmd;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_BACK_REMOVE:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    .line 49
    new-instance v0, Lcom/boshi/camera/bean/SocketCmd$Cmd;

    const-string v2, "CMD_CAMERA_INSERT"

    move-object/from16 v35, v1

    const/16 v1, 0x21

    invoke-direct {v0, v2, v1}, Lcom/boshi/camera/bean/SocketCmd$Cmd;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_CAMERA_INSERT:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    .line 50
    new-instance v1, Lcom/boshi/camera/bean/SocketCmd$Cmd;

    const-string v2, "CMD_CAMERA_REMOVE"

    move-object/from16 v36, v0

    const/16 v0, 0x22

    invoke-direct {v1, v2, v0}, Lcom/boshi/camera/bean/SocketCmd$Cmd;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_CAMERA_REMOVE:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    .line 51
    new-instance v0, Lcom/boshi/camera/bean/SocketCmd$Cmd;

    const-string v2, "CMD_FRONT_INSERT"

    move-object/from16 v37, v1

    const/16 v1, 0x23

    invoke-direct {v0, v2, v1}, Lcom/boshi/camera/bean/SocketCmd$Cmd;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_FRONT_INSERT:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    .line 53
    new-instance v1, Lcom/boshi/camera/bean/SocketCmd$Cmd;

    const-string v2, "CMD_GPS_INFO"

    move-object/from16 v38, v0

    const/16 v0, 0x24

    invoke-direct {v1, v2, v0}, Lcom/boshi/camera/bean/SocketCmd$Cmd;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_GPS_INFO:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    .line 55
    new-instance v0, Lcom/boshi/camera/bean/SocketCmd$Cmd;

    const-string v2, "CMD_GPS_REMOVE"

    move-object/from16 v39, v1

    const/16 v1, 0x25

    invoke-direct {v0, v2, v1}, Lcom/boshi/camera/bean/SocketCmd$Cmd;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_GPS_REMOVE:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    .line 57
    new-instance v1, Lcom/boshi/camera/bean/SocketCmd$Cmd;

    const-string v2, "CMD_CAMERA_ERROR"

    move-object/from16 v40, v0

    const/16 v0, 0x26

    invoke-direct {v1, v2, v0}, Lcom/boshi/camera/bean/SocketCmd$Cmd;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_CAMERA_ERROR:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    .line 59
    new-instance v0, Lcom/boshi/camera/bean/SocketCmd$Cmd;

    const-string v2, "CMD_LOOP_RECORD_END"

    move-object/from16 v41, v1

    const/16 v1, 0x27

    invoke-direct {v0, v2, v1}, Lcom/boshi/camera/bean/SocketCmd$Cmd;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_LOOP_RECORD_END:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    .line 61
    new-instance v1, Lcom/boshi/camera/bean/SocketCmd$Cmd;

    const-string v2, "CMD_BATTERY"

    move-object/from16 v42, v0

    const/16 v0, 0x28

    invoke-direct {v1, v2, v0}, Lcom/boshi/camera/bean/SocketCmd$Cmd;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_BATTERY:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    .line 62
    new-instance v0, Lcom/boshi/camera/bean/SocketCmd$Cmd;

    const-string v2, "CMD_ADAS"

    move-object/from16 v43, v1

    const/16 v1, 0x29

    invoke-direct {v0, v2, v1}, Lcom/boshi/camera/bean/SocketCmd$Cmd;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_ADAS:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    .line 63
    new-instance v1, Lcom/boshi/camera/bean/SocketCmd$Cmd;

    const-string v2, "CMD_LOCK"

    move-object/from16 v44, v0

    const/16 v0, 0x2a

    invoke-direct {v1, v2, v0}, Lcom/boshi/camera/bean/SocketCmd$Cmd;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_LOCK:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    .line 64
    new-instance v0, Lcom/boshi/camera/bean/SocketCmd$Cmd;

    const-string v2, "CMD_LIGHT"

    move-object/from16 v45, v1

    const/16 v1, 0x2b

    invoke-direct {v0, v2, v1}, Lcom/boshi/camera/bean/SocketCmd$Cmd;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_LIGHT:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    .line 65
    new-instance v1, Lcom/boshi/camera/bean/SocketCmd$Cmd;

    const-string v2, "CMD_WIFI_CAMERA_STOP_PREVIEW"

    move-object/from16 v46, v0

    const/16 v0, 0x2c

    invoke-direct {v1, v2, v0}, Lcom/boshi/camera/bean/SocketCmd$Cmd;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_WIFI_CAMERA_STOP_PREVIEW:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    .line 66
    new-instance v0, Lcom/boshi/camera/bean/SocketCmd$Cmd;

    const-string v2, "CMD_WIFI_CAMERA_START_PREVIEW"

    move-object/from16 v47, v1

    const/16 v1, 0x2d

    invoke-direct {v0, v2, v1}, Lcom/boshi/camera/bean/SocketCmd$Cmd;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_WIFI_CAMERA_START_PREVIEW:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    .line 67
    new-instance v1, Lcom/boshi/camera/bean/SocketCmd$Cmd;

    const-string v2, "CMD_REMOTE_FILE_UPLOADED"

    move-object/from16 v48, v0

    const/16 v0, 0x2e

    invoke-direct {v1, v2, v0}, Lcom/boshi/camera/bean/SocketCmd$Cmd;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_REMOTE_FILE_UPLOADED:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    .line 68
    new-instance v0, Lcom/boshi/camera/bean/SocketCmd$Cmd;

    const-string v2, "CMD_REMOTE_PROGRESS_UPDATE"

    move-object/from16 v49, v1

    const/16 v1, 0x2f

    invoke-direct {v0, v2, v1}, Lcom/boshi/camera/bean/SocketCmd$Cmd;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_REMOTE_PROGRESS_UPDATE:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    .line 69
    new-instance v1, Lcom/boshi/camera/bean/SocketCmd$Cmd;

    const-string v2, "CMD_REMOTE_UPLOAD_FAILED"

    move-object/from16 v50, v0

    const/16 v0, 0x30

    invoke-direct {v1, v2, v0}, Lcom/boshi/camera/bean/SocketCmd$Cmd;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_REMOTE_UPLOAD_FAILED:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    move-object/from16 v2, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v29

    move-object/from16 v29, v31

    move-object/from16 v31, v33

    move-object/from16 v33, v35

    move-object/from16 v35, v37

    move-object/from16 v37, v39

    move-object/from16 v39, v41

    move-object/from16 v41, v43

    move-object/from16 v43, v45

    move-object/from16 v45, v47

    move-object/from16 v47, v49

    move-object/from16 v49, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v26

    move-object/from16 v26, v28

    move-object/from16 v28, v30

    move-object/from16 v30, v32

    move-object/from16 v32, v34

    move-object/from16 v34, v36

    move-object/from16 v36, v38

    move-object/from16 v38, v40

    move-object/from16 v40, v42

    move-object/from16 v42, v44

    move-object/from16 v44, v46

    move-object/from16 v46, v48

    move-object/from16 v48, v50

    .line 70
    filled-new-array/range {v1 .. v49}, [Lcom/boshi/camera/bean/SocketCmd$Cmd;

    move-result-object v0

    .line 71
    sput-object v0, Lcom/boshi/camera/bean/SocketCmd$Cmd;->bsdzdo:[Lcom/boshi/camera/bean/SocketCmd$Cmd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/boshi/camera/bean/SocketCmd$Cmd;
    .locals 1

    .line 1
    const-class v0, Lcom/boshi/camera/bean/SocketCmd$Cmd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/boshi/camera/bean/SocketCmd$Cmd;

    return-object p0
.end method

.method public static values()[Lcom/boshi/camera/bean/SocketCmd$Cmd;
    .locals 1

    .line 1
    sget-object v0, Lcom/boshi/camera/bean/SocketCmd$Cmd;->bsdzdo:[Lcom/boshi/camera/bean/SocketCmd$Cmd;

    invoke-virtual {v0}, [Lcom/boshi/camera/bean/SocketCmd$Cmd;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/boshi/camera/bean/SocketCmd$Cmd;

    return-object v0
.end method
