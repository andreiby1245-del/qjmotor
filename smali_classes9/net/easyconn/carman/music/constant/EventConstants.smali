.class public final enum Lnet/easyconn/carman/music/constant/EventConstants;
.super Ljava/lang/Enum;
.source "EventConstants.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/music/constant/EventConstants;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/music/constant/EventConstants;

.field public static final enum CANCEL_LONG_CLICK_STATUS:Lnet/easyconn/carman/music/constant/EventConstants;

.field public static final enum CLOSE_MUSIC_LIST_WINDOW:Lnet/easyconn/carman/music/constant/EventConstants;

.field public static final enum COLLECTION_CANCEL:Lnet/easyconn/carman/music/constant/EventConstants;

.field public static final enum COLLECTION_NEW:Lnet/easyconn/carman/music/constant/EventConstants;

.field public static final enum COLLECTION_SYNC:Lnet/easyconn/carman/music/constant/EventConstants;

.field public static final enum DOWNLOAD_COMPLETE:Lnet/easyconn/carman/music/constant/EventConstants;

.field public static final enum DOWNLOAD_DELETE:Lnet/easyconn/carman/music/constant/EventConstants;

.field public static final enum DOWNLOAD_NEW:Lnet/easyconn/carman/music/constant/EventConstants;

.field public static final enum DOWNLOAD_PAUSED:Lnet/easyconn/carman/music/constant/EventConstants;

.field public static final enum HIDE_ALBUM_UPDATE_REMIND:Lnet/easyconn/carman/music/constant/EventConstants;

.field public static final enum IS_THE_LAST_DATA_DELETE:Lnet/easyconn/carman/music/constant/EventConstants;

.field public static final enum MUSIC_SPEECH_CHANGE_AUDIOLIST:Lnet/easyconn/carman/music/constant/EventConstants;

.field public static final enum MUSIC_START_PLAYING:Lnet/easyconn/carman/music/constant/EventConstants;

.field public static final enum MUSIC_UPDATE_DOWNLOADED_LIST:Lnet/easyconn/carman/music/constant/EventConstants;

.field public static final enum MUSIC_UPDATE_DOWNLOADING_LIST:Lnet/easyconn/carman/music/constant/EventConstants;

.field public static final enum ON_GET_PIC_COMPLETE:Lnet/easyconn/carman/music/constant/EventConstants;

.field public static final enum QPLAY_ALBUM_LIST_REFRESH:Lnet/easyconn/carman/music/constant/EventConstants;

.field public static final enum QQ_ADD_FAVOURITE:Lnet/easyconn/carman/music/constant/EventConstants;

.field public static final enum QQ_FAVOURITE_STATE_CHANGE:Lnet/easyconn/carman/music/constant/EventConstants;

.field public static final enum QQ_REMOVE_FAVOURITE:Lnet/easyconn/carman/music/constant/EventConstants;

.field public static final enum REFRESH_ADAPTER:Lnet/easyconn/carman/music/constant/EventConstants;

.field public static final enum REFRESH_AFTER_LOGIN:Lnet/easyconn/carman/music/constant/EventConstants;

.field public static final enum REFRESH_SOURCE:Lnet/easyconn/carman/music/constant/EventConstants;

.field public static final enum SHOW_ALBUM_UPDATE_REMIND:Lnet/easyconn/carman/music/constant/EventConstants;

.field public static final enum THE_LAST_DOWNLOAD_SONG_DELETE:Lnet/easyconn/carman/music/constant/EventConstants;

.field public static final enum TO_LOGIN_FRAGMENT_FROM_MUSIC_PAGE:Lnet/easyconn/carman/music/constant/EventConstants;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public VALUE:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 29

    .line 1
    new-instance v1, Lnet/easyconn/carman/music/constant/EventConstants;

    const/4 v0, 0x0

    const-string v2, "closeMusicListWindow"

    const-string v3, "CLOSE_MUSIC_LIST_WINDOW"

    invoke-direct {v1, v3, v0, v2}, Lnet/easyconn/carman/music/constant/EventConstants;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lnet/easyconn/carman/music/constant/EventConstants;->CLOSE_MUSIC_LIST_WINDOW:Lnet/easyconn/carman/music/constant/EventConstants;

    .line 4
    new-instance v2, Lnet/easyconn/carman/music/constant/EventConstants;

    const/4 v0, 0x1

    const-string v3, "refreshSource"

    const-string v4, "REFRESH_SOURCE"

    invoke-direct {v2, v4, v0, v3}, Lnet/easyconn/carman/music/constant/EventConstants;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lnet/easyconn/carman/music/constant/EventConstants;->REFRESH_SOURCE:Lnet/easyconn/carman/music/constant/EventConstants;

    .line 8
    new-instance v3, Lnet/easyconn/carman/music/constant/EventConstants;

    const/4 v0, 0x2

    const-string v4, "refreshAfterLogin"

    const-string v5, "REFRESH_AFTER_LOGIN"

    invoke-direct {v3, v5, v0, v4}, Lnet/easyconn/carman/music/constant/EventConstants;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lnet/easyconn/carman/music/constant/EventConstants;->REFRESH_AFTER_LOGIN:Lnet/easyconn/carman/music/constant/EventConstants;

    .line 10
    new-instance v4, Lnet/easyconn/carman/music/constant/EventConstants;

    const/4 v0, 0x3

    const-string v5, "toLoginFragmentFromMusicPage"

    const-string v6, "TO_LOGIN_FRAGMENT_FROM_MUSIC_PAGE"

    invoke-direct {v4, v6, v0, v5}, Lnet/easyconn/carman/music/constant/EventConstants;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lnet/easyconn/carman/music/constant/EventConstants;->TO_LOGIN_FRAGMENT_FROM_MUSIC_PAGE:Lnet/easyconn/carman/music/constant/EventConstants;

    .line 16
    new-instance v5, Lnet/easyconn/carman/music/constant/EventConstants;

    const/4 v0, 0x4

    const-string v6, "theLastDownloadSongDelete"

    const-string v7, "THE_LAST_DOWNLOAD_SONG_DELETE"

    invoke-direct {v5, v7, v0, v6}, Lnet/easyconn/carman/music/constant/EventConstants;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lnet/easyconn/carman/music/constant/EventConstants;->THE_LAST_DOWNLOAD_SONG_DELETE:Lnet/easyconn/carman/music/constant/EventConstants;

    .line 20
    new-instance v6, Lnet/easyconn/carman/music/constant/EventConstants;

    const/4 v0, 0x5

    const-string v7, "isTheLastDataDelete"

    const-string v8, "IS_THE_LAST_DATA_DELETE"

    invoke-direct {v6, v8, v0, v7}, Lnet/easyconn/carman/music/constant/EventConstants;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lnet/easyconn/carman/music/constant/EventConstants;->IS_THE_LAST_DATA_DELETE:Lnet/easyconn/carman/music/constant/EventConstants;

    .line 24
    new-instance v7, Lnet/easyconn/carman/music/constant/EventConstants;

    const/4 v0, 0x6

    const-string v8, "downloadComplete"

    const-string v9, "DOWNLOAD_COMPLETE"

    invoke-direct {v7, v9, v0, v8}, Lnet/easyconn/carman/music/constant/EventConstants;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lnet/easyconn/carman/music/constant/EventConstants;->DOWNLOAD_COMPLETE:Lnet/easyconn/carman/music/constant/EventConstants;

    .line 26
    new-instance v8, Lnet/easyconn/carman/music/constant/EventConstants;

    const/4 v0, 0x7

    const-string v9, "download_delete"

    const-string v10, "DOWNLOAD_DELETE"

    invoke-direct {v8, v10, v0, v9}, Lnet/easyconn/carman/music/constant/EventConstants;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lnet/easyconn/carman/music/constant/EventConstants;->DOWNLOAD_DELETE:Lnet/easyconn/carman/music/constant/EventConstants;

    .line 28
    new-instance v9, Lnet/easyconn/carman/music/constant/EventConstants;

    const/16 v0, 0x8

    const-string v10, "download_paused"

    const-string v11, "DOWNLOAD_PAUSED"

    invoke-direct {v9, v11, v0, v10}, Lnet/easyconn/carman/music/constant/EventConstants;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lnet/easyconn/carman/music/constant/EventConstants;->DOWNLOAD_PAUSED:Lnet/easyconn/carman/music/constant/EventConstants;

    .line 32
    new-instance v10, Lnet/easyconn/carman/music/constant/EventConstants;

    const/16 v0, 0x9

    const-string v11, "cancelLongClickStatus"

    const-string v12, "CANCEL_LONG_CLICK_STATUS"

    invoke-direct {v10, v12, v0, v11}, Lnet/easyconn/carman/music/constant/EventConstants;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lnet/easyconn/carman/music/constant/EventConstants;->CANCEL_LONG_CLICK_STATUS:Lnet/easyconn/carman/music/constant/EventConstants;

    .line 36
    new-instance v11, Lnet/easyconn/carman/music/constant/EventConstants;

    const/16 v0, 0xa

    const-string v12, "show_album_update_remind"

    const-string v13, "SHOW_ALBUM_UPDATE_REMIND"

    invoke-direct {v11, v13, v0, v12}, Lnet/easyconn/carman/music/constant/EventConstants;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lnet/easyconn/carman/music/constant/EventConstants;->SHOW_ALBUM_UPDATE_REMIND:Lnet/easyconn/carman/music/constant/EventConstants;

    .line 40
    new-instance v12, Lnet/easyconn/carman/music/constant/EventConstants;

    const/16 v0, 0xb

    const-string v13, "hide_album_update_remind"

    const-string v14, "HIDE_ALBUM_UPDATE_REMIND"

    invoke-direct {v12, v14, v0, v13}, Lnet/easyconn/carman/music/constant/EventConstants;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lnet/easyconn/carman/music/constant/EventConstants;->HIDE_ALBUM_UPDATE_REMIND:Lnet/easyconn/carman/music/constant/EventConstants;

    .line 43
    new-instance v13, Lnet/easyconn/carman/music/constant/EventConstants;

    const/16 v0, 0xc

    const-string v14, "refreshAdapter"

    const-string v15, "REFRESH_ADAPTER"

    invoke-direct {v13, v15, v0, v14}, Lnet/easyconn/carman/music/constant/EventConstants;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lnet/easyconn/carman/music/constant/EventConstants;->REFRESH_ADAPTER:Lnet/easyconn/carman/music/constant/EventConstants;

    .line 46
    new-instance v14, Lnet/easyconn/carman/music/constant/EventConstants;

    const/16 v0, 0xd

    const-string v15, "music_update_downloaded_list"

    move-object/from16 v16, v1

    const-string v1, "MUSIC_UPDATE_DOWNLOADED_LIST"

    invoke-direct {v14, v1, v0, v15}, Lnet/easyconn/carman/music/constant/EventConstants;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lnet/easyconn/carman/music/constant/EventConstants;->MUSIC_UPDATE_DOWNLOADED_LIST:Lnet/easyconn/carman/music/constant/EventConstants;

    .line 48
    new-instance v15, Lnet/easyconn/carman/music/constant/EventConstants;

    const/16 v0, 0xe

    const-string v1, "music_update_downloading_list"

    move-object/from16 v17, v2

    const-string v2, "MUSIC_UPDATE_DOWNLOADING_LIST"

    invoke-direct {v15, v2, v0, v1}, Lnet/easyconn/carman/music/constant/EventConstants;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lnet/easyconn/carman/music/constant/EventConstants;->MUSIC_UPDATE_DOWNLOADING_LIST:Lnet/easyconn/carman/music/constant/EventConstants;

    .line 50
    new-instance v0, Lnet/easyconn/carman/music/constant/EventConstants;

    const/16 v1, 0xf

    const-string v2, "download_new"

    move-object/from16 v18, v3

    const-string v3, "DOWNLOAD_NEW"

    invoke-direct {v0, v3, v1, v2}, Lnet/easyconn/carman/music/constant/EventConstants;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/music/constant/EventConstants;->DOWNLOAD_NEW:Lnet/easyconn/carman/music/constant/EventConstants;

    .line 52
    new-instance v1, Lnet/easyconn/carman/music/constant/EventConstants;

    const/16 v2, 0x10

    const-string v3, "collection_new"

    move-object/from16 v19, v0

    const-string v0, "COLLECTION_NEW"

    invoke-direct {v1, v0, v2, v3}, Lnet/easyconn/carman/music/constant/EventConstants;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lnet/easyconn/carman/music/constant/EventConstants;->COLLECTION_NEW:Lnet/easyconn/carman/music/constant/EventConstants;

    .line 54
    new-instance v0, Lnet/easyconn/carman/music/constant/EventConstants;

    const/16 v2, 0x11

    const-string v3, "collection_cancel"

    move-object/from16 v20, v1

    const-string v1, "COLLECTION_CANCEL"

    invoke-direct {v0, v1, v2, v3}, Lnet/easyconn/carman/music/constant/EventConstants;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/music/constant/EventConstants;->COLLECTION_CANCEL:Lnet/easyconn/carman/music/constant/EventConstants;

    .line 56
    new-instance v1, Lnet/easyconn/carman/music/constant/EventConstants;

    const/16 v2, 0x12

    const-string v3, "onGetPICComplete"

    move-object/from16 v21, v0

    const-string v0, "ON_GET_PIC_COMPLETE"

    invoke-direct {v1, v0, v2, v3}, Lnet/easyconn/carman/music/constant/EventConstants;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lnet/easyconn/carman/music/constant/EventConstants;->ON_GET_PIC_COMPLETE:Lnet/easyconn/carman/music/constant/EventConstants;

    .line 58
    new-instance v0, Lnet/easyconn/carman/music/constant/EventConstants;

    const/16 v2, 0x13

    const-string v3, "QPlay_Album_List_Refresh"

    move-object/from16 v22, v1

    const-string v1, "QPLAY_ALBUM_LIST_REFRESH"

    invoke-direct {v0, v1, v2, v3}, Lnet/easyconn/carman/music/constant/EventConstants;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/music/constant/EventConstants;->QPLAY_ALBUM_LIST_REFRESH:Lnet/easyconn/carman/music/constant/EventConstants;

    .line 60
    new-instance v1, Lnet/easyconn/carman/music/constant/EventConstants;

    const/16 v2, 0x14

    const-string v3, "collection_sync"

    move-object/from16 v23, v0

    const-string v0, "COLLECTION_SYNC"

    invoke-direct {v1, v0, v2, v3}, Lnet/easyconn/carman/music/constant/EventConstants;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lnet/easyconn/carman/music/constant/EventConstants;->COLLECTION_SYNC:Lnet/easyconn/carman/music/constant/EventConstants;

    .line 62
    new-instance v0, Lnet/easyconn/carman/music/constant/EventConstants;

    const/16 v2, 0x15

    const-string v3, "music_start_playing"

    move-object/from16 v24, v1

    const-string v1, "MUSIC_START_PLAYING"

    invoke-direct {v0, v1, v2, v3}, Lnet/easyconn/carman/music/constant/EventConstants;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/music/constant/EventConstants;->MUSIC_START_PLAYING:Lnet/easyconn/carman/music/constant/EventConstants;

    .line 64
    new-instance v1, Lnet/easyconn/carman/music/constant/EventConstants;

    const/16 v2, 0x16

    const-string v3, "music_speech_change_audiolist"

    move-object/from16 v25, v0

    const-string v0, "MUSIC_SPEECH_CHANGE_AUDIOLIST"

    invoke-direct {v1, v0, v2, v3}, Lnet/easyconn/carman/music/constant/EventConstants;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lnet/easyconn/carman/music/constant/EventConstants;->MUSIC_SPEECH_CHANGE_AUDIOLIST:Lnet/easyconn/carman/music/constant/EventConstants;

    .line 66
    new-instance v0, Lnet/easyconn/carman/music/constant/EventConstants;

    const/16 v2, 0x17

    const-string v3, "qq_favourite_state_change"

    move-object/from16 v26, v1

    const-string v1, "QQ_FAVOURITE_STATE_CHANGE"

    invoke-direct {v0, v1, v2, v3}, Lnet/easyconn/carman/music/constant/EventConstants;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/music/constant/EventConstants;->QQ_FAVOURITE_STATE_CHANGE:Lnet/easyconn/carman/music/constant/EventConstants;

    .line 68
    new-instance v1, Lnet/easyconn/carman/music/constant/EventConstants;

    const/16 v2, 0x18

    const-string v3, "qq_add_favourite"

    move-object/from16 v27, v0

    const-string v0, "QQ_ADD_FAVOURITE"

    invoke-direct {v1, v0, v2, v3}, Lnet/easyconn/carman/music/constant/EventConstants;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lnet/easyconn/carman/music/constant/EventConstants;->QQ_ADD_FAVOURITE:Lnet/easyconn/carman/music/constant/EventConstants;

    .line 70
    new-instance v0, Lnet/easyconn/carman/music/constant/EventConstants;

    const/16 v2, 0x19

    const-string v3, "qq_remove_favourite"

    move-object/from16 v28, v1

    const-string v1, "QQ_REMOVE_FAVOURITE"

    invoke-direct {v0, v1, v2, v3}, Lnet/easyconn/carman/music/constant/EventConstants;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/music/constant/EventConstants;->QQ_REMOVE_FAVOURITE:Lnet/easyconn/carman/music/constant/EventConstants;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v16, v19

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v19, v22

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v22, v25

    move-object/from16 v23, v26

    move-object/from16 v24, v27

    move-object/from16 v25, v28

    move-object/from16 v26, v0

    .line 71
    filled-new-array/range {v1 .. v26}, [Lnet/easyconn/carman/music/constant/EventConstants;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/constant/EventConstants;->$VALUES:[Lnet/easyconn/carman/music/constant/EventConstants;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lnet/easyconn/carman/music/constant/EventConstants;->VALUE:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/music/constant/EventConstants;
    .locals 1

    .line 1
    const-class v0, Lnet/easyconn/carman/music/constant/EventConstants;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/music/constant/EventConstants;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/music/constant/EventConstants;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/constant/EventConstants;->$VALUES:[Lnet/easyconn/carman/music/constant/EventConstants;

    invoke-virtual {v0}, [Lnet/easyconn/carman/music/constant/EventConstants;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/music/constant/EventConstants;

    return-object v0
.end method
