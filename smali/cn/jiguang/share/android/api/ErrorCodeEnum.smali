.class public final enum Lcn/jiguang/share/android/api/ErrorCodeEnum;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/jiguang/share/android/api/ErrorCodeEnum;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum APP_SIZE_OUT_LIMIT:Lcn/jiguang/share/android/api/ErrorCodeEnum;

.field public static final enum APP_URL_OUT_LIMIT:Lcn/jiguang/share/android/api/ErrorCodeEnum;

.field public static final enum AUTH_FAIL:Lcn/jiguang/share/android/api/ErrorCodeEnum;

.field public static final enum COMMON_ERROR:Lcn/jiguang/share/android/api/ErrorCodeEnum;

.field public static final enum DESC_SIZE_OUT_LIMIT:Lcn/jiguang/share/android/api/ErrorCodeEnum;

.field public static final enum DISABLED_PLATFORM:Lcn/jiguang/share/android/api/ErrorCodeEnum;

.field public static final enum EMOJI_PARA_EMPTY:Lcn/jiguang/share/android/api/ErrorCodeEnum;

.field public static final enum EMOTION_SIZE_OUT_LIMIT:Lcn/jiguang/share/android/api/ErrorCodeEnum;

.field public static final enum FILE_NOT_EXIST:Lcn/jiguang/share/android/api/ErrorCodeEnum;

.field public static final enum FILE_PARA_EMPTY:Lcn/jiguang/share/android/api/ErrorCodeEnum;

.field public static final enum FILE_SIZE_OUT_LIMIT:Lcn/jiguang/share/android/api/ErrorCodeEnum;

.field public static final enum GET_TOKEN_FAIL:Lcn/jiguang/share/android/api/ErrorCodeEnum;

.field public static final enum GET_USRINFO_FAIL:Lcn/jiguang/share/android/api/ErrorCodeEnum;

.field public static final enum ILLEGAL_URL:Lcn/jiguang/share/android/api/ErrorCodeEnum;

.field public static final enum IMAGE_COUNT_OUT_LIMIT:Lcn/jiguang/share/android/api/ErrorCodeEnum;

.field public static final enum IMAGE_PARA_EMPTY:Lcn/jiguang/share/android/api/ErrorCodeEnum;

.field public static final enum IMAGE_VIDEO_TOGETTHER:Lcn/jiguang/share/android/api/ErrorCodeEnum;

.field public static final enum INVALID_MEDIATYPE:Lcn/jiguang/share/android/api/ErrorCodeEnum;

.field public static final enum INVALID_PLATFORM:Lcn/jiguang/share/android/api/ErrorCodeEnum;

.field public static final enum MINI_PROGRAM_THUMB_SIZE_OUT_LIMIT:Lcn/jiguang/share/android/api/ErrorCodeEnum;

.field public static final enum MINI_PROGRAM_TYPE_EMPTY:Lcn/jiguang/share/android/api/ErrorCodeEnum;

.field public static final enum MINI_PROGRAM_USER_NAME_EMPTY:Lcn/jiguang/share/android/api/ErrorCodeEnum;

.field public static final enum MISS_APPID:Lcn/jiguang/share/android/api/ErrorCodeEnum;

.field public static final enum MISS_APPKEY:Lcn/jiguang/share/android/api/ErrorCodeEnum;

.field public static final enum MISS_APPNAME:Lcn/jiguang/share/android/api/ErrorCodeEnum;

.field public static final enum MISS_APPSECRET:Lcn/jiguang/share/android/api/ErrorCodeEnum;

.field public static final enum MISS_MEDIATYPE:Lcn/jiguang/share/android/api/ErrorCodeEnum;

.field public static final enum MISS_PLATFORM:Lcn/jiguang/share/android/api/ErrorCodeEnum;

.field public static final enum MISS_SHARE_PARAMS:Lcn/jiguang/share/android/api/ErrorCodeEnum;

.field public static final enum MUSIC_URL_EMPTY:Lcn/jiguang/share/android/api/ErrorCodeEnum;

.field public static final enum MUSIC_URL_OUT_LIMIT:Lcn/jiguang/share/android/api/ErrorCodeEnum;

.field public static final enum NOT_INSTALL_APP:Lcn/jiguang/share/android/api/ErrorCodeEnum;

.field public static final enum OK:Lcn/jiguang/share/android/api/ErrorCodeEnum;

.field public static final enum PIC_SIZE_OUT_LIMIT:Lcn/jiguang/share/android/api/ErrorCodeEnum;

.field public static final enum PIC_URL_OUT_LIMIT:Lcn/jiguang/share/android/api/ErrorCodeEnum;

.field public static final enum SHARE_FAIL:Lcn/jiguang/share/android/api/ErrorCodeEnum;

.field public static final enum TEXT_EMPTY:Lcn/jiguang/share/android/api/ErrorCodeEnum;

.field public static final enum TEXT_SIZE_OUT_LIMIT:Lcn/jiguang/share/android/api/ErrorCodeEnum;

.field public static final enum TEXT_TITLE_EMPTY:Lcn/jiguang/share/android/api/ErrorCodeEnum;

.field public static final enum TEXT_URL_OUT_LIMIT:Lcn/jiguang/share/android/api/ErrorCodeEnum;

.field public static final enum THUMB_SIZE_OUT_LIMIT:Lcn/jiguang/share/android/api/ErrorCodeEnum;

.field public static final enum TITLE_EMPTY:Lcn/jiguang/share/android/api/ErrorCodeEnum;

.field public static final enum TITLE_SIZE_OUT_LIMIT:Lcn/jiguang/share/android/api/ErrorCodeEnum;

.field public static final enum UNFINISHED_INIT:Lcn/jiguang/share/android/api/ErrorCodeEnum;

.field public static final enum UNSUPPORT_AUTHORIZE:Lcn/jiguang/share/android/api/ErrorCodeEnum;

.field public static final enum URL_EMPTY:Lcn/jiguang/share/android/api/ErrorCodeEnum;

.field public static final enum URL_SIZE_OUT_LIMIT:Lcn/jiguang/share/android/api/ErrorCodeEnum;

.field public static final enum VIDEO_PATH_EMPTY:Lcn/jiguang/share/android/api/ErrorCodeEnum;

.field public static final enum VIDEO_URL_EMPTY:Lcn/jiguang/share/android/api/ErrorCodeEnum;

.field public static final enum VIDEO_URL_OUT_LIMIT:Lcn/jiguang/share/android/api/ErrorCodeEnum;

.field private static final synthetic c:[Lcn/jiguang/share/android/api/ErrorCodeEnum;


# instance fields
.field private a:I

.field private b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 54

    new-instance v1, Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const/4 v0, 0x0

    const-string v2, "SUCC"

    const-string v3, "OK"

    invoke-direct {v1, v3, v0, v0, v2}, Lcn/jiguang/share/android/api/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcn/jiguang/share/android/api/ErrorCodeEnum;->OK:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    new-instance v2, Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const/16 v0, 0x2711

    const-string v3, "ERROR"

    const-string v4, "COMMON_ERROR"

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5, v0, v3}, Lcn/jiguang/share/android/api/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcn/jiguang/share/android/api/ErrorCodeEnum;->COMMON_ERROR:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    new-instance v3, Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const v0, 0x9c41

    const-string v4, "appid missing"

    const-string v5, "MISS_APPID"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v0, v4}, Lcn/jiguang/share/android/api/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcn/jiguang/share/android/api/ErrorCodeEnum;->MISS_APPID:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    new-instance v4, Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const v0, 0x9c42

    const-string v5, "appkey missing"

    const-string v6, "MISS_APPKEY"

    const/4 v7, 0x3

    invoke-direct {v4, v6, v7, v0, v5}, Lcn/jiguang/share/android/api/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcn/jiguang/share/android/api/ErrorCodeEnum;->MISS_APPKEY:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    new-instance v5, Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const v0, 0x9c43

    const-string v6, "appsecret missing"

    const-string v7, "MISS_APPSECRET"

    const/4 v8, 0x4

    invoke-direct {v5, v7, v8, v0, v6}, Lcn/jiguang/share/android/api/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lcn/jiguang/share/android/api/ErrorCodeEnum;->MISS_APPSECRET:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    new-instance v6, Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const v0, 0x9c44

    const-string v7, "mediaType missing"

    const-string v8, "MISS_MEDIATYPE"

    const/4 v9, 0x5

    invoke-direct {v6, v8, v9, v0, v7}, Lcn/jiguang/share/android/api/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lcn/jiguang/share/android/api/ErrorCodeEnum;->MISS_MEDIATYPE:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    new-instance v7, Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const v0, 0x9c45

    const-string v8, "invalid mediaType"

    const-string v9, "INVALID_MEDIATYPE"

    const/4 v10, 0x6

    invoke-direct {v7, v9, v10, v0, v8}, Lcn/jiguang/share/android/api/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lcn/jiguang/share/android/api/ErrorCodeEnum;->INVALID_MEDIATYPE:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    new-instance v8, Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const v0, 0x9c46

    const-string v9, "platform missing"

    const-string v10, "MISS_PLATFORM"

    const/4 v11, 0x7

    invoke-direct {v8, v10, v11, v0, v9}, Lcn/jiguang/share/android/api/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, Lcn/jiguang/share/android/api/ErrorCodeEnum;->MISS_PLATFORM:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    new-instance v9, Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const v0, 0x9c47

    const-string v10, "invalid platform"

    const-string v11, "INVALID_PLATFORM"

    const/16 v12, 0x8

    invoke-direct {v9, v11, v12, v0, v10}, Lcn/jiguang/share/android/api/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, Lcn/jiguang/share/android/api/ErrorCodeEnum;->INVALID_PLATFORM:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    new-instance v10, Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const v0, 0x9c49

    const-string v11, "not install app"

    const-string v12, "NOT_INSTALL_APP"

    const/16 v13, 0x9

    invoke-direct {v10, v12, v13, v0, v11}, Lcn/jiguang/share/android/api/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, Lcn/jiguang/share/android/api/ErrorCodeEnum;->NOT_INSTALL_APP:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    new-instance v11, Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const v0, 0x9c4a

    const-string/jumbo v12, "unfinished initialization"

    const-string v13, "UNFINISHED_INIT"

    const/16 v14, 0xa

    invoke-direct {v11, v13, v14, v0, v12}, Lcn/jiguang/share/android/api/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, Lcn/jiguang/share/android/api/ErrorCodeEnum;->UNFINISHED_INIT:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    new-instance v12, Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const v0, 0x9c4b

    const-string/jumbo v13, "shareParams missing"

    const-string v14, "MISS_SHARE_PARAMS"

    const/16 v15, 0xb

    invoke-direct {v12, v14, v15, v0, v13}, Lcn/jiguang/share/android/api/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, Lcn/jiguang/share/android/api/ErrorCodeEnum;->MISS_SHARE_PARAMS:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    new-instance v13, Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const v0, 0x9c4c

    const-string v14, "platform haven\'t  configuration"

    const-string v15, "DISABLED_PLATFORM"

    move-object/from16 v16, v1

    const/16 v1, 0xc

    invoke-direct {v13, v15, v1, v0, v14}, Lcn/jiguang/share/android/api/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v13, Lcn/jiguang/share/android/api/ErrorCodeEnum;->DISABLED_PLATFORM:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    new-instance v14, Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const v0, 0x9c4d

    const-string v1, "appname missing"

    const-string v15, "MISS_APPNAME"

    move-object/from16 v17, v2

    const/16 v2, 0xd

    invoke-direct {v14, v15, v2, v0, v1}, Lcn/jiguang/share/android/api/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v14, Lcn/jiguang/share/android/api/ErrorCodeEnum;->MISS_APPNAME:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    new-instance v15, Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const v0, 0xa029

    const-string v1, "Text size out of limit"

    const-string v2, "TEXT_SIZE_OUT_LIMIT"

    move-object/from16 v18, v3

    const/16 v3, 0xe

    invoke-direct {v15, v2, v3, v0, v1}, Lcn/jiguang/share/android/api/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v15, Lcn/jiguang/share/android/api/ErrorCodeEnum;->TEXT_SIZE_OUT_LIMIT:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    new-instance v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const v1, 0xa02a

    const-string v2, "picture url out of limit"

    const-string v3, "PIC_URL_OUT_LIMIT"

    move-object/from16 v19, v4

    const/16 v4, 0xf

    invoke-direct {v0, v3, v4, v1, v2}, Lcn/jiguang/share/android/api/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->PIC_URL_OUT_LIMIT:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    new-instance v1, Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const v2, 0xa02b

    const-string v3, "picture size out of limit"

    const-string v4, "PIC_SIZE_OUT_LIMIT"

    move-object/from16 v20, v0

    const/16 v0, 0x10

    invoke-direct {v1, v4, v0, v2, v3}, Lcn/jiguang/share/android/api/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcn/jiguang/share/android/api/ErrorCodeEnum;->PIC_SIZE_OUT_LIMIT:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    new-instance v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const v2, 0xa02c

    const-string/jumbo v3, "url size out of limit"

    const-string v4, "URL_SIZE_OUT_LIMIT"

    move-object/from16 v21, v1

    const/16 v1, 0x11

    invoke-direct {v0, v4, v1, v2, v3}, Lcn/jiguang/share/android/api/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->URL_SIZE_OUT_LIMIT:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    new-instance v1, Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const v2, 0xa02d

    const-string v3, "audio url size out of limit"

    const-string v4, "MUSIC_URL_OUT_LIMIT"

    move-object/from16 v22, v0

    const/16 v0, 0x12

    invoke-direct {v1, v4, v0, v2, v3}, Lcn/jiguang/share/android/api/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcn/jiguang/share/android/api/ErrorCodeEnum;->MUSIC_URL_OUT_LIMIT:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    new-instance v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const v2, 0xa02e

    const-string/jumbo v3, "video url out  of limit"

    const-string v4, "VIDEO_URL_OUT_LIMIT"

    move-object/from16 v23, v1

    const/16 v1, 0x13

    invoke-direct {v0, v4, v1, v2, v3}, Lcn/jiguang/share/android/api/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->VIDEO_URL_OUT_LIMIT:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    new-instance v1, Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const v2, 0xa02f

    const-string v3, "app url out  of limit"

    const-string v4, "APP_URL_OUT_LIMIT"

    move-object/from16 v24, v0

    const/16 v0, 0x14

    invoke-direct {v1, v4, v0, v2, v3}, Lcn/jiguang/share/android/api/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcn/jiguang/share/android/api/ErrorCodeEnum;->APP_URL_OUT_LIMIT:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    new-instance v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const v2, 0xa030

    const-string v3, "app size out of  limit"

    const-string v4, "APP_SIZE_OUT_LIMIT"

    move-object/from16 v25, v1

    const/16 v1, 0x15

    invoke-direct {v0, v4, v1, v2, v3}, Lcn/jiguang/share/android/api/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->APP_SIZE_OUT_LIMIT:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    new-instance v1, Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const v2, 0xa031

    const-string v3, "file size out of  limit"

    const-string v4, "FILE_SIZE_OUT_LIMIT"

    move-object/from16 v26, v0

    const/16 v0, 0x16

    invoke-direct {v1, v4, v0, v2, v3}, Lcn/jiguang/share/android/api/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcn/jiguang/share/android/api/ErrorCodeEnum;->FILE_SIZE_OUT_LIMIT:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    new-instance v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const v2, 0xa032

    const-string v3, "emotion size out of  limit"

    const-string v4, "EMOTION_SIZE_OUT_LIMIT"

    move-object/from16 v27, v1

    const/16 v1, 0x17

    invoke-direct {v0, v4, v1, v2, v3}, Lcn/jiguang/share/android/api/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->EMOTION_SIZE_OUT_LIMIT:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    new-instance v1, Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const v2, 0xa033

    const-string/jumbo v3, "title size out of  limit"

    const-string v4, "TITLE_SIZE_OUT_LIMIT"

    move-object/from16 v28, v0

    const/16 v0, 0x18

    invoke-direct {v1, v4, v0, v2, v3}, Lcn/jiguang/share/android/api/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcn/jiguang/share/android/api/ErrorCodeEnum;->TITLE_SIZE_OUT_LIMIT:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    new-instance v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const v2, 0xa034

    const-string v3, "description  size out of  limit"

    const-string v4, "DESC_SIZE_OUT_LIMIT"

    move-object/from16 v29, v1

    const/16 v1, 0x19

    invoke-direct {v0, v4, v1, v2, v3}, Lcn/jiguang/share/android/api/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->DESC_SIZE_OUT_LIMIT:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    new-instance v1, Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const v2, 0xa035

    const-string/jumbo v3, "thumb size out of  limit"

    const-string v4, "THUMB_SIZE_OUT_LIMIT"

    move-object/from16 v30, v0

    const/16 v0, 0x1a

    invoke-direct {v1, v4, v0, v2, v3}, Lcn/jiguang/share/android/api/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcn/jiguang/share/android/api/ErrorCodeEnum;->THUMB_SIZE_OUT_LIMIT:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    new-instance v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const v2, 0xa036

    const-string v3, "image params is empty"

    const-string v4, "IMAGE_PARA_EMPTY"

    move-object/from16 v31, v1

    const/16 v1, 0x1b

    invoke-direct {v0, v4, v1, v2, v3}, Lcn/jiguang/share/android/api/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->IMAGE_PARA_EMPTY:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    new-instance v1, Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const v2, 0xa037

    const-string v3, "music url is empty"

    const-string v4, "MUSIC_URL_EMPTY"

    move-object/from16 v32, v0

    const/16 v0, 0x1c

    invoke-direct {v1, v4, v0, v2, v3}, Lcn/jiguang/share/android/api/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcn/jiguang/share/android/api/ErrorCodeEnum;->MUSIC_URL_EMPTY:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    new-instance v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const v2, 0xa038

    const-string/jumbo v3, "video url is empty"

    const-string v4, "VIDEO_URL_EMPTY"

    move-object/from16 v33, v1

    const/16 v1, 0x1d

    invoke-direct {v0, v4, v1, v2, v3}, Lcn/jiguang/share/android/api/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->VIDEO_URL_EMPTY:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    new-instance v1, Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const v2, 0xa039

    const-string/jumbo v3, "video path is empty"

    const-string v4, "VIDEO_PATH_EMPTY"

    move-object/from16 v34, v0

    const/16 v0, 0x1e

    invoke-direct {v1, v4, v0, v2, v3}, Lcn/jiguang/share/android/api/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcn/jiguang/share/android/api/ErrorCodeEnum;->VIDEO_PATH_EMPTY:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    new-instance v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const v2, 0xa03a

    const-string v3, "emotion  params is empty"

    const-string v4, "EMOJI_PARA_EMPTY"

    move-object/from16 v35, v1

    const/16 v1, 0x1f

    invoke-direct {v0, v4, v1, v2, v3}, Lcn/jiguang/share/android/api/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->EMOJI_PARA_EMPTY:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    new-instance v1, Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const v2, 0xa03b

    const-string v3, "file params is empty"

    const-string v4, "FILE_PARA_EMPTY"

    move-object/from16 v36, v0

    const/16 v0, 0x20

    invoke-direct {v1, v4, v0, v2, v3}, Lcn/jiguang/share/android/api/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcn/jiguang/share/android/api/ErrorCodeEnum;->FILE_PARA_EMPTY:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    new-instance v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const v2, 0xa03c

    const-string v3, "image count out of limit"

    const-string v4, "IMAGE_COUNT_OUT_LIMIT"

    move-object/from16 v37, v1

    const/16 v1, 0x21

    invoke-direct {v0, v4, v1, v2, v3}, Lcn/jiguang/share/android/api/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->IMAGE_COUNT_OUT_LIMIT:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    new-instance v1, Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const v2, 0xa03d

    const-string/jumbo v3, "url is empty"

    const-string v4, "URL_EMPTY"

    move-object/from16 v38, v0

    const/16 v0, 0x22

    invoke-direct {v1, v4, v0, v2, v3}, Lcn/jiguang/share/android/api/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcn/jiguang/share/android/api/ErrorCodeEnum;->URL_EMPTY:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    new-instance v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const v2, 0xa03e

    const-string/jumbo v3, "text is empty"

    const-string v4, "TEXT_EMPTY"

    move-object/from16 v39, v1

    const/16 v1, 0x23

    invoke-direct {v0, v4, v1, v2, v3}, Lcn/jiguang/share/android/api/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->TEXT_EMPTY:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    new-instance v1, Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const v2, 0xa03f

    const-string/jumbo v3, "text and title is empty"

    const-string v4, "TEXT_TITLE_EMPTY"

    move-object/from16 v40, v0

    const/16 v0, 0x24

    invoke-direct {v1, v4, v0, v2, v3}, Lcn/jiguang/share/android/api/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcn/jiguang/share/android/api/ErrorCodeEnum;->TEXT_TITLE_EMPTY:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    new-instance v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const v2, 0xa041

    const-string/jumbo v3, "title is empty"

    const-string v4, "TITLE_EMPTY"

    move-object/from16 v41, v1

    const/16 v1, 0x25

    invoke-direct {v0, v4, v1, v2, v3}, Lcn/jiguang/share/android/api/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->TITLE_EMPTY:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    new-instance v1, Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const v2, 0xa042

    const-string v3, "illegal url"

    const-string v4, "ILLEGAL_URL"

    move-object/from16 v42, v0

    const/16 v0, 0x26

    invoke-direct {v1, v4, v0, v2, v3}, Lcn/jiguang/share/android/api/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcn/jiguang/share/android/api/ErrorCodeEnum;->ILLEGAL_URL:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    new-instance v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const v2, 0xa043

    const-string v3, "file not exist"

    const-string v4, "FILE_NOT_EXIST"

    move-object/from16 v43, v1

    const/16 v1, 0x27

    invoke-direct {v0, v4, v1, v2, v3}, Lcn/jiguang/share/android/api/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->FILE_NOT_EXIST:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    new-instance v1, Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const v2, 0xa044

    const-string/jumbo v3, "text and url size out of limit"

    const-string v4, "TEXT_URL_OUT_LIMIT"

    move-object/from16 v44, v0

    const/16 v0, 0x28

    invoke-direct {v1, v4, v0, v2, v3}, Lcn/jiguang/share/android/api/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcn/jiguang/share/android/api/ErrorCodeEnum;->TEXT_URL_OUT_LIMIT:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    new-instance v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const v2, 0xa045

    const-string v3, "can\'t share image and video together"

    const-string v4, "IMAGE_VIDEO_TOGETTHER"

    move-object/from16 v45, v1

    const/16 v1, 0x29

    invoke-direct {v0, v4, v1, v2, v3}, Lcn/jiguang/share/android/api/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->IMAGE_VIDEO_TOGETTHER:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    new-instance v1, Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const v2, 0xa046

    const-string v3, "Mini Program userName is Empty."

    const-string v4, "MINI_PROGRAM_USER_NAME_EMPTY"

    move-object/from16 v46, v0

    const/16 v0, 0x2a

    invoke-direct {v1, v4, v0, v2, v3}, Lcn/jiguang/share/android/api/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcn/jiguang/share/android/api/ErrorCodeEnum;->MINI_PROGRAM_USER_NAME_EMPTY:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    new-instance v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const v2, 0xa047

    const-string v3, "Mini Program Type Error."

    const-string v4, "MINI_PROGRAM_TYPE_EMPTY"

    move-object/from16 v47, v1

    const/16 v1, 0x2b

    invoke-direct {v0, v4, v1, v2, v3}, Lcn/jiguang/share/android/api/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->MINI_PROGRAM_TYPE_EMPTY:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    new-instance v1, Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const v2, 0xa048

    const-string/jumbo v3, "thumb size out of limit or thumb is null"

    const-string v4, "MINI_PROGRAM_THUMB_SIZE_OUT_LIMIT"

    move-object/from16 v48, v0

    const/16 v0, 0x2c

    invoke-direct {v1, v4, v0, v2, v3}, Lcn/jiguang/share/android/api/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcn/jiguang/share/android/api/ErrorCodeEnum;->MINI_PROGRAM_THUMB_SIZE_OUT_LIMIT:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    new-instance v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const v2, 0xc351

    const-string v3, "get access_token error"

    const-string v4, "GET_TOKEN_FAIL"

    move-object/from16 v49, v1

    const/16 v1, 0x2d

    invoke-direct {v0, v4, v1, v2, v3}, Lcn/jiguang/share/android/api/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->GET_TOKEN_FAIL:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    new-instance v1, Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const v2, 0xc352

    const-string/jumbo v3, "share fail"

    const-string v4, "SHARE_FAIL"

    move-object/from16 v50, v0

    const/16 v0, 0x2e

    invoke-direct {v1, v4, v0, v2, v3}, Lcn/jiguang/share/android/api/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcn/jiguang/share/android/api/ErrorCodeEnum;->SHARE_FAIL:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    new-instance v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const v2, 0xc353

    const-string v3, "get usreinfo fail"

    const-string v4, "GET_USRINFO_FAIL"

    move-object/from16 v51, v1

    const/16 v1, 0x2f

    invoke-direct {v0, v4, v1, v2, v3}, Lcn/jiguang/share/android/api/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->GET_USRINFO_FAIL:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    new-instance v1, Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const v2, 0xc354

    const-string v3, "auth fail"

    const-string v4, "AUTH_FAIL"

    move-object/from16 v52, v0

    const/16 v0, 0x30

    invoke-direct {v1, v4, v0, v2, v3}, Lcn/jiguang/share/android/api/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcn/jiguang/share/android/api/ErrorCodeEnum;->AUTH_FAIL:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    new-instance v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const v2, 0xc355

    const-string/jumbo v3, "this platform unsupport authorize."

    const-string v4, "UNSUPPORT_AUTHORIZE"

    move-object/from16 v53, v1

    const/16 v1, 0x31

    invoke-direct {v0, v4, v1, v2, v3}, Lcn/jiguang/share/android/api/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->UNSUPPORT_AUTHORIZE:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    move-object/from16 v16, v20

    move-object/from16 v17, v21

    move-object/from16 v18, v22

    move-object/from16 v19, v23

    move-object/from16 v20, v24

    move-object/from16 v21, v25

    move-object/from16 v22, v26

    move-object/from16 v23, v27

    move-object/from16 v24, v28

    move-object/from16 v25, v29

    move-object/from16 v26, v30

    move-object/from16 v27, v31

    move-object/from16 v28, v32

    move-object/from16 v29, v33

    move-object/from16 v30, v34

    move-object/from16 v31, v35

    move-object/from16 v32, v36

    move-object/from16 v33, v37

    move-object/from16 v34, v38

    move-object/from16 v35, v39

    move-object/from16 v36, v40

    move-object/from16 v37, v41

    move-object/from16 v38, v42

    move-object/from16 v39, v43

    move-object/from16 v40, v44

    move-object/from16 v41, v45

    move-object/from16 v42, v46

    move-object/from16 v43, v47

    move-object/from16 v44, v48

    move-object/from16 v45, v49

    move-object/from16 v46, v50

    move-object/from16 v47, v51

    move-object/from16 v48, v52

    move-object/from16 v49, v53

    move-object/from16 v50, v0

    filled-new-array/range {v1 .. v50}, [Lcn/jiguang/share/android/api/ErrorCodeEnum;

    move-result-object v0

    sput-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->c:[Lcn/jiguang/share/android/api/ErrorCodeEnum;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->a:I

    iput-object p4, p0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/jiguang/share/android/api/ErrorCodeEnum;
    .locals 1

    const-class v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcn/jiguang/share/android/api/ErrorCodeEnum;

    return-object p0
.end method

.method public static values()[Lcn/jiguang/share/android/api/ErrorCodeEnum;
    .locals 1

    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->c:[Lcn/jiguang/share/android/api/ErrorCodeEnum;

    invoke-virtual {v0}, [Lcn/jiguang/share/android/api/ErrorCodeEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/jiguang/share/android/api/ErrorCodeEnum;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->a:I

    return v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->b:Ljava/lang/String;

    return-object v0
.end method
