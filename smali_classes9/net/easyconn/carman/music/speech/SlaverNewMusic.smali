.class public Lnet/easyconn/carman/music/speech/SlaverNewMusic;
.super Lnet/easyconn/carman/speech/presenter/VoiceSlaver;
.source "SlaverNewMusic.java"

# interfaces
.implements Lnet/easyconn/carman/speech/inter/MvwForSlaverListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/speech/SlaverNewMusic$ViewHolder;,
        Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;
    }
.end annotation


# static fields
.field private static final CLOSE_BLUETOOTH_MUSIC:Ljava/util/regex/Pattern;

.field private static final CLOSE_MEDIA:Ljava/util/regex/Pattern;

.field private static final CLOSE_MUSIC:Ljava/util/regex/Pattern;

.field private static final CLOSE_XMLY_FAVOR:Ljava/util/regex/Pattern;

.field private static final CLOSE_XMLY_SUBSCRIBE:Ljava/util/regex/Pattern;

.field private static final EXIT_RADIO:Ljava/util/regex/Pattern;

.field private static final FAVOR:Ljava/util/regex/Pattern;

.field private static final INS_TYPE_NEXT:Ljava/lang/String; = "NEXT"

.field private static final INS_TYPE_PLAY:Ljava/lang/String; = "PLAY"

.field private static final LIST_LOOP:Ljava/util/regex/Pattern;

.field private static final LOCAL_MUSIC:Ljava/util/regex/Pattern;

.field private static final NEXT_PAGE:Ljava/util/regex/Pattern;

.field protected static final NEXT_RADIO:Ljava/util/regex/Pattern;

.field private static final NOT_SUPPORT_PROGRAM:Ljava/util/regex/Pattern;

.field private static final OPEN_AUDIO:Ljava/util/regex/Pattern;

.field protected static final OPEN_CLOSE_FAVOR_RADIO:Ljava/util/regex/Pattern;

.field private static final OPEN_PLAYER:Ljava/util/regex/Pattern;

.field private static final OPEN_RADIO:Ljava/util/regex/Pattern;

.field private static final PAUSE_CLOSE_MUSIC:Ljava/util/regex/Pattern;

.field private static final PLAY:Ljava/util/regex/Pattern;

.field private static final PLAY_BLUETOOTH:Ljava/util/regex/Pattern;

.field private static final PLAY_MUSIC:Ljava/util/regex/Pattern;

.field private static final PLAY_NEXT:Ljava/util/regex/Pattern;

.field private static final PLAY_PAUSE:Ljava/util/regex/Pattern;

.field private static final PLAY_PRE:Ljava/util/regex/Pattern;

.field protected static final POP_ITEM_FOLDER:Ljava/util/regex/Pattern;

.field protected static final POP_ITEM_SCAN:Ljava/util/regex/Pattern;

.field protected static final POP_ITEM_SONG_LISG:Ljava/util/regex/Pattern;

.field private static final PRE_PAGE:Ljava/util/regex/Pattern;

.field protected static final PRE_RADIO:Ljava/util/regex/Pattern;

.field private static final RANDOM:Ljava/util/regex/Pattern;

.field private static final SEARCH:Ljava/util/regex/Pattern;

.field private static final SELECT_CHANNEL:Ljava/util/regex/Pattern;

.field private static final SINGLE:Ljava/util/regex/Pattern;

.field private static final STOP:Ljava/util/regex/Pattern;

.field private static final TAG:Ljava/lang/String; = "SlaverNewMusic"

.field private static final UNFAVOR:Ljava/util/regex/Pattern;

.field public static final cmd_close_music:Ljava/util/regex/Pattern;

.field public static final cmd_favor_music:Ljava/util/regex/Pattern;

.field public static final cmd_listen_radio:Ljava/util/regex/Pattern;

.field public static final cmd_listen_radio_2:Ljava/util/regex/Pattern;

.field public static final cmd_listen_story:Ljava/util/regex/Pattern;

.field public static final cmd_next_music:Ljava/util/regex/Pattern;

.field public static final cmd_open_music:Ljava/util/regex/Pattern;

.field public static final cmd_play_qq_music:Ljava/util/regex/Pattern;

.field public static final cmd_prev_music:Ljava/util/regex/Pattern;

.field public static final cmd_unFavor_music:Ljava/util/regex/Pattern;

.field public static final cmd_unSupport_order:Ljava/util/regex/Pattern;

.field public static final music_no_pattern:Ljava/util/regex/Pattern;

.field public static final music_no_pattern_2:Ljava/util/regex/Pattern;

.field public static final music_no_pattern_3:Ljava/util/regex/Pattern;

.field public static final music_no_pattern_4:Ljava/util/regex/Pattern;

.field public static final music_pattern_1:Ljava/util/regex/Pattern;

.field public static final music_pattern_2:Ljava/util/regex/Pattern;

.field public static final music_play_all_local_pattern:Ljava/util/regex/Pattern;

.field private static final pause_music:Ljava/util/regex/Pattern;

.field private static final play_next:Ljava/util/regex/Pattern;

.field private static final play_pre:Ljava/util/regex/Pattern;

.field public static final text_play:Ljava/util/regex/Pattern;


# instance fields
.field private context:Landroid/content/Context;

.field private defaultMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;

.field private localMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;

.field private model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

.field musicCustomItem:Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

.field private qqMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;

.field private radioMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/RadioMusicDispatcher;

.field private txzMusicTools:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;

.field private xmlyMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(?:\u5173[\u95ed\u6389\u4e86]|\u9000\u51fa)(\u97f3\u4e50|\u64ad\u653e)$"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->cmd_close_music:Ljava/util/regex/Pattern;

    const-string v0, "(?:\u522b|\u4e0d\u8981?)(\u653e|\u5531)(?:\u6b4c|\u97f3\u4e50)?(?:\u4e86|\u5566|\u55ef|\u5440)"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->music_no_pattern:Ljava/util/regex/Pattern;

    const-string v0, "(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)\u4e0d(\u60f3|\u8981)(\u653e|\u5531|\u64ad|\u542c)(?:\u6b4c|\u97f3\u4e50)?(?:\u4e86|\u5566|\u55ef|\u5440)"

    .line 5
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->music_no_pattern_2:Ljava/util/regex/Pattern;

    const-string v0, "\u95ed\u5634"

    .line 7
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->music_no_pattern_3:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(?:\u505c\u6b62|\u6682\u505c)(\u97f3\u4e50|\u64ad\u653e)$"

    .line 9
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->music_no_pattern_4:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?\u6253\u5f00\u97f3\u4e50$"

    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->cmd_open_music:Ljava/util/regex/Pattern;

    const-string v0, "^\u7ed9?(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa|\u8001\u5b50)?\u60f3?\u8981?(?:\u64ad\u653e?|(?:\u653e|\u542c|\u6765))\u4e00?\u70b9?\u9996?\u6b4c?\u66f2?\u53eb?(.+?)(?:\u4e86|\u5566|\u5427|\u54e6|\u554a|\u5440|\u628a|\u62c9|\u55ef|\u7684)?$"

    .line 13
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->music_pattern_1:Ljava/util/regex/Pattern;

    const-string v0, "^\u7ed9?(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa|\u8001\u5b50)?\u60f3?\u8981?\u64ad?\u653e\u4e00?\u9996?(.+?)\u6765?\u542c{0,3}(?:\u4e86|\u5566|\u5427|\u54e6|\u554a|\u5440|\u628a|\u62c9|\u55ef|\u7684)?$"

    .line 15
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->music_pattern_2:Ljava/util/regex/Pattern;

    const-string v0, "\u7ed9?(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa|\u8001\u5b50)?\u60f3?\u8981?(?:\u64ad\u653e?|(?:\u653e|\u542c|\u6765))?((\u4e0b|\u540e)\u4e00(\u9996|\u66f2|\u4e2a|\u53f0))\u6b4c?"

    .line 17
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->cmd_next_music:Ljava/util/regex/Pattern;

    const-string v0, "\u7ed9?(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa|\u8001\u5b50)?\u60f3?\u8981?(?:\u64ad\u653e?|(?:\u653e|\u542c|\u6765))?((\u4e0a|\u524d)\u4e00(\u9996|\u66f2|\u4e2a|\u53f0))\u6b4c?"

    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->cmd_prev_music:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(\u64ad\u653e|\u542c|\u653e)?(((\u6240\u6709|\u5168\u90e8)?\u672c\u5730)|(\u672c\u5730(\u6240\u6709|\u5168\u90e8)))\u7684?(\u97f3\u4e50|\u6b4c\u66f2)$"

    .line 21
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->music_play_all_local_pattern:Ljava/util/regex/Pattern;

    .line 23
    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(?:\u64ad\u653e|\u542c|\u6536\u542c|\u540c\u6b65|\u8fde\u63a5|\u653e)QQ\u97f3\u4e50$"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->cmd_play_qq_music:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(?:\u542c|(\u64ad?\u653e))(?:(\u7f51\u7edc)?\u7535\u53f0)\u7684?(?:\u672c\u5730\u53f0|\u7f51\u7edc\u53f0|\u6700\u8fd1\u6536\u542c)?$"

    .line 25
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->cmd_listen_radio:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(?:\u542c|(\u64ad?\u653e))(?:((\u7f51\u7edc)?\u7535\u53f0)|(\u65b0\u95fb))?\u7684?(?:\u672c\u5730\u53f0|\u7f51\u7edc\u53f0|\u6700\u8fd1\u6536\u542c)$"

    .line 27
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->cmd_listen_radio_2:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?\u6536\u85cf\u8fd9\u9996\u6b4c"

    .line 29
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->cmd_favor_music:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?\u53d6\u6d88\u6536\u85cf(\u8fd9\u9996\u6b4c)?"

    .line 31
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->cmd_unFavor_music:Ljava/util/regex/Pattern;

    const-string v0, "\u64ad?\u653e(\u6536\u97f3\u673a|\u89c6\u5c4f|\u89c6\u9891|\u56fe\u7247)"

    .line 33
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->cmd_unSupport_order:Ljava/util/regex/Pattern;

    const-string v0, "\u64ad?\u653e\u4e00[\u4e2a\u9996\u66f2]"

    .line 35
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->text_play:Ljava/util/regex/Pattern;

    const-string v0, "\u7ed9?(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa|\u8001\u5b50)?\u60f3?\u8981?(?:\u64ad\u653e?|(?:\u653e|\u542c|\u6765|\u8bb2))?(\u4e00?(\u9996|\u4e2a))?\u6545\u4e8b"

    .line 37
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->cmd_listen_story:Ljava/util/regex/Pattern;

    const-string v0, "\u6210\u8bed|\u6210\u8bed\u6545\u4e8b"

    .line 380
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->NOT_SUPPORT_PROGRAM:Ljava/util/regex/Pattern;

    const-string v0, "(\u6211\u8981\u6682\u505c)|((\u6682\u505c|\u505c\u6b62)(\u64ad\u653e|\u97f3\u4e50))"

    .line 1014
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->pause_music:Ljava/util/regex/Pattern;

    const-string v0, "(\u6362\u9996\u6b4c)|((\u64ad\u653e)?\u4e0b\u4e00[\u9996\u66f2\u4e2a\u53f0])"

    .line 1015
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->play_next:Ljava/util/regex/Pattern;

    const-string v0, "(\u64ad\u653e)?\u4e0a\u4e00[\u9996\u66f2\u4e2a\u53f0]"

    .line 1016
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->play_pre:Ljava/util/regex/Pattern;

    const-string v0, "(\u505c\u6b62\u64ad\u653e)|(\u6682\u505c\u97f3\u4e50)|(\u6211\u8981\u6682\u505c)|(\u6682\u505c)"

    .line 1429
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->STOP:Ljava/util/regex/Pattern;

    const-string v0, "\u6253\u5f00(\u64ad\u653e\u5668|\u64ad\u653e(\u9875\u9762|\u754c\u9762))"

    .line 1430
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->OPEN_PLAYER:Ljava/util/regex/Pattern;

    const-string v0, "\u6211?\u60f3?\u8981?((\u64ad\u653e)|\u542c)?[\u4e0a\u524d]\u4e00[\u66f2\u9996\u4e2a\u652f]?(\u6b4c|\u6b4c\u66f2|\u97f3\u4e50)?"

    .line 1431
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->PLAY_PRE:Ljava/util/regex/Pattern;

    const-string v0, "\u6211?\u60f3?\u8981?((\u64ad\u653e)|\u542c)?[\u4e0b\u540e]\u4e00[\u66f2\u9996\u4e2a\u652f]?(\u6b4c|\u6b4c\u66f2|\u97f3\u4e50)?|(\u5207\u6b4c)|(\u6362\u9996\u6b4c)"

    .line 1432
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->PLAY_NEXT:Ljava/util/regex/Pattern;

    const-string v0, "((\u6682\u505c)|(\u505c\u6b62))\u64ad[\u653e\u6b4c]|(\u6682\u505c\u97f3\u4e50)|(\u6211\u8981\u6682\u505c)|(\u6682\u505c\u64ad\u653e\u5e7f\u64ad)"

    .line 1433
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->PLAY_PAUSE:Ljava/util/regex/Pattern;

    const-string v0, "(((\u7ee7\u7eed)|(\u5f00\u59cb))\u64ad[\u653e\u6b4c]|(\u64ad\u653e\u7535\u53f0)|(\u6211\u8981\u64ad\u653e))|((\u7ee7\u7eed)?\u64ad\u653e\u6b4c\u66f2)|(\u6211\u8981\u64ad\u653e)|(\u64ad\u653e)"

    .line 1434
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->PLAY:Ljava/util/regex/Pattern;

    const-string v0, "(\u6253\u5f00)?(\u7535\u53f0)"

    .line 1435
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->OPEN_AUDIO:Ljava/util/regex/Pattern;

    const-string v0, "(\u641c\u7d22)"

    .line 1436
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->SEARCH:Ljava/util/regex/Pattern;

    const-string v0, "(\u5217\u8868\u5faa\u73af)|(\u987a\u5e8f\u64ad\u653e)|(\u6309\u7167\u987a\u5e8f\u64ad\u653e)|((\u6b4c|\u6b4c\u66f2|\u97f3\u4e50)\u987a\u5e8f\u5faa\u73af)|(\u987a\u5e8f\u5faa\u73af(\u6b4c|\u6b4c\u66f2|\u97f3\u4e50))"

    .line 1437
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->LIST_LOOP:Ljava/util/regex/Pattern;

    const-string v0, "(\u5355\u66f2\u5faa\u73af|\u91cd\u590d\u64ad\u653e\u8fd9\u9996\u6b4c|((\u6b4c|\u6b4c\u66f2|\u97f3\u4e50)\u5355\u66f2\u5faa\u73af))|(\u5355\u66f2\u5faa\u73af(\u6b4c|\u6b4c\u66f2|\u97f3\u4e50))"

    .line 1438
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->SINGLE:Ljava/util/regex/Pattern;

    const-string v0, "(\u968f\u673a\u64ad\u653e)|((\u6b4c|\u6b4c\u66f2|\u97f3\u4e50)\u968f\u673a\u64ad\u653e)|(\u968f\u673a\u64ad\u653e(\u6b4c|\u6b4c\u66f2|\u97f3\u4e50))"

    .line 1439
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->RANDOM:Ljava/util/regex/Pattern;

    const-string v0, "(\u6b4c\u66f2\u5217\u8868)"

    .line 1440
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->POP_ITEM_SONG_LISG:Ljava/util/regex/Pattern;

    const-string v0, "(\u6587\u4ef6\u5939)"

    .line 1441
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->POP_ITEM_FOLDER:Ljava/util/regex/Pattern;

    const-string v0, "(\u626b\u63cf\u6b4c\u66f2)"

    .line 1442
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->POP_ITEM_SCAN:Ljava/util/regex/Pattern;

    const-string v0, "(\u6253\u5f00\u6536\u85cf\u9891\u9053)|(\u6253\u5f00\u6536\u85cf\u7684\u7535\u53f0)|(\u5173\u95ed\u6536\u85cf\u9891\u9053)|(\u5173\u95ed\u6536\u85cf\u7684\u7535\u53f0)"

    .line 1443
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->OPEN_CLOSE_FAVOR_RADIO:Ljava/util/regex/Pattern;

    const-string v0, "(\u4e0a\u4e00\u9875)"

    .line 1444
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->PRE_PAGE:Ljava/util/regex/Pattern;

    const-string v0, "(\u4e0b\u4e00\u9875)"

    .line 1445
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->NEXT_PAGE:Ljava/util/regex/Pattern;

    const-string v0, "(\u5173\u95ed\u591a\u5a92\u4f53)"

    .line 1446
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->CLOSE_MEDIA:Ljava/util/regex/Pattern;

    const-string v0, "(\u672c\u5730\u6b4c\u66f2)|(\u672c\u5730\u97f3\u4e50)"

    .line 1447
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->LOCAL_MUSIC:Ljava/util/regex/Pattern;

    const-string v0, "(\u4e0a\u4e00\u53f0)|(\u4e0a\u4e2a\u53f0)|(\u64ad\u653e\u4e0a\u4e00\u53f0)|(\u64ad\u653e\u4e0a\u4e00\u9891\u9053)|(\u4e0a\u4e00\u4e2a\u53f0)|(\u4e0a\u4e00\u4e2a\u9891\u9053)|(\u4e0a\u4e00\u4e2a\u8c03\u9891)|(\u4e0a\u4e00\u8c03\u9891)|(\u4e0a\u4e00(\u4e2a)?\u8282\u76ee)"

    .line 1450
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->PRE_RADIO:Ljava/util/regex/Pattern;

    const-string v0, "(\u4e0b\u4e00\u53f0)|(\u4e0b\u4e2a\u53f0)|(\u64ad\u653e\u4e0b\u4e00\u53f0)|(\u64ad\u653e\u4e0b\u4e00\u9891\u9053)|(\u4e0b\u4e00\u4e2a\u53f0)|(\u4e0b\u4e00\u4e2a\u9891\u9053)|(\u4e0b\u4e00\u4e2a\u8c03\u9891)|(\u4e0b\u4e00\u8c03\u9891)|(\u6362\u4e2a\u53f0)|(\u6362\u4e00\u4e2a\u53f0)|(\u4e0b\u4e00(\u4e2a)?\u8282\u76ee)"

    .line 1451
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->NEXT_RADIO:Ljava/util/regex/Pattern;

    const-string v0, "((\u6211\u60f3\u8981\u542c|\u6211\u60f3\u542c|\u6211\u8981\u542c|\u542c|\u6253\u5f00|\u64ad\u653e|\u8fdb\u5165|\u5f00\u542f|\u542f\u52a8|\u5207\u5230)(\u6536\u97f3\u673a|\u5e7f\u64ad))|(\u6536\u97f3\u673a|\u6253\u5f00\u6536\u97f3\u673a|\u542f\u52a8\u6536\u97f3\u673a|\u628a\u6536\u97f3\u673a\u6253\u5f00)"

    .line 1452
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->OPEN_RADIO:Ljava/util/regex/Pattern;

    const-string v0, "(\u5173\u95ed\u6536\u97f3\u673a|\u505c\u6b62\u6536\u97f3\u673a|\u9000\u51fa\u6536\u97f3\u673a|\u628a\u6536\u97f3\u673a\u5173\u6389|\u628a\u6536\u97f3\u673a\u5173\u4e86)"

    .line 1453
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->EXIT_RADIO:Ljava/util/regex/Pattern;

    const-string v0, "(\u8c03\u9891|\u8c03\u9891\u5230|\u6211\u8981\u542cFM|\u6211\u60f3\u542cFM|FM|\u6536\u542cFM|\u6211\u60f3\u542cfm|fm|\u6536\u542cfm|\u64ad\u653e\u8c03\u9891fm|\u6253\u5f00\u8c03\u9891fm|\u64ad\u653e\u8c03\u9891FM|\u6253\u5f00\u8c03\u9891FM)(.*?)\\d(.*)"

    .line 1454
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->SELECT_CHANNEL:Ljava/util/regex/Pattern;

    const-string v0, "(\u5173\u95ed|\u505c\u6b62|\u5173\u6389)(\u84dd\u7259\u97f3\u4e50)"

    .line 1455
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->CLOSE_BLUETOOTH_MUSIC:Ljava/util/regex/Pattern;

    const-string v0, "(\u5173\u95ed|\u9000\u51fa)\u97f3\u4e50"

    .line 1456
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->CLOSE_MUSIC:Ljava/util/regex/Pattern;

    const-string v0, "(\u628a\u97f3\u4e50\u5173\u4e86)|(\u5173\u6389\u97f3\u4e50)"

    .line 1457
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->PAUSE_CLOSE_MUSIC:Ljava/util/regex/Pattern;

    const-string v0, "(\u64ad\u653e|\u84dd\u7259\u97f3\u4e50|\u84dd\u7259|\u6211\u8981\u542c)(\u84dd\u7259\u97f3\u4e50|\u84dd\u7259|\u64ad\u653e)"

    .line 1458
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->PLAY_BLUETOOTH:Ljava/util/regex/Pattern;

    const-string v0, "(\u6536\u85cf)|(\u6536\u85cf\u8fd9\u9996)|(\u6536\u85cf\u8fd9\u4e2a)|(\u6211\u8981\u6536\u85cf)|(\u52a0\u5165\u6536\u85cf)"

    .line 1459
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->FAVOR:Ljava/util/regex/Pattern;

    const-string v0, "(\u53d6\u6d88\u6536\u85cf)"

    .line 1460
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->UNFAVOR:Ljava/util/regex/Pattern;

    const-string v0, "(\u5173\u95ed|\u505c\u6b62|\u9000\u51fa)(\u8ba2\u9605)[\u7684](\u8282\u76ee|\u7f51\u7edc\u7535\u53f0\u8282\u76ee|\u542c\u4e66\u8282\u76ee)"

    .line 1461
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->CLOSE_XMLY_SUBSCRIBE:Ljava/util/regex/Pattern;

    const-string v0, "(\u5173\u95ed|\u505c\u6b62|\u9000\u51fa)(\u6536\u85cf)[\u7684](\u8282\u76ee|\u7f51\u7edc\u7535\u53f0\u8282\u76ee|\u542c\u4e66\u8282\u76ee)"

    .line 1462
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->CLOSE_XMLY_FAVOR:Ljava/util/regex/Pattern;

    const-string v0, "\u542c\u97f3\u4e50|\u6211\u8981\u542c\u97f3\u4e50|\u6211\u8981\u542c\u6b4c\u66f2|\u6211\u8981\u542c\u6b4c|\u5f00\u59cb\u64ad\u653e\u97f3\u4e50|\u6211\u60f3\u542c\u6bcf\u65e5\u63a8\u8350\u97f3\u4e50|\u64ad\u653e\u6bcf\u65e5\u63a8\u8350\u97f3\u4e50|\u64ad\u653e\u97f3\u4e50"

    .line 1463
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->PLAY_MUSIC:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;-><init>()V

    .line 2
    new-instance v0, Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-direct {v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    .line 1315
    new-instance v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/speech/SlaverNewMusic$2;-><init>(Lnet/easyconn/carman/music/speech/SlaverNewMusic;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->musicCustomItem:Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

    .line 1316
    iput-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    .line 1317
    new-instance v0, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->qqMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;

    .line 1318
    invoke-static {}, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;->getInstance()Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->localMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;

    .line 1319
    new-instance v0, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->xmlyMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;

    .line 1320
    new-instance v0, Lnet/easyconn/carman/music/speech/dispatcher/RadioMusicDispatcher;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/music/speech/dispatcher/RadioMusicDispatcher;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->radioMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/RadioMusicDispatcher;

    .line 1321
    new-instance v0, Lnet/easyconn/carman/music/speech/dispatcher/DefaultMusicDispatcher;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/music/speech/dispatcher/DefaultMusicDispatcher;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->defaultMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/speech/SlaverNewMusic;)Lnet/easyconn/carman/music/speech/MusicSpeechModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/speech/SlaverNewMusic;)Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->xmlyMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/speech/SlaverNewMusic;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/music/speech/SlaverNewMusic;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->executePlayQQMusic(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$400(Lnet/easyconn/carman/music/speech/SlaverNewMusic;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->executePlayMusic()V

    return-void
.end method

.method static synthetic access$500(Lnet/easyconn/carman/music/speech/SlaverNewMusic;)Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->getCurrentMusicDispatcher()Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/music/speech/SlaverNewMusic;)Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->qqMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;

    return-object p0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/music/speech/SlaverNewMusic;)Lnet/easyconn/carman/music/speech/dispatcher/RadioMusicDispatcher;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->radioMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/RadioMusicDispatcher;

    return-object p0
.end method

.method private executePlayMusic()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getAudioAlbum()Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 5
    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {v2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getAudioInfoList()Ljava/util/List;

    move-result-object v1

    :cond_1
    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_2

    .line 9
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "bc_when_asr_play"

    .line 10
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "AudioAlbum"

    .line 12
    invoke-virtual {v3, v4, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const-string v1, "AudioList"

    .line 15
    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getPlayingPosition()I

    move-result v0

    const-string v1, "position"

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getType()I

    move-result v0

    const-string v1, "type"

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 18
    invoke-virtual {v2, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getBroadcastReceiver()Landroid/content/BroadcastReceiver;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 21
    iget-object v1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    invoke-virtual {v0, v1, v2}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_2
    return-void
.end method

.method private executePlayQQMusic(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "executePlayQQMusic()  form = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SlaverNewMusic"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getSongList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicController;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicController;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getSongList()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v1, v2, v3}, Lnet/easyconn/carman/music/qq/QQMusicController;->playSongAtIndex(Ljava/lang/String;Ljava/util/List;ILnet/easyconn/carman/music/qq/QQMusicApi$SongPlayListener;)V

    return-void

    :cond_1
    :goto_0
    const-string p1, "songList is null"

    .line 8
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private getCurrentMusicDispatcher()Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "qplay"

    .line 4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->qqMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;

    return-object v0

    :cond_0
    const-string v1, "radio"

    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->radioMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/RadioMusicDispatcher;

    return-object v0

    :cond_1
    const-string v1, "local"

    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->localMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;

    return-object v0

    :cond_2
    const-string v1, "xmly"

    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->xmlyMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;

    return-object v0

    .line 14
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->localMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;

    return-object v0
.end method

.method private getKeepSRDataType()I
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->keepSRData:Lnet/easyconn/carman/speech/model/SRData;

    if-eqz v0, :cond_1

    .line 3
    :try_start_0
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getName()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->keepSRData:Lnet/easyconn/carman/speech/model/SRData;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getSinger()Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    const-string v1, "SlaverNewMusic"

    .line 12
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method private isNeedSeeingSay()Z
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;

    if-nez v1, :cond_1

    instance-of v1, v0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;

    if-nez v1, :cond_1

    instance-of v1, v0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicFragmentLayer;

    if-nez v1, :cond_1

    instance-of v1, v0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMusicFragmentLayer;

    if-nez v1, :cond_1

    instance-of v0, v0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private isSearchXMLY(Lnet/easyconn/carman/speech/model/SRData;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getPlaybackSource()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u559c\u9a6c\u62c9\u96c5"

    .line 2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getSinger()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getSong()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method private matchCollectMusic(Lnet/easyconn/carman/speech/model/SRData;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getFocus()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getIntType()Ljava/lang/String;

    move-result-object p1

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "focus is: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", intType is: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SlaverNewMusic"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "music"

    .line 4
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "COLLECT"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private matchNextOrPreviousControl(Lnet/easyconn/carman/speech/model/SRData;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    sget-object v1, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->cmd_prev_music:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v1, p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->matcherPattern(Ljava/util/regex/Pattern;Lnet/easyconn/carman/speech/model/SRData;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->cmd_next_music:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v1, p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->matcherPattern(Ljava/util/regex/Pattern;Lnet/easyconn/carman/speech/model/SRData;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    return v2

    .line 6
    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getCategory()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 7
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/music/R$string;->speech_cmd_category_play_mode:I

    invoke-virtual {v3, v4}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 8
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/music/R$string;->speech_cmd_category_track:I

    invoke-virtual {v3, v4}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_2
    const-string v1, "\u524d\u4e00\u9996"

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "\u540e\u4e00\u9996"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return v2

    .line 14
    :cond_4
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getFocus()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cmdControl"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getFocus()Ljava/lang/String;

    move-result-object v0

    const-string v3, "cmd"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    .line 18
    :cond_5
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getFocus()Ljava/lang/String;

    move-result-object v0

    const-string v3, "music"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 19
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getIntType()Ljava/lang/String;

    move-result-object v0

    const-string v3, "NEXT"

    .line 20
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v2

    .line 26
    :cond_6
    sget-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->cmd_next_music:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->matcherPattern(Ljava/util/regex/Pattern;Lnet/easyconn/carman/speech/model/SRData;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->cmd_prev_music:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->matcherPattern(Ljava/util/regex/Pattern;Lnet/easyconn/carman/speech/model/SRData;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_0

    :cond_7
    return v1

    :cond_8
    :goto_0
    return v2

    .line 27
    :cond_9
    :goto_1
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object p1

    .line 28
    sget-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->cmd_next_music:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->cmd_prev_music:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_2

    :cond_a
    return v1

    :cond_b
    :goto_2
    return v2
.end method

.method private matchPauseMusic(Lnet/easyconn/carman/speech/model/SRData;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getTopic()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getName()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getIntType()Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x1

    const-string v6, "\u6682\u505c"

    const-string v7, "\u505c\u6b62"

    if-nez v4, :cond_1

    invoke-virtual {v2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    return v5

    .line 13
    :cond_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "PAUSE"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "STOP"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    return v5

    :cond_3
    const-string v3, "chat_\u62b1\u6028_\u95ed\u5634"

    .line 17
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    return v5

    :cond_4
    const-string v3, "help_music"

    .line 19
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, -0x1

    if-eqz v1, :cond_5

    invoke-virtual {v0, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v3, :cond_6

    :cond_5
    invoke-virtual {v0, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v3, :cond_7

    :cond_6
    return v5

    .line 23
    :cond_7
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getCategory()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 24
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    sget v3, Lnet/easyconn/carman/music/R$string;->speech_cmd_category_play_mode:I

    invoke-virtual {v1, v3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 25
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    sget v3, Lnet/easyconn/carman/music/R$string;->speech_cmd_category_track:I

    invoke-virtual {v1, v3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    if-eqz v2, :cond_a

    .line 26
    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    return v5

    .line 30
    :cond_a
    sget-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->music_no_pattern_4:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->matcherPattern(Ljava/util/regex/Pattern;Lnet/easyconn/carman/speech/model/SRData;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->music_no_pattern:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->matcherPattern(Ljava/util/regex/Pattern;Lnet/easyconn/carman/speech/model/SRData;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->music_no_pattern_2:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->matcherPattern(Ljava/util/regex/Pattern;Lnet/easyconn/carman/speech/model/SRData;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->music_no_pattern_3:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->matcherPattern(Ljava/util/regex/Pattern;Lnet/easyconn/carman/speech/model/SRData;)Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_0

    :cond_b
    const/4 p1, 0x0

    return p1

    :cond_c
    :goto_0
    return v5
.end method

.method private matchPlayMusic(Lnet/easyconn/carman/speech/model/SRData;)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getTopic()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v1

    const-string v2, "help_music"

    .line 3
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "\u5f00\u59cb"

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const-string v0, "\u7ee7\u7eed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    .line 6
    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getFocus()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getIntType()Ljava/lang/String;

    move-result-object v4

    .line 8
    const-string v5, "cmd"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "PLAY"

    if-eqz v0, :cond_2

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    .line 12
    :cond_2
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getName()Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v7, "\u64ad\u653e"

    if-nez v4, :cond_3

    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    return v3

    .line 17
    :cond_3
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getIntType()Ljava/lang/String;

    move-result-object v4

    .line 18
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 19
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getFocus()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 20
    invoke-virtual {v1, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    return v3

    .line 25
    :cond_4
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getCategory()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    .line 26
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v5

    sget v6, Lnet/easyconn/carman/music/R$string;->speech_cmd_category_play_mode:I

    invoke-virtual {v5, v6}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 27
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v5

    sget v6, Lnet/easyconn/carman/music/R$string;->speech_cmd_category_track:I

    invoke-virtual {v5, v6}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_5
    if-eqz v0, :cond_7

    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "\u6062\u590d"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_6
    return v3

    .line 33
    :cond_7
    sget-object v2, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->music_pattern_2:Ljava/util/regex/Pattern;

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 34
    sget-object v4, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->music_pattern_1:Ljava/util/regex/Pattern;

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    .line 35
    sget-object v5, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->text_play:Ljava/util/regex/Pattern;

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    .line 38
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-eqz v6, :cond_a

    .line 39
    :cond_8
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-eqz v6, :cond_9

    .line 40
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 42
    :cond_9
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 43
    invoke-virtual {v4, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 47
    :cond_a
    const-string v2, ""

    :goto_0
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-eqz v4, :cond_b

    return v3

    .line 50
    :cond_b
    sget-object v4, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->cmd_open_music:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    .line 51
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    const-string v5, "\u6b4c"

    const-string v6, "\u6b4c\u66f2"

    const-string v7, "\u97f3\u4e50"

    const-string v8, "\u64ad\u653e\u97f3\u4e50"

    const/4 v9, 0x0

    if-nez v4, :cond_d

    const-string v4, "\u56de\u590d\u97f3\u4e50\u64ad\u653e"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_d

    const-string v4, "\u97f3\u4e50\u64ad\u653e\u7ee7\u7eed"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_d

    .line 52
    invoke-virtual {v8, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_d

    .line 53
    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_1

    :cond_c
    move v2, v9

    goto :goto_2

    :cond_d
    :goto_1
    move v2, v3

    .line 55
    :goto_2
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getAction()Lnet/easyconn/carman/speech/model/SRData$Action;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData$Action;->getOperation()Ljava/lang/String;

    move-result-object p1

    const-string v4, "play"

    .line 56
    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-virtual {v8, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_f

    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_f

    .line 57
    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_f

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_f

    :cond_e
    const-string p1, "\u968f\u4fbf\u542c\u542c"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_10

    :cond_f
    move p1, v3

    goto :goto_3

    :cond_10
    move p1, v9

    :goto_3
    if-nez v2, :cond_12

    if-eqz p1, :cond_11

    goto :goto_4

    :cond_11
    return v9

    :cond_12
    :goto_4
    return v3
.end method

.method private queryMusicItemsByKeyWords(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->supportQQMusic()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->qqMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;

    iget-object v6, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    move-object v7, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 2
    invoke-virtual/range {v2 .. v7}, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;->search(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/music/speech/MusicSpeechModel;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->supportNiVoice()Z

    move-result p1

    if-nez p1, :cond_1

    .line 4
    invoke-direct {p0}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->getCurrentMusicDispatcher()Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->pauseCarResumeIfNeed(Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V

    return v1

    :cond_0
    move-object v7, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 7
    :cond_1
    iget-object v2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->localMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;

    iget-object v6, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual/range {v2 .. v7}, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;->search(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/music/speech/MusicSpeechModel;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    invoke-direct {p0}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->getCurrentMusicDispatcher()Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->pauseCarResumeIfNeed(Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private tryClose(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object v1, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->CLOSE:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 2
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v0, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    const-string v0, ""

    .line 3
    iput-object v0, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    return-void
.end method

.method private tryHandlePlayOrder(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;)Z
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    .line 2
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_d

    .line 3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    invoke-static {v2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->supportQQMusic()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "qplay"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/music/R$string;->speech_cmd_music_loop:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/music/R$string;->speech_cmd_music_seq_loop:I

    .line 7
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/music/R$string;->speech_cmd_music_sequential:I

    .line 8
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/music/R$string;->speech_cmd_music_sequential_1:I

    .line 9
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/music/R$string;->speech_cmd_music_sin_loop:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object v1, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->SINGLE:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 17
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v0, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/music/R$string;->speech_music_mode_switch:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/music/R$string;->speech_cmd_music_sin_loop:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->qqMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v0, p1, p2, v1}, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;->dispatchPlayException(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)Z

    goto/16 :goto_3

    .line 20
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/music/R$string;->speech_cmd_music_random:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object v1, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->RANDOM:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 22
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v0, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 23
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/music/R$string;->speech_music_mode_switch:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/music/R$string;->speech_cmd_music_random:I

    .line 24
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 27
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->qqMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v0, p1, p2, v1}, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;->dispatchPlayException(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)Z

    goto/16 :goto_3

    .line 28
    :cond_2
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object v1, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->SEQUENTIAL:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 29
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v0, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 30
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/music/R$string;->speech_music_mode_switch:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/music/R$string;->speech_cmd_music_sequential:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 31
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->qqMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v0, p1, p2, v1}, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;->dispatchPlayException(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)Z

    goto/16 :goto_3

    :cond_3
    const-string p2, "xmly"

    .line 44
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 45
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/music/R$string;->speech_cmd_music_loop:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/music/R$string;->speech_cmd_music_seq_loop:I

    .line 46
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/music/R$string;->speech_cmd_music_sequential:I

    .line 47
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/music/R$string;->speech_cmd_music_sequential_1:I

    .line 48
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_1

    .line 52
    :cond_4
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/music/R$string;->speech_cmd_music_sin_loop:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 53
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object v0, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->SINGLE:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 54
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 55
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/music/R$string;->speech_music_mode_switch:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/music/R$string;->speech_cmd_music_sin_loop:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    goto/16 :goto_3

    .line 56
    :cond_5
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/music/R$string;->speech_cmd_music_random:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_d

    .line 57
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object v0, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->RANDOM:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 58
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 59
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/music/R$string;->speech_music_mode_switch:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/music/R$string;->speech_cmd_music_random:I

    .line 60
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 61
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    goto/16 :goto_3

    .line 62
    :cond_6
    :goto_1
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object v0, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->SEQUENTIAL:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 63
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 64
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/music/R$string;->speech_music_mode_switch:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/music/R$string;->speech_cmd_music_sequential:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    goto/16 :goto_3

    :cond_7
    const-string p2, "local"

    .line 75
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_b

    .line 77
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/music/R$string;->speech_cmd_music_loop:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_a

    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/music/R$string;->speech_cmd_music_seq_loop:I

    .line 78
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_a

    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/music/R$string;->speech_cmd_music_sequential:I

    .line 79
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_a

    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/music/R$string;->speech_cmd_music_sequential_1:I

    .line 80
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto/16 :goto_2

    .line 87
    :cond_8
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/music/R$string;->speech_cmd_music_sin_loop:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_9

    .line 88
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->localMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;

    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {p2, p1, v0}, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;->disPatchPermissionException(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)Z

    move-result p2

    if-nez p2, :cond_d

    .line 90
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object v0, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->SINGLE:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 91
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 92
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/music/R$string;->speech_music_mode_switch:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/music/R$string;->speech_cmd_music_sin_loop:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    goto/16 :goto_3

    .line 94
    :cond_9
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/music/R$string;->speech_cmd_music_random:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_d

    .line 95
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->localMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;

    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {p2, p1, v0}, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;->disPatchPermissionException(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)Z

    move-result p2

    if-nez p2, :cond_d

    .line 96
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object v0, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->RANDOM:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 97
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 98
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/music/R$string;->speech_music_mode_switch:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/music/R$string;->speech_cmd_music_random:I

    .line 99
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 100
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    goto/16 :goto_3

    .line 101
    :cond_a
    :goto_2
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->localMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;

    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {p2, p1, v0}, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;->disPatchPermissionException(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)Z

    move-result p2

    if-nez p2, :cond_d

    .line 103
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object v0, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->SEQUENTIAL:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 104
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 105
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/music/R$string;->speech_music_mode_switch:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/music/R$string;->speech_cmd_music_sequential:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    goto/16 :goto_3

    .line 124
    :cond_b
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/music/R$string;->speech_cmd_music_loop:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/music/R$string;->speech_cmd_music_seq_loop:I

    .line 125
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/music/R$string;->speech_cmd_music_sequential:I

    .line 126
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/music/R$string;->speech_cmd_music_sequential_1:I

    .line 127
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/music/R$string;->speech_cmd_music_sequential_1:I

    .line 128
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/music/R$string;->speech_cmd_music_sequential_1:I

    .line 129
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/music/R$string;->speech_cmd_music_sin_loop:I

    .line 130
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/music/R$string;->speech_cmd_music_random:I

    .line 131
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 132
    :cond_c
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v0, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 133
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/music/R$string;->speech_understand_music_unsupport_model_source:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "###"

    invoke-virtual {v0, v1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    const/4 p1, 0x1

    return p1

    :cond_d
    :goto_3
    const/4 p1, 0x0

    return p1
.end method

.method private tryNextOrPreviousControl(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;)V
    .locals 12

    .line 1
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getName()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getCategory()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v2

    if-eqz v2, :cond_18

    .line 5
    invoke-virtual {v2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "xmly"

    .line 7
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    const-string v5, "local"

    const-string v6, "qplay"

    const/4 v7, 0x0

    if-eqz v4, :cond_1

    .line 8
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_7

    .line 11
    :cond_0
    iget-object v4, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->xmlyMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;

    iget-object v8, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v4, p1, p2, v8}, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->dispatchPlayException(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)Z

    move-result v4

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 13
    iget-object v4, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->localMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;

    iget-object v8, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v4, p1, p2, v8}, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;->dispatchPlayException(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)Z

    move-result v4

    goto :goto_0

    .line 14
    :cond_2
    iget-object v4, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    invoke-static {v4}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/music/qq/QQMusicApi;->supportQQMusic()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 15
    iget-object v4, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->qqMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;

    iget-object v8, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v4, p1, p2, v8}, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;->dispatchPlayException(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)Z

    move-result v4

    goto :goto_0

    :cond_3
    move v4, v7

    :goto_0
    const/4 v8, 0x1

    if-eqz v0, :cond_4

    move v9, v8

    goto :goto_1

    :cond_4
    move v9, v7

    :goto_1
    if-eqz v1, :cond_6

    .line 22
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v10

    sget v11, Lnet/easyconn/carman/music/R$string;->speech_cmd_category_play_mode:I

    invoke-virtual {v10, v11}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_5

    .line 23
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v10

    sget v11, Lnet/easyconn/carman/music/R$string;->speech_cmd_category_track:I

    invoke-virtual {v10, v11}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    move v1, v8

    goto :goto_2

    :cond_6
    move v1, v7

    :goto_2
    if-eqz v9, :cond_7

    .line 24
    const-string v10, "\u4e0b\u4e00\u9996"

    invoke-virtual {v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_9

    :cond_7
    if-eqz v1, :cond_8

    const-string v10, "\u540e\u4e00\u9996"

    invoke-virtual {v0, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_9

    :cond_8
    sget-object v10, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->cmd_next_music:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v10, p2}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->matcherPattern(Ljava/util/regex/Pattern;Lnet/easyconn/carman/speech/model/SRData;)Z

    move-result v10

    if-eqz v10, :cond_a

    :cond_9
    move v10, v8

    goto :goto_3

    :cond_a
    move v10, v7

    :goto_3
    if-eqz v9, :cond_b

    .line 25
    const-string v9, "\u4e0a\u4e00\u9996"

    invoke-virtual {v0, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_d

    :cond_b
    if-eqz v1, :cond_c

    const-string v1, "\u524d\u4e00\u9996"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    sget-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->cmd_prev_music:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v0, p2}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->matcherPattern(Ljava/util/regex/Pattern;Lnet/easyconn/carman/speech/model/SRData;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    move v7, v8

    .line 27
    :cond_e
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getFocus()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cmdControl"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 28
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v0

    .line 29
    sget-object v1, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->cmd_next_music:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_f

    move v10, v8

    goto :goto_4

    .line 31
    :cond_f
    sget-object v1, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->cmd_prev_music:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_10

    move v7, v8

    .line 35
    :cond_10
    :goto_4
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getIntType()Ljava/lang/String;

    move-result-object v0

    .line 36
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getFocus()Ljava/lang/String;

    move-result-object p2

    const-string v1, "music"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_11

    const-string p2, "NEXT"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_11

    move v10, v8

    :cond_11
    if-eqz v7, :cond_12

    .line 40
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object v0, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->PREV:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    goto :goto_5

    :cond_12
    if-eqz v10, :cond_13

    .line 42
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object v0, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->NEXT:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    :cond_13
    :goto_5
    if-nez v4, :cond_18

    const-string p2, ""

    .line 46
    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 48
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getPlayingAudioInfoList()Ljava/util/List;

    move-result-object p2

    .line 49
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-nez p2, :cond_14

    invoke-virtual {v2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v6, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_14

    .line 50
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 51
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/music/R$string;->speech_understand_music_no_music:I

    invoke-virtual {p2, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    return-void

    .line 52
    :cond_14
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    invoke-static {p2}, Lnet/easyconn/carman/utils/NetUtils;->isMobileNetwork(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_17

    invoke-static {}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->get()Lnet/easyconn/carman/music/utils/TrafficRemindManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->isNeedRemind()Z

    move-result p2

    if-eqz p2, :cond_17

    .line 53
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    invoke-static {p2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->supportQQMusic()Z

    move-result p2

    if-eqz p2, :cond_15

    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_15

    .line 54
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/music/R$string;->speech_music_not_wifi_notice_qq:I

    invoke-virtual {p2, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 55
    invoke-static {}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->get()Lnet/easyconn/carman/music/utils/TrafficRemindManager;

    move-result-object p2

    invoke-virtual {p2, v8}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->setSpeechRemind(Z)V

    goto :goto_6

    .line 57
    :cond_15
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_16

    .line 58
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/music/R$string;->speech_music_not_wifi_notice_qq:I

    invoke-virtual {p2, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 59
    invoke-static {}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->get()Lnet/easyconn/carman/music/utils/TrafficRemindManager;

    move-result-object p2

    invoke-virtual {p2, v8}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->setSpeechRemind(Z)V

    .line 62
    :cond_16
    :goto_6
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-void

    .line 64
    :cond_17
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    :cond_18
    :goto_7
    return-void
.end method

.method private tryNextOrPreviousControlByMvw(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;I)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object p2, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->DEFAULT:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    return-void

    :cond_0
    const-string v1, "local"

    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->localMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v0, p1, p2, v1}, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;->dispatchPlayNextOrPreByMvW(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;ILnet/easyconn/carman/music/speech/MusicSpeechModel;)V

    return-void

    .line 12
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    invoke-static {v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->supportQQMusic()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "qplay"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->qqMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v0, p1, p2, v1}, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;->dispatchPlayNextOrPreByMvW(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;ILnet/easyconn/carman/music/speech/MusicSpeechModel;)V

    return-void

    :cond_2
    const-string v1, "xmly"

    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 16
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    .line 19
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->xmlyMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v0, p1, p2, v1}, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->dispatchPlayNextOrPreByMvW(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;ILnet/easyconn/carman/music/speech/MusicSpeechModel;)V

    return-void

    .line 22
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->defaultMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v0, p1, p2, v1}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->dispatchPlayNextOrPreByMvW(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;ILnet/easyconn/carman/music/speech/MusicSpeechModel;)V

    :cond_5
    :goto_0
    return-void
.end method

.method private tryPause(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object v1, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->PAUSE:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 2
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v0, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    const-string v0, ""

    .line 3
    iput-object v0, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;

    move-result-object p1

    const-string v0, "\u6682\u505c\u64ad\u653e"

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->doAction(Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method private tryPlayContinueByMvw(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "tryPlayContinueByMvw musicType = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SlaverNewMusic"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "local"

    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setSourceAction(I)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object v1, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->PLAY:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->localMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v0, p1, p2, v1}, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;->dispatchPlayContinueByMvW(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V

    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    invoke-static {v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->supportQQMusic()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "qplay"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 12
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setSourceAction(I)V

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object v1, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->PLAY:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->qqMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v0, p1, p2, v1}, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;->dispatchPlayContinueByMvW(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V

    return-void

    :cond_2
    const-string v1, "xmly"

    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 17
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    .line 20
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object v1, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->PLAY:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setSourceAction(I)V

    .line 22
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->xmlyMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v0, p1, p2, v1}, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->dispatchPlayContinueByMvW(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V

    return-void

    :cond_4
    const-string v1, "radio"

    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 25
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    .line 28
    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object v1, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->PLAY:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 29
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setSourceAction(I)V

    .line 30
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->radioMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/RadioMusicDispatcher;

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v0, p1, p2, v1}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->dispatchPlayContinueByMvW(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V

    return-void

    .line 33
    :cond_6
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->defaultMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v0, p1, p2, v1}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->dispatchPlayContinueByMvW(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V

    :cond_7
    :goto_0
    return-void
.end method

.method private tryPlayOrderly(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "local"

    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object v1, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->PLAY:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setSourceAction(I)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->localMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v0, p1, p2, v1}, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;->dispatchPlay(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V

    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    invoke-static {v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->supportQQMusic()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "qplay"

    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 12
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object v1, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->PLAY:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setSourceAction(I)V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->qqMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v0, p1, p2, v1}, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;->dispatchPlay(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V

    return-void

    :cond_2
    const-string v1, "xmly"

    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 17
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    .line 20
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object v1, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->PLAY:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setSourceAction(I)V

    .line 22
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->xmlyMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v0, p1, p2, v1}, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->dispatchPlay(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V

    return-void

    :cond_4
    const-string v1, "radio"

    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 25
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    .line 28
    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object v1, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->PLAY:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 29
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setSourceAction(I)V

    .line 30
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->radioMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/RadioMusicDispatcher;

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v0, p1, p2, v1}, Lnet/easyconn/carman/music/speech/dispatcher/RadioMusicDispatcher;->dispatchPlay(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V

    return-void

    .line 33
    :cond_6
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->defaultMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v0, p1, p2, v1}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->dispatchPlay(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V

    :cond_7
    :goto_0
    return-void
.end method

.method private tryPlayOrderlyByMvw(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "local"

    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/music/speech/SpeechMusicUtils;->isHaveLocalMusic()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    invoke-static {v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->supportQQMusic()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "qplay"

    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/music/speech/SpeechMusicUtils;->isHaveLocalMusic()Z

    move-result v1

    if-nez v1, :cond_2

    .line 13
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object v1, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->PLAY:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setSourceAction(I)V

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->qqMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v0, p1, p2, v1}, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;->dispatchPlayByMvW(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V

    return-void

    :cond_2
    const-string v1, "xmly"

    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 18
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    .line 21
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object v1, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->PLAY:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 22
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setSourceAction(I)V

    .line 23
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->xmlyMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v0, p1, p2, v1}, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->dispatchPlayByMvW(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V

    return-void

    :cond_4
    const-string v1, "radio"

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 26
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    .line 29
    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object v1, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->PLAY:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 30
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setSourceAction(I)V

    .line 31
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->radioMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/RadioMusicDispatcher;

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v0, p1, p2, v1}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->dispatchPlayByMvW(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V

    return-void

    .line 34
    :cond_6
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->defaultMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v0, p1, p2, v1}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->dispatchPlayByMvW(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V

    return-void

    .line 35
    :cond_7
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setSourceAction(I)V

    .line 36
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object v1, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->PLAY:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 37
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->localMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v0, p1, p2, v1}, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;->dispatchPlayByMvW(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V

    :cond_8
    :goto_1
    return-void
.end method

.method private tryQueryByNameOrSinger(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;)Z
    .locals 10

    const-string v0, "SlaverNewMusic"

    const-string v1, ""

    .line 1
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    .line 3
    :try_start_0
    iput-object p2, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->keepSRData:Lnet/easyconn/carman/speech/model/SRData;

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    long-to-double v4, v4

    iput-wide v4, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->lastProcessTime:D

    .line 5
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1

    .line 7
    :cond_0
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getSong()Ljava/lang/String;

    move-result-object v4

    .line 9
    :cond_1
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getSinger()Ljava/lang/String;

    move-result-object v5

    .line 10
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v6

    invoke-virtual {v6}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getAction()Lnet/easyconn/carman/speech/model/SRData$Action;

    move-result-object v6

    invoke-virtual {v6}, Lnet/easyconn/carman/speech/model/SRData$Action;->getOperation()Ljava/lang/String;

    move-result-object v6

    .line 11
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_b

    .line 12
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, "play"

    if-nez v7, :cond_3

    .line 13
    :try_start_1
    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "search"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c

    .line 14
    :cond_2
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, p1, v4, v1, v5}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->queryMusicItemsByKeyWords(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 17
    :cond_3
    sget-object v5, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->music_pattern_2:Ljava/util/regex/Pattern;

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    .line 18
    sget-object v7, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->music_pattern_1:Ljava/util/regex/Pattern;

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    .line 19
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v9

    if-nez v9, :cond_8

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_2

    .line 29
    :cond_4
    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "\u4e0d\u8981"

    .line 30
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    const-string v4, "\u4e0d\u60f3"

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    const-string v4, "\u522b\u653e"

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    const-string v4, "\u505c\u6b62"

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_0

    .line 33
    :cond_5
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->tryPlayOrderly(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;)V

    goto :goto_1

    .line 34
    :cond_6
    :goto_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->tryPause(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V

    :cond_7
    :goto_1
    return v3

    .line 35
    :cond_8
    :goto_2
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-eqz v6, :cond_9

    .line 36
    invoke-virtual {v5, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    .line 38
    :cond_9
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_a

    .line 39
    invoke-virtual {v7, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    .line 42
    :cond_a
    :goto_3
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, p1, v5, v4, v1}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->queryMusicItemsByKeyWords(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 56
    :cond_b
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, p1, v6, v4, v5}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->queryMusicItemsByKeyWords(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return p1

    :catch_0
    move-exception v4

    .line 60
    invoke-static {v0, v4}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    :cond_c
    sget-object v4, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->music_pattern_2:Ljava/util/regex/Pattern;

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    .line 63
    sget-object v5, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->music_pattern_1:Ljava/util/regex/Pattern;

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v5, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    .line 64
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_10

    .line 66
    :cond_d
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_e

    .line 67
    invoke-virtual {v4, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    .line 69
    :cond_e
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-eqz v4, :cond_f

    .line 70
    invoke-virtual {p2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    :cond_f
    move-object p2, v1

    .line 73
    :goto_4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_10

    .line 75
    :try_start_2
    invoke-direct {p0, p1, v2, p2, v1}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->queryMusicItemsByKeyWords(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return p1

    :catch_1
    move-exception p1

    .line 77
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    const/4 p1, 0x0

    return p1
.end method

.method private tryQueryMusicItemsByKey(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getFocus()Ljava/lang/String;

    move-result-object v0

    const-string v1, "music"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getFocus()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cmd"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->getKeepSRDataType()I

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, v0, p2, v1}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->queryMusicItemsByKeyWords(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v0, v0

    iput-wide v0, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->lastProcessTime:D

    return p1

    :cond_0
    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    .line 7
    sget-object v0, Lnet/easyconn/carman/speech/utils/SpeechUtils;->multi_select_pattern2:Ljava/util/regex/Pattern;

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    .line 12
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 13
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v0

    .line 15
    :cond_2
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2, v1, v0}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->queryMusicItemsByKeyWords(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v0, v0

    iput-wide v0, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->lastProcessTime:D

    return p1

    .line 18
    :cond_3
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, v0, p2, v1}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->queryMusicItemsByKeyWords(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v0, v0

    iput-wide v0, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->lastProcessTime:D

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public dispatchMvw(Ljava/lang/String;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object v1, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->DEFAULT:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setSourceAction(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    const-string v3, ""

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setKeyWord(Ljava/lang/String;)V

    .line 4
    new-instance v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;-><init>(Lnet/easyconn/carman/music/speech/SlaverNewMusic;)V

    .line 5
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 6
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v3

    if-nez v3, :cond_5

    .line 7
    sget-object v3, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->pause_music:Ljava/util/regex/Pattern;

    invoke-virtual {v3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 8
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p1, v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setSourceAction(I)V

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object v1, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->PAUSE:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    return-object v0

    :cond_0
    const-string v3, "\u7ee7\u7eed\u64ad\u653e"

    .line 11
    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "\u64ad\u653e\u97f3\u4e50"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 18
    :cond_1
    sget-object v3, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->play_next:Ljava/util/regex/Pattern;

    invoke-virtual {v3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 19
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setSourceAction(I)V

    .line 20
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    const/4 p1, 0x2

    .line 21
    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->tryNextOrPreviousControlByMvw(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;I)V

    return-object v0

    .line 22
    :cond_2
    sget-object v3, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->play_pre:Ljava/util/regex/Pattern;

    invoke-virtual {v3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 23
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setSourceAction(I)V

    .line 24
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    const/4 p1, 0x1

    .line 25
    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->tryNextOrPreviousControlByMvw(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;I)V

    return-object v0

    .line 26
    :cond_3
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result v1

    if-nez v1, :cond_4

    .line 27
    iget-object v1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setSourceAction(I)V

    .line 28
    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->tryPlayContinueByMvw(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;)V

    return-object v0

    :cond_4
    const-string p1, "SlaverNewMusic"

    const-string v1, "isOriginalPlaying = true"

    .line 30
    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object v0
.end method

.method public getExecutableString(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getExecutableString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getHelpTips(Z)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/music/R$string;->speech_idle_music:I

    invoke-virtual {p1, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getModel()Lnet/easyconn/carman/music/speech/MusicSpeechModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    return-object v0
.end method

.method public getProcessCertainty(Lnet/easyconn/carman/speech/model/SRData;)F
    .locals 4

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getFocus()Ljava/lang/String;

    move-result-object v0

    const-string v1, "music"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u64ad\u653e"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x3f4ccccd    # 0.8f

    return p1

    .line 4
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getFocus()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cmd"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getName()Ljava/lang/String;

    move-result-object v0

    .line 6
    iget-object v2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    sget v3, Lnet/easyconn/carman/music/R$string;->speech_cmd_music_next:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    sget v3, Lnet/easyconn/carman/music/R$string;->speech_cmd_music_prev:I

    .line 7
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v1

    .line 11
    :cond_2
    sget-object v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->cmd_close_music:Ljava/util/regex/Pattern;

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 14
    :cond_3
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u56de\u590d\u97f3\u4e50\u64ad\u653e"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    return v1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public getSource()Lnet/easyconn/carman/speech/SpeechSource;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/SpeechSource;->MUSIC:Lnet/easyconn/carman/speech/SpeechSource;

    return-object v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "\u97f3\u4e50"

    return-object v0
.end method

.method public bridge synthetic initSlaverTools()Lnet/easyconn/carman/speech/inter/IBaseController;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->initSlaverTools()Lnet/easyconn/carman/speech/inter/TxzBusiness;

    move-result-object v0

    return-object v0
.end method

.method public initSlaverTools()Lnet/easyconn/carman/speech/inter/TxzBusiness;
    .locals 8

    const-string v0, "SlaverNewMusic"

    const-string v1, "initSlaverTools()"

    .line 2
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->txzMusicTools:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;

    invoke-direct {v0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->txzMusicTools:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;

    .line 6
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->txzMusicTools:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;

    iget-object v2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->localMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;

    iget-object v3, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->xmlyMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;

    iget-object v4, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->qqMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;

    iget-object v5, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->radioMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/RadioMusicDispatcher;

    iget-object v6, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->defaultMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;

    new-instance v7, Lnet/easyconn/carman/music/speech/SlaverNewMusic$1;

    invoke-direct {v7, p0}, Lnet/easyconn/carman/music/speech/SlaverNewMusic$1;-><init>(Lnet/easyconn/carman/music/speech/SlaverNewMusic;)V

    invoke-virtual/range {v1 .. v7}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->initDispatcher(Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;Lnet/easyconn/carman/music/speech/dispatcher/RadioMusicDispatcher;Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;)V

    .line 29
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->txzMusicTools:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;

    return-object v0
.end method

.method public isConflictWord(ZLjava/lang/String;)I
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 3
    sget-object v1, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->PLAY_PAUSE:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    const/4 v2, 0x3

    if-nez v1, :cond_1c

    sget-object v1, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->STOP:Ljava/util/regex/Pattern;

    .line 4
    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_5

    .line 8
    :cond_0
    sget-object v1, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->SEARCH:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    const/4 v3, 0x2

    if-nez v1, :cond_1b

    sget-object v1, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->POP_ITEM_SONG_LISG:Ljava/util/regex/Pattern;

    .line 9
    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_1b

    sget-object v1, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->POP_ITEM_FOLDER:Ljava/util/regex/Pattern;

    .line 10
    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_1b

    sget-object v1, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->POP_ITEM_SCAN:Ljava/util/regex/Pattern;

    .line 11
    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_1b

    sget-object v1, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->OPEN_CLOSE_FAVOR_RADIO:Ljava/util/regex/Pattern;

    .line 12
    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_1b

    sget-object v1, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->CLOSE_MEDIA:Ljava/util/regex/Pattern;

    .line 13
    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_1b

    sget-object v1, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->LOCAL_MUSIC:Ljava/util/regex/Pattern;

    .line 14
    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_1b

    sget-object v1, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->CLOSE_MUSIC:Ljava/util/regex/Pattern;

    .line 15
    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_1b

    sget-object v1, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->OPEN_PLAYER:Ljava/util/regex/Pattern;

    .line 16
    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_4

    .line 19
    :cond_1
    sget-object v1, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->LIST_LOOP:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    const/4 v4, 0x4

    if-nez v1, :cond_19

    sget-object v1, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->SINGLE:Ljava/util/regex/Pattern;

    .line 20
    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_19

    sget-object v1, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->RANDOM:Ljava/util/regex/Pattern;

    .line 21
    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_3

    .line 32
    :cond_2
    sget-object v1, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->OPEN_RADIO:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    const-string v5, "ASR"

    const-string v6, "qplay"

    if-nez v1, :cond_17

    sget-object v1, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->EXIT_RADIO:Ljava/util/regex/Pattern;

    .line 33
    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_17

    sget-object v1, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->SELECT_CHANNEL:Ljava/util/regex/Pattern;

    .line 34
    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_17

    sget-object v1, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->CLOSE_BLUETOOTH_MUSIC:Ljava/util/regex/Pattern;

    .line 35
    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_17

    sget-object v1, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->PLAY_BLUETOOTH:Ljava/util/regex/Pattern;

    .line 36
    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_2

    .line 47
    :cond_3
    sget-object v1, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->PRE_RADIO:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_14

    sget-object v1, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->NEXT_RADIO:Ljava/util/regex/Pattern;

    .line 48
    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_1

    .line 69
    :cond_4
    sget-object v1, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->PLAY:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    .line 70
    sget-object v7, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->PLAY_PRE:Ljava/util/regex/Pattern;

    invoke-virtual {v7, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-nez v7, :cond_5

    sget-object v7, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->PLAY_NEXT:Ljava/util/regex/Pattern;

    .line 71
    invoke-virtual {v7, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-nez v7, :cond_5

    if-eqz v1, :cond_a

    :cond_5
    if-eqz p1, :cond_12

    if-eqz v1, :cond_6

    .line 76
    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothA2DPConnectedOrHeadsetConnected()Z

    move-result v1

    if-eqz v1, :cond_6

    return v2

    .line 78
    :cond_6
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result v1

    if-eqz v1, :cond_7

    return v4

    .line 83
    :cond_7
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 85
    invoke-virtual {v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 86
    invoke-static {v5}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->setmLastChangeStatFrom(Ljava/lang/String;)V

    :cond_8
    return v2

    :cond_9
    const-string v1, "SlaverNewMusic"

    const-string v2, "isConflictWord musicPlaying null"

    .line 90
    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    :cond_a
    sget-object v1, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->PAUSE_CLOSE_MUSIC:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_b

    return v3

    .line 106
    :cond_b
    sget-object v1, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->FAVOR:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_11

    sget-object v1, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->UNFAVOR:Ljava/util/regex/Pattern;

    .line 107
    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_0

    .line 110
    :cond_c
    sget-object v1, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->CLOSE_XMLY_SUBSCRIBE:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_d

    return v3

    .line 113
    :cond_d
    sget-object v1, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->CLOSE_XMLY_FAVOR:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_e

    return v3

    .line 117
    :cond_e
    sget-object v1, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->PLAY_MUSIC:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isVirtualMap()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v0

    if-nez v0, :cond_10

    if-eqz p1, :cond_f

    return v4

    :cond_f
    return v3

    .line 127
    :cond_10
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->isConflictWord(ZLjava/lang/String;)I

    move-result p1

    return p1

    :cond_11
    :goto_0
    return v3

    .line 128
    :cond_12
    invoke-direct {p0}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->isNeedSeeingSay()Z

    move-result p1

    if-eqz p1, :cond_13

    return v4

    :cond_13
    return v2

    .line 129
    :cond_14
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    if-eqz p1, :cond_15

    return v2

    .line 141
    :cond_15
    invoke-direct {p0}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->isNeedSeeingSay()Z

    move-result p1

    if-eqz p1, :cond_16

    return v4

    :cond_16
    return v2

    .line 142
    :cond_17
    :goto_2
    sget-object p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->PLAY_BLUETOOTH:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_18

    .line 144
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    if-eqz p1, :cond_18

    .line 145
    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_18

    .line 146
    invoke-static {v5}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->setmLastChangeStatFrom(Ljava/lang/String;)V

    :cond_18
    return v2

    .line 147
    :cond_19
    :goto_3
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result p1

    if-eqz p1, :cond_1a

    return v4

    :cond_1a
    return v2

    :cond_1b
    :goto_4
    return v3

    :cond_1c
    :goto_5
    return v2
.end method

.method public newSession()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->newSession()V

    const-string v0, "SlaverNewMusic"

    const-string v1, "newSession"

    .line 2
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->reset()V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->txzMusicTools:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->newSession()V

    :cond_0
    return-void
.end method

.method public process(Lnet/easyconn/carman/speech/model/SRData;Z)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
    .locals 7

    .line 1
    new-instance v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;-><init>(Lnet/easyconn/carman/music/speech/SlaverNewMusic;)V

    if-eqz p2, :cond_0

    goto/16 :goto_7

    .line 5
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/config/KeyConfig;->supportLocalMusic()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/config/KeyConfig;->supportXMLY()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/config/KeyConfig;->supportQQMusic()Z

    move-result p2

    if-nez p2, :cond_1

    goto/16 :goto_7

    .line 8
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/speech/utils/SpeechDisableUtils;->isSpeechDisableForCarOnPhone()Z

    move-result p2

    if-eqz p2, :cond_2

    goto/16 :goto_7

    .line 11
    :cond_2
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object p2

    const-string v1, ","

    const-string v2, ""

    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    .line 13
    sget-object v1, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->cmd_listen_radio:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v1, p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->matcherPattern(Ljava/util/regex/Pattern;Lnet/easyconn/carman/speech/model/SRData;)Z

    move-result v1

    if-nez v1, :cond_20

    sget-object v1, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->cmd_listen_radio_2:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v1, p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->matcherPattern(Ljava/util/regex/Pattern;Lnet/easyconn/carman/speech/model/SRData;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_6

    .line 26
    :cond_3
    sget-object v1, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->cmd_listen_xmly:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v1, p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->matcherPattern(Ljava/util/regex/Pattern;Lnet/easyconn/carman/speech/model/SRData;)Z

    move-result v1

    if-nez v1, :cond_1e

    sget-object v1, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->cmd_listen_xmly_1:Ljava/util/regex/Pattern;

    .line 27
    invoke-virtual {p0, v1, p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->matcherPattern(Ljava/util/regex/Pattern;Lnet/easyconn/carman/speech/model/SRData;)Z

    move-result v1

    if-nez v1, :cond_1e

    sget-object v1, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->cmd_listen_xmly_2:Ljava/util/regex/Pattern;

    .line 28
    invoke-virtual {p0, v1, p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->matcherPattern(Ljava/util/regex/Pattern;Lnet/easyconn/carman/speech/model/SRData;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_5

    .line 39
    :cond_4
    sget-object v1, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->cmd_listen_story:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v1, p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->matcherPattern(Ljava/util/regex/Pattern;Lnet/easyconn/carman/speech/model/SRData;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_7

    .line 43
    :cond_5
    sget-object v1, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->cmd_listen_xmly_item:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v1, p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->matcherPattern(Ljava/util/regex/Pattern;Lnet/easyconn/carman/speech/model/SRData;)Z

    move-result v1

    if-nez v1, :cond_1c

    sget-object v1, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->cmd_listen_xmly_item_2:Ljava/util/regex/Pattern;

    .line 44
    invoke-virtual {p0, v1, p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->matcherPattern(Ljava/util/regex/Pattern;Lnet/easyconn/carman/speech/model/SRData;)Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->isSearchXMLY(Lnet/easyconn/carman/speech/model/SRData;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_4

    .line 55
    :cond_6
    sget-object v1, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->cmd_unSupport_order:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_7

    goto/16 :goto_7

    .line 59
    :cond_7
    invoke-direct {p0}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->getCurrentMusicDispatcher()Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;

    move-result-object v1

    .line 61
    sget-object v3, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->cmd_favor_music:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v3, p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->matcherPattern(Ljava/util/regex/Pattern;Lnet/easyconn/carman/speech/model/SRData;)Z

    move-result v3

    if-nez v3, :cond_1b

    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->matchCollectMusic(Lnet/easyconn/carman/speech/model/SRData;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto/16 :goto_3

    .line 68
    :cond_8
    sget-object v3, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->cmd_unFavor_music:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v3, p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->matcherPattern(Ljava/util/regex/Pattern;Lnet/easyconn/carman/speech/model/SRData;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 69
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object p2, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->UNFAVOR_MUSIC:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 70
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v1, p1, v0}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->dispatchUnFavorMusic(Lnet/easyconn/carman/music/speech/MusicSpeechModel;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V

    return-object v0

    .line 75
    :cond_9
    iget-object v1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    invoke-static {v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->supportQQMusic()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_a

    sget-object v1, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->cmd_play_qq_music:Ljava/util/regex/Pattern;

    .line 76
    invoke-virtual {p0, v1, p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->matcherPattern(Ljava/util/regex/Pattern;Lnet/easyconn/carman/speech/model/SRData;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 77
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->supportNiVoice()Z

    move-result v1

    if-nez v1, :cond_a

    .line 78
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object v1, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->PLAY:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p2, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 79
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {p2, v3}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setSourceAction(I)V

    .line 80
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->qqMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {p2, v0, p1, v1}, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;->dispatchPlay(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V

    return-object v0

    .line 84
    :cond_a
    sget-object v1, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->music_play_all_local_pattern:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v1, p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->matcherPattern(Ljava/util/regex/Pattern;Lnet/easyconn/carman/speech/model/SRData;)Z

    move-result v1

    const-string v4, "SlaverNewMusic"

    const/4 v5, 0x0

    if-eqz v1, :cond_b

    const-string p2, "match music_play_all_local_pattern"

    .line 85
    invoke-static {v4, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {p2, v5}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setSourceAction(I)V

    .line 87
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object v1, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->PLAY:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p2, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 88
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->localMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {p2, v0, p1, v1}, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;->dispatchPlay(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V

    return-object v0

    .line 93
    :cond_b
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->matchPlayMusic(Lnet/easyconn/carman/speech/model/SRData;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 94
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {p2, v5}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setSourceAction(I)V

    .line 95
    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->tryPlayOrderly(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;)V

    return-object v0

    .line 99
    :cond_c
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->matchNextOrPreviousControl(Lnet/easyconn/carman/speech/model/SRData;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 100
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {p2, v5}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setSourceAction(I)V

    .line 101
    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->tryNextOrPreviousControl(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;)V

    .line 102
    invoke-direct {p0}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->getCurrentMusicDispatcher()Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->pauseCarResumeIfNeed(Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V

    return-object v0

    .line 106
    :cond_d
    sget-object v1, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->cmd_close_music:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v1, p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->matcherPattern(Ljava/util/regex/Pattern;Lnet/easyconn/carman/speech/model/SRData;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 107
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {p1, v5}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setSourceAction(I)V

    .line 108
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->tryClose(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V

    return-object v0

    .line 112
    :cond_e
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->matchPauseMusic(Lnet/easyconn/carman/speech/model/SRData;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 113
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {p1, v5}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setSourceAction(I)V

    .line 114
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->tryPause(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V

    return-object v0

    .line 118
    :cond_f
    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->keepSRData:Lnet/easyconn/carman/speech/model/SRData;

    const-string v6, "music"

    if-eqz v1, :cond_10

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getFocus()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 120
    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->tryQueryMusicItemsByKey(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto/16 :goto_7

    .line 125
    :cond_10
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getFocus()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getFocus()Ljava/lang/String;

    move-result-object v1

    const-string v6, "help_music"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_18

    .line 126
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getTopic()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    goto/16 :goto_2

    .line 139
    :cond_11
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getFocus()Ljava/lang/String;

    move-result-object v1

    const-string v6, "cmd"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getFocus()Ljava/lang/String;

    move-result-object v1

    const-string v6, "cmdControl"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_1

    .line 147
    :cond_12
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getFocus()Ljava/lang/String;

    move-result-object v1

    const-string v5, "telephone"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    goto/16 :goto_7

    .line 151
    :cond_13
    sget-object v1, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->music_pattern_2:Ljava/util/regex/Pattern;

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 152
    sget-object v5, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->music_pattern_1:Ljava/util/regex/Pattern;

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 154
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-nez v5, :cond_14

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_16

    .line 155
    :cond_14
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_15

    .line 156
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 158
    :cond_15
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_16

    .line 159
    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_16
    move-object p1, v2

    .line 163
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_22

    .line 164
    invoke-direct {p0, v0, p2, p1, v2}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->queryMusicItemsByKeyWords(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_22

    const-string p1, "need help"

    .line 165
    invoke-static {v4, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 166
    :cond_17
    :goto_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_22

    .line 167
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->supportNiVoice()Z

    move-result p2

    if-nez p2, :cond_22

    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->tryHandlePlayOrder(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;)Z

    move-result p1

    if-eqz p1, :cond_22

    .line 168
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {p1, v5}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setSourceAction(I)V

    return-object v0

    .line 169
    :cond_18
    :goto_2
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->supportNiVoice()Z

    move-result p2

    if-nez p2, :cond_19

    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->tryHandlePlayOrder(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;)Z

    move-result p2

    if-eqz p2, :cond_19

    .line 170
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {p1, v5}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setSourceAction(I)V

    return-object v0

    .line 173
    :cond_19
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getProgram()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1a

    .line 174
    sget-object v1, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->NOT_SUPPORT_PROGRAM:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_1a

    goto/16 :goto_7

    .line 177
    :cond_1a
    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->tryQueryByNameOrSinger(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;)Z

    return-object v0

    .line 178
    :cond_1b
    :goto_3
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object p2, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->FAVOR_MUSIC:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 179
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v1, p1, v0}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->dispatchFavorMusic(Lnet/easyconn/carman/music/speech/MusicSpeechModel;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V

    return-object v0

    .line 180
    :cond_1c
    :goto_4
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/config/KeyConfig;->supportXMLY()Z

    move-result p2

    if-eqz p2, :cond_22

    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->supportNiVoice()Z

    move-result p2

    if-eqz p2, :cond_1d

    goto :goto_7

    .line 184
    :cond_1d
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object v1, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->PLAY:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p2, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 185
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    const/16 v1, 0x80

    invoke-virtual {p2, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setSourceAction(I)V

    .line 186
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->xmlyMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {p2, v0, p1, v1}, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->dispatchPlay(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V

    return-object v0

    .line 187
    :cond_1e
    :goto_5
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/config/KeyConfig;->supportXMLY()Z

    move-result p2

    if-eqz p2, :cond_22

    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->supportNiVoice()Z

    move-result p2

    if-eqz p2, :cond_1f

    goto :goto_7

    .line 191
    :cond_1f
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object v1, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->PLAY:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p2, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 192
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    const/16 v1, 0x20

    invoke-virtual {p2, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setSourceAction(I)V

    .line 193
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->xmlyMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {p2, v0, p1, v1}, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->dispatchPlay(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V

    return-object v0

    .line 194
    :cond_20
    :goto_6
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result p2

    if-nez p2, :cond_22

    .line 195
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->supportNiVoice()Z

    move-result p2

    if-nez p2, :cond_22

    .line 196
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/config/KeyConfig;->supportRadio()Z

    move-result p2

    if-nez p2, :cond_21

    goto :goto_7

    .line 200
    :cond_21
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object v1, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->PLAY:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p2, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 201
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    const/16 v1, 0x10

    invoke-virtual {p2, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setSourceAction(I)V

    .line 202
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->radioMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/RadioMusicDispatcher;

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {p2, v0, p1, v1}, Lnet/easyconn/carman/music/speech/dispatcher/RadioMusicDispatcher;->dispatchPlay(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V

    :cond_22
    :goto_7
    return-object v0
.end method

.method public supportKeepContext()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public switchContext()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Lnet/easyconn/carman/speech/model/SRData;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/model/SRData;-><init>()V

    const-string v1, "\u542c\u97f3\u4e50"

    .line 2
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/model/SRData;->setRawText(Ljava/lang/String;)V

    .line 3
    new-instance v1, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    invoke-direct {v1}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;-><init>()V

    .line 4
    new-instance v2, Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    invoke-direct {v2}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;-><init>()V

    const-string v3, "music"

    .line 5
    invoke-virtual {v1, v3}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->setFocus(Ljava/lang/String;)V

    .line 6
    new-instance v3, Lnet/easyconn/carman/speech/model/SRData$Action;

    invoke-direct {v3}, Lnet/easyconn/carman/speech/model/SRData$Action;-><init>()V

    const-string v4, "play"

    .line 7
    invoke-virtual {v3, v4}, Lnet/easyconn/carman/speech/model/SRData$Action;->setOperation(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v1, v3}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->setAction(Lnet/easyconn/carman/speech/model/SRData$Action;)V

    .line 9
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->setResultObject(Lnet/easyconn/carman/speech/model/SRData$ResultObject;)V

    .line 10
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/model/SRData;->setResult(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;)V

    .line 11
    iput-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->keepSRData:Lnet/easyconn/carman/speech/model/SRData;

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->context:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/music/R$string;->speech_welcome_music_desc:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
