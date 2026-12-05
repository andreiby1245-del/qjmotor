.class public final enum Lcom/boshi/camera/bean/setting/SettingId;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/boshi/camera/bean/setting/SettingId;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ABOUT:Lcom/boshi/camera/bean/setting/SettingId;

.field public static final enum ANTI_SHAKE:Lcom/boshi/camera/bean/setting/SettingId;

.field public static final enum AUTO_CLOSE_SCREEN:Lcom/boshi/camera/bean/setting/SettingId;

.field public static final enum CAMERA_UPSIDE:Lcom/boshi/camera/bean/setting/SettingId;

.field public static final enum CAM_VERSION:Lcom/boshi/camera/bean/setting/SettingId;

.field public static final enum DEVICE_UPDATE:Lcom/boshi/camera/bean/setting/SettingId;

.field public static final enum EXPOSURE:Lcom/boshi/camera/bean/setting/SettingId;

.field public static final enum FORMAT:Lcom/boshi/camera/bean/setting/SettingId;

.field public static final enum FREQUENCY:Lcom/boshi/camera/bean/setting/SettingId;

.field public static final enum GROUP_DEFAULT:Lcom/boshi/camera/bean/setting/SettingId;

.field public static final enum G_SENSOR:Lcom/boshi/camera/bean/setting/SettingId;

.field public static final enum HDR:Lcom/boshi/camera/bean/setting/SettingId;

.field public static final enum KEY_SOUND:Lcom/boshi/camera/bean/setting/SettingId;

.field public static final enum LANGUAGE:Lcom/boshi/camera/bean/setting/SettingId;

.field public static final enum MIC:Lcom/boshi/camera/bean/setting/SettingId;

.field public static final enum MOVIE_LENGTH:Lcom/boshi/camera/bean/setting/SettingId;

.field public static final enum MOVIE_SIZE:Lcom/boshi/camera/bean/setting/SettingId;

.field public static final enum NONE:Lcom/boshi/camera/bean/setting/SettingId;

.field public static final enum NOTICE_SOUND:Lcom/boshi/camera/bean/setting/SettingId;

.field public static final enum PARKING_MONITOR:Lcom/boshi/camera/bean/setting/SettingId;

.field public static final enum PARKING_MONITOR_LIST:Lcom/boshi/camera/bean/setting/SettingId;

.field public static final enum PHOTO_QUALITY:Lcom/boshi/camera/bean/setting/SettingId;

.field public static final enum PHOTO_SIZE:Lcom/boshi/camera/bean/setting/SettingId;

.field public static final enum PHOTO_TIME_LAPSE:Lcom/boshi/camera/bean/setting/SettingId;

.field public static final enum PHOTO_WATER:Lcom/boshi/camera/bean/setting/SettingId;

.field public static final enum POWER_OFF_SOUND:Lcom/boshi/camera/bean/setting/SettingId;

.field public static final enum POWER_ON_SOUND:Lcom/boshi/camera/bean/setting/SettingId;

.field public static final enum REAR_IMAGE:Lcom/boshi/camera/bean/setting/SettingId;

.field public static final enum RESET:Lcom/boshi/camera/bean/setting/SettingId;

.field public static final enum SD_CARD_MEMORY:Lcom/boshi/camera/bean/setting/SettingId;

.field public static final enum TIME_LAPSE_FPS:Lcom/boshi/camera/bean/setting/SettingId;

.field public static final enum TIME_LAPSE_MODE:Lcom/boshi/camera/bean/setting/SettingId;

.field public static final enum TIME_LAPSE_TIME:Lcom/boshi/camera/bean/setting/SettingId;

.field public static final enum TIME_WATER:Lcom/boshi/camera/bean/setting/SettingId;

.field public static final enum VIDEO_FORMAT:Lcom/boshi/camera/bean/setting/SettingId;

.field public static final enum VOICE:Lcom/boshi/camera/bean/setting/SettingId;

.field public static final enum WDR:Lcom/boshi/camera/bean/setting/SettingId;

.field public static final enum WIFI_NAME:Lcom/boshi/camera/bean/setting/SettingId;

.field public static final enum WIFI_PWD:Lcom/boshi/camera/bean/setting/SettingId;

.field public static final synthetic bsdzdo:[Lcom/boshi/camera/bean/setting/SettingId;


# direct methods
.method static constructor <clinit>()V
    .locals 41

    .line 1
    new-instance v1, Lcom/boshi/camera/bean/setting/SettingId;

    const-string v0, "NONE"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/boshi/camera/bean/setting/SettingId;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/boshi/camera/bean/setting/SettingId;->NONE:Lcom/boshi/camera/bean/setting/SettingId;

    .line 2
    new-instance v2, Lcom/boshi/camera/bean/setting/SettingId;

    const-string v0, "WIFI_NAME"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lcom/boshi/camera/bean/setting/SettingId;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/boshi/camera/bean/setting/SettingId;->WIFI_NAME:Lcom/boshi/camera/bean/setting/SettingId;

    .line 3
    new-instance v3, Lcom/boshi/camera/bean/setting/SettingId;

    const-string v0, "WIFI_PWD"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lcom/boshi/camera/bean/setting/SettingId;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/boshi/camera/bean/setting/SettingId;->WIFI_PWD:Lcom/boshi/camera/bean/setting/SettingId;

    .line 7
    new-instance v4, Lcom/boshi/camera/bean/setting/SettingId;

    const-string v0, "MIC"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Lcom/boshi/camera/bean/setting/SettingId;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/boshi/camera/bean/setting/SettingId;->MIC:Lcom/boshi/camera/bean/setting/SettingId;

    .line 11
    new-instance v5, Lcom/boshi/camera/bean/setting/SettingId;

    const-string v0, "TIME_WATER"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6}, Lcom/boshi/camera/bean/setting/SettingId;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/boshi/camera/bean/setting/SettingId;->TIME_WATER:Lcom/boshi/camera/bean/setting/SettingId;

    .line 15
    new-instance v6, Lcom/boshi/camera/bean/setting/SettingId;

    const-string v0, "MOVIE_SIZE"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7}, Lcom/boshi/camera/bean/setting/SettingId;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/boshi/camera/bean/setting/SettingId;->MOVIE_SIZE:Lcom/boshi/camera/bean/setting/SettingId;

    .line 19
    new-instance v7, Lcom/boshi/camera/bean/setting/SettingId;

    const-string v0, "MOVIE_LENGTH"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8}, Lcom/boshi/camera/bean/setting/SettingId;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/boshi/camera/bean/setting/SettingId;->MOVIE_LENGTH:Lcom/boshi/camera/bean/setting/SettingId;

    .line 23
    new-instance v8, Lcom/boshi/camera/bean/setting/SettingId;

    const-string v0, "PHOTO_SIZE"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9}, Lcom/boshi/camera/bean/setting/SettingId;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/boshi/camera/bean/setting/SettingId;->PHOTO_SIZE:Lcom/boshi/camera/bean/setting/SettingId;

    .line 27
    new-instance v9, Lcom/boshi/camera/bean/setting/SettingId;

    const-string v0, "PHOTO_QUALITY"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10}, Lcom/boshi/camera/bean/setting/SettingId;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/boshi/camera/bean/setting/SettingId;->PHOTO_QUALITY:Lcom/boshi/camera/bean/setting/SettingId;

    .line 31
    new-instance v10, Lcom/boshi/camera/bean/setting/SettingId;

    const-string v0, "PHOTO_WATER"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11}, Lcom/boshi/camera/bean/setting/SettingId;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/boshi/camera/bean/setting/SettingId;->PHOTO_WATER:Lcom/boshi/camera/bean/setting/SettingId;

    .line 35
    new-instance v11, Lcom/boshi/camera/bean/setting/SettingId;

    const-string v0, "PHOTO_TIME_LAPSE"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12}, Lcom/boshi/camera/bean/setting/SettingId;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/boshi/camera/bean/setting/SettingId;->PHOTO_TIME_LAPSE:Lcom/boshi/camera/bean/setting/SettingId;

    .line 39
    new-instance v12, Lcom/boshi/camera/bean/setting/SettingId;

    const-string v0, "G_SENSOR"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13}, Lcom/boshi/camera/bean/setting/SettingId;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/boshi/camera/bean/setting/SettingId;->G_SENSOR:Lcom/boshi/camera/bean/setting/SettingId;

    .line 43
    new-instance v13, Lcom/boshi/camera/bean/setting/SettingId;

    const-string v0, "LANGUAGE"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14}, Lcom/boshi/camera/bean/setting/SettingId;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/boshi/camera/bean/setting/SettingId;->LANGUAGE:Lcom/boshi/camera/bean/setting/SettingId;

    .line 47
    new-instance v14, Lcom/boshi/camera/bean/setting/SettingId;

    const-string v0, "PARKING_MONITOR"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15}, Lcom/boshi/camera/bean/setting/SettingId;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/boshi/camera/bean/setting/SettingId;->PARKING_MONITOR:Lcom/boshi/camera/bean/setting/SettingId;

    .line 51
    new-instance v15, Lcom/boshi/camera/bean/setting/SettingId;

    const-string v0, "PARKING_MONITOR_LIST"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1}, Lcom/boshi/camera/bean/setting/SettingId;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/boshi/camera/bean/setting/SettingId;->PARKING_MONITOR_LIST:Lcom/boshi/camera/bean/setting/SettingId;

    .line 55
    new-instance v0, Lcom/boshi/camera/bean/setting/SettingId;

    const-string v1, "EXPOSURE"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lcom/boshi/camera/bean/setting/SettingId;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/boshi/camera/bean/setting/SettingId;->EXPOSURE:Lcom/boshi/camera/bean/setting/SettingId;

    .line 59
    new-instance v1, Lcom/boshi/camera/bean/setting/SettingId;

    const-string v2, "FREQUENCY"

    move-object/from16 v18, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0}, Lcom/boshi/camera/bean/setting/SettingId;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/boshi/camera/bean/setting/SettingId;->FREQUENCY:Lcom/boshi/camera/bean/setting/SettingId;

    .line 63
    new-instance v0, Lcom/boshi/camera/bean/setting/SettingId;

    const-string v2, "VOICE"

    move-object/from16 v19, v1

    const/16 v1, 0x11

    invoke-direct {v0, v2, v1}, Lcom/boshi/camera/bean/setting/SettingId;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/boshi/camera/bean/setting/SettingId;->VOICE:Lcom/boshi/camera/bean/setting/SettingId;

    .line 67
    new-instance v1, Lcom/boshi/camera/bean/setting/SettingId;

    const-string v2, "VIDEO_FORMAT"

    move-object/from16 v20, v0

    const/16 v0, 0x12

    invoke-direct {v1, v2, v0}, Lcom/boshi/camera/bean/setting/SettingId;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/boshi/camera/bean/setting/SettingId;->VIDEO_FORMAT:Lcom/boshi/camera/bean/setting/SettingId;

    .line 71
    new-instance v0, Lcom/boshi/camera/bean/setting/SettingId;

    const-string v2, "CAMERA_UPSIDE"

    move-object/from16 v21, v1

    const/16 v1, 0x13

    invoke-direct {v0, v2, v1}, Lcom/boshi/camera/bean/setting/SettingId;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/boshi/camera/bean/setting/SettingId;->CAMERA_UPSIDE:Lcom/boshi/camera/bean/setting/SettingId;

    .line 75
    new-instance v1, Lcom/boshi/camera/bean/setting/SettingId;

    const-string v2, "NOTICE_SOUND"

    move-object/from16 v22, v0

    const/16 v0, 0x14

    invoke-direct {v1, v2, v0}, Lcom/boshi/camera/bean/setting/SettingId;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/boshi/camera/bean/setting/SettingId;->NOTICE_SOUND:Lcom/boshi/camera/bean/setting/SettingId;

    .line 79
    new-instance v0, Lcom/boshi/camera/bean/setting/SettingId;

    const-string v2, "ANTI_SHAKE"

    move-object/from16 v23, v1

    const/16 v1, 0x15

    invoke-direct {v0, v2, v1}, Lcom/boshi/camera/bean/setting/SettingId;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/boshi/camera/bean/setting/SettingId;->ANTI_SHAKE:Lcom/boshi/camera/bean/setting/SettingId;

    .line 83
    new-instance v1, Lcom/boshi/camera/bean/setting/SettingId;

    const-string v2, "POWER_ON_SOUND"

    move-object/from16 v24, v0

    const/16 v0, 0x16

    invoke-direct {v1, v2, v0}, Lcom/boshi/camera/bean/setting/SettingId;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/boshi/camera/bean/setting/SettingId;->POWER_ON_SOUND:Lcom/boshi/camera/bean/setting/SettingId;

    .line 87
    new-instance v0, Lcom/boshi/camera/bean/setting/SettingId;

    const-string v2, "POWER_OFF_SOUND"

    move-object/from16 v25, v1

    const/16 v1, 0x17

    invoke-direct {v0, v2, v1}, Lcom/boshi/camera/bean/setting/SettingId;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/boshi/camera/bean/setting/SettingId;->POWER_OFF_SOUND:Lcom/boshi/camera/bean/setting/SettingId;

    .line 91
    new-instance v1, Lcom/boshi/camera/bean/setting/SettingId;

    const-string v2, "KEY_SOUND"

    move-object/from16 v26, v0

    const/16 v0, 0x18

    invoke-direct {v1, v2, v0}, Lcom/boshi/camera/bean/setting/SettingId;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/boshi/camera/bean/setting/SettingId;->KEY_SOUND:Lcom/boshi/camera/bean/setting/SettingId;

    .line 95
    new-instance v0, Lcom/boshi/camera/bean/setting/SettingId;

    const-string v2, "HDR"

    move-object/from16 v27, v1

    const/16 v1, 0x19

    invoke-direct {v0, v2, v1}, Lcom/boshi/camera/bean/setting/SettingId;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/boshi/camera/bean/setting/SettingId;->HDR:Lcom/boshi/camera/bean/setting/SettingId;

    .line 99
    new-instance v1, Lcom/boshi/camera/bean/setting/SettingId;

    const-string v2, "WDR"

    move-object/from16 v28, v0

    const/16 v0, 0x1a

    invoke-direct {v1, v2, v0}, Lcom/boshi/camera/bean/setting/SettingId;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/boshi/camera/bean/setting/SettingId;->WDR:Lcom/boshi/camera/bean/setting/SettingId;

    .line 103
    new-instance v0, Lcom/boshi/camera/bean/setting/SettingId;

    const-string v2, "REAR_IMAGE"

    move-object/from16 v29, v1

    const/16 v1, 0x1b

    invoke-direct {v0, v2, v1}, Lcom/boshi/camera/bean/setting/SettingId;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/boshi/camera/bean/setting/SettingId;->REAR_IMAGE:Lcom/boshi/camera/bean/setting/SettingId;

    .line 107
    new-instance v1, Lcom/boshi/camera/bean/setting/SettingId;

    const-string v2, "AUTO_CLOSE_SCREEN"

    move-object/from16 v30, v0

    const/16 v0, 0x1c

    invoke-direct {v1, v2, v0}, Lcom/boshi/camera/bean/setting/SettingId;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/boshi/camera/bean/setting/SettingId;->AUTO_CLOSE_SCREEN:Lcom/boshi/camera/bean/setting/SettingId;

    .line 111
    new-instance v0, Lcom/boshi/camera/bean/setting/SettingId;

    const-string v2, "TIME_LAPSE_FPS"

    move-object/from16 v31, v1

    const/16 v1, 0x1d

    invoke-direct {v0, v2, v1}, Lcom/boshi/camera/bean/setting/SettingId;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/boshi/camera/bean/setting/SettingId;->TIME_LAPSE_FPS:Lcom/boshi/camera/bean/setting/SettingId;

    .line 115
    new-instance v1, Lcom/boshi/camera/bean/setting/SettingId;

    const-string v2, "TIME_LAPSE_TIME"

    move-object/from16 v32, v0

    const/16 v0, 0x1e

    invoke-direct {v1, v2, v0}, Lcom/boshi/camera/bean/setting/SettingId;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/boshi/camera/bean/setting/SettingId;->TIME_LAPSE_TIME:Lcom/boshi/camera/bean/setting/SettingId;

    .line 119
    new-instance v0, Lcom/boshi/camera/bean/setting/SettingId;

    const-string v2, "TIME_LAPSE_MODE"

    move-object/from16 v33, v1

    const/16 v1, 0x1f

    invoke-direct {v0, v2, v1}, Lcom/boshi/camera/bean/setting/SettingId;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/boshi/camera/bean/setting/SettingId;->TIME_LAPSE_MODE:Lcom/boshi/camera/bean/setting/SettingId;

    .line 121
    new-instance v1, Lcom/boshi/camera/bean/setting/SettingId;

    const-string v2, "FORMAT"

    move-object/from16 v34, v0

    const/16 v0, 0x20

    invoke-direct {v1, v2, v0}, Lcom/boshi/camera/bean/setting/SettingId;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/boshi/camera/bean/setting/SettingId;->FORMAT:Lcom/boshi/camera/bean/setting/SettingId;

    .line 122
    new-instance v0, Lcom/boshi/camera/bean/setting/SettingId;

    const-string v2, "RESET"

    move-object/from16 v35, v1

    const/16 v1, 0x21

    invoke-direct {v0, v2, v1}, Lcom/boshi/camera/bean/setting/SettingId;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/boshi/camera/bean/setting/SettingId;->RESET:Lcom/boshi/camera/bean/setting/SettingId;

    .line 126
    new-instance v1, Lcom/boshi/camera/bean/setting/SettingId;

    const-string v2, "CAM_VERSION"

    move-object/from16 v36, v0

    const/16 v0, 0x22

    invoke-direct {v1, v2, v0}, Lcom/boshi/camera/bean/setting/SettingId;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/boshi/camera/bean/setting/SettingId;->CAM_VERSION:Lcom/boshi/camera/bean/setting/SettingId;

    .line 127
    new-instance v0, Lcom/boshi/camera/bean/setting/SettingId;

    const-string v2, "SD_CARD_MEMORY"

    move-object/from16 v37, v1

    const/16 v1, 0x23

    invoke-direct {v0, v2, v1}, Lcom/boshi/camera/bean/setting/SettingId;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/boshi/camera/bean/setting/SettingId;->SD_CARD_MEMORY:Lcom/boshi/camera/bean/setting/SettingId;

    new-instance v1, Lcom/boshi/camera/bean/setting/SettingId;

    const-string v2, "ABOUT"

    move-object/from16 v38, v0

    const/16 v0, 0x24

    invoke-direct {v1, v2, v0}, Lcom/boshi/camera/bean/setting/SettingId;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/boshi/camera/bean/setting/SettingId;->ABOUT:Lcom/boshi/camera/bean/setting/SettingId;

    new-instance v0, Lcom/boshi/camera/bean/setting/SettingId;

    const-string v2, "GROUP_DEFAULT"

    move-object/from16 v39, v1

    const/16 v1, 0x25

    invoke-direct {v0, v2, v1}, Lcom/boshi/camera/bean/setting/SettingId;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/boshi/camera/bean/setting/SettingId;->GROUP_DEFAULT:Lcom/boshi/camera/bean/setting/SettingId;

    .line 131
    new-instance v1, Lcom/boshi/camera/bean/setting/SettingId;

    const-string v2, "DEVICE_UPDATE"

    move-object/from16 v40, v0

    const/16 v0, 0x26

    invoke-direct {v1, v2, v0}, Lcom/boshi/camera/bean/setting/SettingId;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/boshi/camera/bean/setting/SettingId;->DEVICE_UPDATE:Lcom/boshi/camera/bean/setting/SettingId;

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

    move-object/from16 v39, v1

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

    .line 132
    filled-new-array/range {v1 .. v39}, [Lcom/boshi/camera/bean/setting/SettingId;

    move-result-object v0

    .line 133
    sput-object v0, Lcom/boshi/camera/bean/setting/SettingId;->bsdzdo:[Lcom/boshi/camera/bean/setting/SettingId;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/boshi/camera/bean/setting/SettingId;
    .locals 1

    .line 1
    const-class v0, Lcom/boshi/camera/bean/setting/SettingId;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/boshi/camera/bean/setting/SettingId;

    return-object p0
.end method

.method public static values()[Lcom/boshi/camera/bean/setting/SettingId;
    .locals 1

    .line 1
    sget-object v0, Lcom/boshi/camera/bean/setting/SettingId;->bsdzdo:[Lcom/boshi/camera/bean/setting/SettingId;

    invoke-virtual {v0}, [Lcom/boshi/camera/bean/setting/SettingId;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/boshi/camera/bean/setting/SettingId;

    return-object v0
.end method
