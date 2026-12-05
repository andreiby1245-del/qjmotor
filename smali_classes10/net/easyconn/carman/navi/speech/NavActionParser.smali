.class public Lnet/easyconn/carman/navi/speech/NavActionParser;
.super Ljava/lang/Object;
.source "NavActionParser.java"

# interfaces
.implements Lnet/easyconn/carman/speech/inter/XFNavUnderstanding;


# static fields
.field public static final ADD_VOLUME_PATTERN_1:Ljava/util/regex/Pattern;

.field public static final ADD_VOLUME_PATTERN_2:Ljava/util/regex/Pattern;

.field public static final CMD_AGAIN_PLAN:Ljava/util/regex/Pattern;

.field public static final CMD_AVOID_REVERSAL:Ljava/util/regex/Pattern;

.field public static final CMD_CLOSE_TRAFFIC:Ljava/util/regex/Pattern;

.field public static final CMD_CLOSE_TTS:Ljava/util/regex/Pattern;

.field public static final CMD_COLLECT_CURRENT_POI:Ljava/util/regex/Pattern;

.field public static final CMD_COLLECT_CURRENT_POI_2:Ljava/util/regex/Pattern;

.field public static final CMD_COLLECT_END_POI:Ljava/util/regex/Pattern;

.field public static final CMD_EXIT_NAV_1:Ljava/util/regex/Pattern;

.field public static final CMD_EXIT_NAV_2:Ljava/util/regex/Pattern;

.field public static final CMD_EXIT_NAV_3:Ljava/util/regex/Pattern;

.field public static final CMD_EXIT_NAV_4:Ljava/util/regex/Pattern;

.field public static final CMD_EXIT_NAV_5:Ljava/util/regex/Pattern;

.field public static final CMD_INTE_RECOMM:Ljava/util/regex/Pattern;

.field public static final CMD_MAP_ENLARGE:Ljava/util/regex/Pattern;

.field public static final CMD_MAP_ENLARGE_2:Ljava/util/regex/Pattern;

.field public static final CMD_MAP_REDUCE:Ljava/util/regex/Pattern;

.field public static final CMD_MAP_REDUCE_2:Ljava/util/regex/Pattern;

.field public static final CMD_OPEN_TRAFFIC:Ljava/util/regex/Pattern;

.field public static final CMD_OPEN_TTS:Ljava/util/regex/Pattern;

.field public static final CMD_QUERY_CURRENT_LOCATION:Ljava/util/regex/Pattern;

.field public static final CMD_QUERY_CURRENT_LOCATION_2:Ljava/util/regex/Pattern;

.field public static final CMD_QUERY_CURRENT_LOCATION_3:Ljava/util/regex/Pattern;

.field public static final CMD_SWITCH_DAY:Ljava/util/regex/Pattern;

.field public static final CMD_SWITCH_NIGHT:Ljava/util/regex/Pattern;

.field public static final CMD_TIME_PRIORITY:Ljava/util/regex/Pattern;

.field public static final DELETE_VOLUME_PATTERN_1:Ljava/util/regex/Pattern;

.field public static final DELETE_VOLUME_PATTERN_2:Ljava/util/regex/Pattern;

.field public static final NAV_3D_MODE:Ljava/util/regex/Pattern;

.field public static final NAV_FORWARD:Ljava/util/regex/Pattern;

.field public static final NAV_HEAD_UP:Ljava/util/regex/Pattern;

.field public static final NAV_NORTH_UP:Ljava/util/regex/Pattern;

.field public static final NAV_ROUTE_PREVIEW:Ljava/util/regex/Pattern;

.field public static final PREVIEW_ROUTE_1:Ljava/util/regex/Pattern;

.field public static final PREVIEW_ROUTE_2:Ljava/util/regex/Pattern;

.field public static final PREVIEW_ROUTE_3:Ljava/util/regex/Pattern;

.field public static final PREVIEW_ROUTE_4:Ljava/util/regex/Pattern;

.field public static final PREVIEW_ROUTE_5:Ljava/util/regex/Pattern;

.field public static final PREVIEW_ROUTE_6:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(?:\u6253\u5f00|\u5f00\u542f)(\u5bfc\u822a)?(\u8bed\u97f3)?\u64ad\u62a5$"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/NavActionParser;->CMD_OPEN_TTS:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(?:\u5173\u95ed|\u5173\u6389)(\u5bfc\u822a)?(\u8bed\u97f3)?\u64ad\u62a5$"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/NavActionParser;->CMD_CLOSE_TTS:Ljava/util/regex/Pattern;

    const-string v0, "\u5bfc\u822a\u97f3\u91cf\u8c03[\u5927\u9ad8]"

    .line 5
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/NavActionParser;->ADD_VOLUME_PATTERN_1:Ljava/util/regex/Pattern;

    const-string v0, "\u8c03[\u5927\u9ad8]\u5bfc\u822a\u97f3\u91cf"

    .line 6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/NavActionParser;->ADD_VOLUME_PATTERN_2:Ljava/util/regex/Pattern;

    const-string v0, "\u5bfc\u822a\u97f3\u91cf\u8c03[\u5c0f\u4f4e]"

    .line 8
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/NavActionParser;->DELETE_VOLUME_PATTERN_1:Ljava/util/regex/Pattern;

    const-string v0, "\u8c03[\u5c0f\u4f4e]\u5bfc\u822a\u97f3\u91cf"

    .line 9
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/NavActionParser;->DELETE_VOLUME_PATTERN_2:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(?:\u5173\u95ed|\u9000\u51fa|\u7ed3\u675f|\u53d6\u6d88|\u505c\u6b62)\u5bfc\u822a$"

    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/NavActionParser;->CMD_EXIT_NAV_1:Ljava/util/regex/Pattern;

    const-string v0, "^\u5bfc\u822a(\u7ed3\u675f|\u5173\u95ed|\u9000\u51fa|\u53d6\u6d88|\u505c\u6b62)$"

    .line 12
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/NavActionParser;->CMD_EXIT_NAV_2:Ljava/util/regex/Pattern;

    const-string v0, "\u53d6\u6d88\u5bfc\u822a\u8def\u7ebf"

    .line 13
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/NavActionParser;->CMD_EXIT_NAV_3:Ljava/util/regex/Pattern;

    const-string v0, "(\u505c\u6b62|\u7ed3\u675f|\u53d6\u6d88)(\u5f53\u524d)?\u5bfc\u822a"

    .line 14
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/NavActionParser;->CMD_EXIT_NAV_4:Ljava/util/regex/Pattern;

    const-string v0, "(\u53d6\u6d88|\u505c\u6b62)\u5f15\u5bfc"

    .line 15
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/NavActionParser;->CMD_EXIT_NAV_5:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(\u653e\u5927|\u52a0\u5927)\u5730\u56fe$"

    .line 17
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/NavActionParser;->CMD_MAP_ENLARGE:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?\u5730\u56fe(\u653e\u5927|\u52a0\u5927|\u5927\u4e00\u70b9)$"

    .line 18
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/NavActionParser;->CMD_MAP_ENLARGE_2:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(\u7f29\u5c0f|\u51cf\u5c0f)\u5730\u56fe$"

    .line 20
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/NavActionParser;->CMD_MAP_REDUCE:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?\u5730\u56fe(\u7f29\u5c0f|\u51cf\u5c0f|\u5c0f\u4e00\u70b9)$"

    .line 21
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/NavActionParser;->CMD_MAP_REDUCE_2:Ljava/util/regex/Pattern;

    const-string v0, "(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(\u5207\u6362|\u5f00\u542f)?(\u5730\u56fe)?\u5230?(\u9ed1\u591c|\u591c\u95f4|\u591c\u665a)(\u6a21\u5f0f)$"

    .line 23
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/NavActionParser;->CMD_SWITCH_NIGHT:Ljava/util/regex/Pattern;

    const-string v0, "(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(\u5207\u6362|\u5f00\u542f)?(\u5730\u56fe)?\u5230?(\u65e5\u95f4|\u767d\u5929|\u767d\u65e5)(\u6a21\u5f0f)$"

    .line 25
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/NavActionParser;->CMD_SWITCH_DAY:Ljava/util/regex/Pattern;

    const-string v0, "\u8fd8\u6709\u591a\u957f(\u65f6\u95f4|\u8ddd\u79bb)\u80fd\u5230"

    .line 27
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/NavActionParser;->PREVIEW_ROUTE_1:Ljava/util/regex/Pattern;

    const-string v0, "\u5230(\u7ec8\u70b9|\u76ee\u7684\u5730)\u8fd8\u8981?\u6709\u591a([\u8fdc\u4e45])"

    .line 28
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/NavActionParser;->PREVIEW_ROUTE_2:Ljava/util/regex/Pattern;

    const-string v0, "\u8fd8\u6709\u591a([\u8fdc\u4e45])\u5230(\u7ec8\u70b9|\u76ee\u7684\u5730)"

    .line 29
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/NavActionParser;->PREVIEW_ROUTE_3:Ljava/util/regex/Pattern;

    const-string v0, "\u8fd8\u8981\u8dd1(\u591a\u8fdc|\u591a\u4e45|\u51e0\u4e2a\u5c0f\u65f6|\u591a\u5c11\u516c\u91cc)"

    .line 30
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/NavActionParser;->PREVIEW_ROUTE_4:Ljava/util/regex/Pattern;

    const-string v0, "\u5230(\u7ec8\u70b9|\u76ee\u7684\u5730)\u8fd8\u8981?\u6709?(\u591a\u5c11\u516c\u91cc|\u591a\u957f\u65f6\u95f4)"

    .line 31
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/NavActionParser;->PREVIEW_ROUTE_5:Ljava/util/regex/Pattern;

    const-string v0, "\u591a[\u4e45\u8fdc]\u80fd\u5230(\u7ec8\u70b9|\u76ee\u7684\u5730)"

    .line 32
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/NavActionParser;->PREVIEW_ROUTE_6:Ljava/util/regex/Pattern;

    const-string v0, "\u8f66\u5934\u671d\u4e0a"

    .line 34
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/NavActionParser;->NAV_HEAD_UP:Ljava/util/regex/Pattern;

    const-string v0, "(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(\u5207\u6362|\u5f00\u542f)?\u5230?(3D(\u6a21\u5f0f)|3D(\u8f66\u5934\u671d\u4e0a))?"

    .line 36
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/NavActionParser;->NAV_3D_MODE:Ljava/util/regex/Pattern;

    const-string v0, "\u6b63?\u5317\u671d\u4e0a"

    .line 38
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/NavActionParser;->NAV_NORTH_UP:Ljava/util/regex/Pattern;

    const-string v0, "(\u9884\u89c8|\u67e5\u770b)\u5168\u7a0b"

    .line 40
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/NavActionParser;->NAV_ROUTE_PREVIEW:Ljava/util/regex/Pattern;

    const-string v0, "(\u524d\u65b9|\u524d\u9762|\u63a5\u4e0b\u6765|\u4e0b\u4e2a\u8def\u53e3)\u8be5?\u600e\u4e48\u8d70"

    .line 42
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/NavActionParser;->NAV_FORWARD:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(?:\u6253\u5f00|\u5f00\u542f|\u663e\u793a)(\u5b9e\u65f6)?(\u8def\u51b5|\u4ea4\u901a)$"

    .line 44
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/NavActionParser;->CMD_OPEN_TRAFFIC:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(?:\u5173\u95ed|\u5173\u6389|\u53d6\u6d88)(\u5b9e\u65f6)?(\u8def\u51b5|\u4ea4\u901a)$"

    .line 46
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/NavActionParser;->CMD_CLOSE_TRAFFIC:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(?:\u91cd\u65b0\u89c4\u5212|\u5207\u6362\u8def\u7ebf|(\u67e5\u627e)?\u6700\u5feb\u7684?(\u7ebf\u8def|\u8def\u7ebf))$"

    .line 48
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/NavActionParser;->CMD_AGAIN_PLAN:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(\u5b9a\u4f4d|\u67e5\u8be2)?(\u6211?((\u5f53\u524d)|(\u73b0\u5728)))?(\u6211\u7684)?\u4f4d\u7f6e$"

    .line 50
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/NavActionParser;->CMD_QUERY_CURRENT_LOCATION:Ljava/util/regex/Pattern;

    const-string v0, "^\u6211\u7684?((\u5f53\u671f)|(\u73b0\u5728))?(\u4f4d\u7f6e)?\u5728\u54ea\u91cc?$"

    .line 52
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/NavActionParser;->CMD_QUERY_CURRENT_LOCATION_2:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?\u5b9a\u4f4d(\u6211?((\u5f53\u524d)|(\u73b0\u5728)))?(\u6211\u7684)?(\u4f4d\u7f6e)?$"

    .line 54
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/NavActionParser;->CMD_QUERY_CURRENT_LOCATION_3:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?\u6536\u85cf(\u6211?((\u5f53\u524d)|(\u73b0\u5728)))?(\u6211\u7684)?(\u4f4d\u7f6e|\u70b9)$"

    .line 56
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/NavActionParser;->CMD_COLLECT_CURRENT_POI:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?\u628a(\u6211?((\u5f53\u524d)|(\u73b0\u5728)))?(\u6211\u7684)?(\u4f4d\u7f6e|\u70b9)\u6536\u85cf$"

    .line 58
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/NavActionParser;->CMD_COLLECT_CURRENT_POI_2:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?\u6536\u85cf(\u6211?((\u5f53\u524d)|(\u73b0\u5728)))?(\u6211\u7684)?(\u7ec8\u70b9|\u76ee\u7684\u5730)\u7684?(\u4f4d\u7f6e)?$"

    .line 60
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/NavActionParser;->CMD_COLLECT_END_POI:Ljava/util/regex/Pattern;

    const-string v0, "(\u667a\u80fd)\u63a8\u8350"

    .line 62
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/NavActionParser;->CMD_INTE_RECOMM:Ljava/util/regex/Pattern;

    const-string v0, "(\u65f6\u95f4)\u4f18\u5148"

    .line 64
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/NavActionParser;->CMD_TIME_PRIORITY:Ljava/util/regex/Pattern;

    const-string v0, "(?:\u89c4\u907f|\u5173\u95ed)(?:\u9006\u884c|\u9006\u88ad|\u4f60\u884c)"

    .line 66
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/NavActionParser;->CMD_AVOID_REVERSAL:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parseNavAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lnet/easyconn/carman/navi/speech/CMDNAVI;
    .locals 50

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 1
    sget-object v4, Lnet/easyconn/carman/navi/speech/NavActionParser;->CMD_EXIT_NAV_1:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    .line 2
    sget-object v5, Lnet/easyconn/carman/navi/speech/NavActionParser;->CMD_EXIT_NAV_2:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    .line 3
    sget-object v6, Lnet/easyconn/carman/navi/speech/NavActionParser;->CMD_EXIT_NAV_3:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    .line 4
    sget-object v7, Lnet/easyconn/carman/navi/speech/NavActionParser;->CMD_EXIT_NAV_4:Ljava/util/regex/Pattern;

    invoke-virtual {v7, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    .line 5
    sget-object v8, Lnet/easyconn/carman/navi/speech/NavActionParser;->CMD_EXIT_NAV_5:Ljava/util/regex/Pattern;

    invoke-virtual {v8, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    .line 7
    sget-object v9, Lnet/easyconn/carman/navi/speech/NavActionParser;->CMD_OPEN_TRAFFIC:Ljava/util/regex/Pattern;

    invoke-virtual {v9, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    .line 8
    sget-object v10, Lnet/easyconn/carman/navi/speech/NavActionParser;->CMD_CLOSE_TRAFFIC:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    .line 9
    sget-object v11, Lnet/easyconn/carman/navi/speech/NavActionParser;->CMD_OPEN_TTS:Ljava/util/regex/Pattern;

    invoke-virtual {v11, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    .line 10
    sget-object v12, Lnet/easyconn/carman/navi/speech/NavActionParser;->CMD_CLOSE_TTS:Ljava/util/regex/Pattern;

    invoke-virtual {v12, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    .line 11
    sget-object v13, Lnet/easyconn/carman/navi/speech/NavActionParser;->CMD_AGAIN_PLAN:Ljava/util/regex/Pattern;

    invoke-virtual {v13, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    .line 12
    sget-object v14, Lnet/easyconn/carman/navi/speech/NavActionParser;->CMD_SWITCH_NIGHT:Ljava/util/regex/Pattern;

    invoke-virtual {v14, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v14

    .line 13
    sget-object v15, Lnet/easyconn/carman/navi/speech/NavActionParser;->CMD_SWITCH_DAY:Ljava/util/regex/Pattern;

    invoke-virtual {v15, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v15

    move-object/from16 v16, v4

    .line 14
    sget-object v4, Lnet/easyconn/carman/navi/speech/NavActionParser;->CMD_MAP_ENLARGE:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    move-object/from16 v17, v4

    .line 15
    sget-object v4, Lnet/easyconn/carman/navi/speech/NavActionParser;->CMD_MAP_ENLARGE_2:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    move-object/from16 v18, v4

    .line 17
    sget-object v4, Lnet/easyconn/carman/navi/speech/NavActionParser;->CMD_MAP_REDUCE:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    move-object/from16 v19, v4

    .line 18
    sget-object v4, Lnet/easyconn/carman/navi/speech/NavActionParser;->CMD_MAP_REDUCE_2:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    move-object/from16 v20, v4

    .line 20
    sget-object v4, Lnet/easyconn/carman/navi/speech/NavActionParser;->PREVIEW_ROUTE_1:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    move-object/from16 v21, v4

    .line 21
    sget-object v4, Lnet/easyconn/carman/navi/speech/NavActionParser;->PREVIEW_ROUTE_2:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    move-object/from16 v22, v4

    .line 22
    sget-object v4, Lnet/easyconn/carman/navi/speech/NavActionParser;->PREVIEW_ROUTE_3:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    move-object/from16 v23, v4

    .line 23
    sget-object v4, Lnet/easyconn/carman/navi/speech/NavActionParser;->PREVIEW_ROUTE_4:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    move-object/from16 v24, v4

    .line 24
    sget-object v4, Lnet/easyconn/carman/navi/speech/NavActionParser;->PREVIEW_ROUTE_5:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    move-object/from16 v25, v4

    .line 25
    sget-object v4, Lnet/easyconn/carman/navi/speech/NavActionParser;->PREVIEW_ROUTE_6:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    move-object/from16 v26, v4

    .line 27
    sget-object v4, Lnet/easyconn/carman/navi/speech/NavActionParser;->NAV_ROUTE_PREVIEW:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    move-object/from16 v27, v4

    .line 29
    sget-object v4, Lnet/easyconn/carman/navi/speech/NavActionParser;->ADD_VOLUME_PATTERN_1:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    move-object/from16 v28, v4

    .line 30
    sget-object v4, Lnet/easyconn/carman/navi/speech/NavActionParser;->ADD_VOLUME_PATTERN_2:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    move-object/from16 v29, v4

    .line 31
    sget-object v4, Lnet/easyconn/carman/navi/speech/NavActionParser;->DELETE_VOLUME_PATTERN_1:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    move-object/from16 v30, v4

    .line 32
    sget-object v4, Lnet/easyconn/carman/navi/speech/NavActionParser;->DELETE_VOLUME_PATTERN_2:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    move-object/from16 v31, v4

    .line 34
    sget-object v4, Lnet/easyconn/carman/navi/speech/NavActionParser;->NAV_HEAD_UP:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    move-object/from16 v32, v4

    .line 35
    sget-object v4, Lnet/easyconn/carman/navi/speech/NavActionParser;->NAV_NORTH_UP:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    move-object/from16 v33, v4

    .line 36
    sget-object v4, Lnet/easyconn/carman/navi/speech/NavActionParser;->NAV_3D_MODE:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    move-object/from16 v34, v4

    .line 38
    sget-object v4, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->SWITCH_AVOID_JAM:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    move-object/from16 v35, v4

    .line 39
    sget-object v4, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->SWITCH_AVOID_HIGH_WAY:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    move-object/from16 v36, v4

    .line 40
    sget-object v4, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->SWITCH_HIGH_WAY_FIRST:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    move-object/from16 v37, v4

    .line 41
    sget-object v4, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->SWITCH_AVOID_COST:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    move-object/from16 v38, v4

    .line 43
    sget-object v4, Lnet/easyconn/carman/navi/speech/helper/MapHelper;->ROUTE_CONDITION_AVOID_JAM:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    move-object/from16 v39, v4

    .line 44
    sget-object v4, Lnet/easyconn/carman/navi/speech/helper/MapHelper;->ROUTE_CONDITION_AVOID_HIGH_WAY:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    move-object/from16 v40, v4

    .line 45
    sget-object v4, Lnet/easyconn/carman/navi/speech/helper/MapHelper;->ROUTE_CONDITION_HIGH_WAY:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    move-object/from16 v41, v4

    .line 46
    sget-object v4, Lnet/easyconn/carman/navi/speech/helper/MapHelper;->ROUTE_CONDITION_AVOID_COST:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    .line 48
    sget-object v4, Lnet/easyconn/carman/navi/speech/NavActionParser;->NAV_FORWARD:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    move-object/from16 p3, v3

    .line 50
    sget-object v3, Lnet/easyconn/carman/navi/speech/NavActionParser;->CMD_QUERY_CURRENT_LOCATION:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    move-object/from16 v42, v3

    .line 51
    sget-object v3, Lnet/easyconn/carman/navi/speech/NavActionParser;->CMD_QUERY_CURRENT_LOCATION_2:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    move-object/from16 v43, v3

    .line 52
    sget-object v3, Lnet/easyconn/carman/navi/speech/NavActionParser;->CMD_QUERY_CURRENT_LOCATION_3:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    move-object/from16 v44, v3

    .line 54
    sget-object v3, Lnet/easyconn/carman/navi/speech/NavActionParser;->CMD_COLLECT_CURRENT_POI:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    move-object/from16 v45, v3

    .line 55
    sget-object v3, Lnet/easyconn/carman/navi/speech/NavActionParser;->CMD_COLLECT_CURRENT_POI_2:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    move-object/from16 v46, v3

    .line 56
    sget-object v3, Lnet/easyconn/carman/navi/speech/NavActionParser;->CMD_COLLECT_END_POI:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    move-object/from16 v47, v3

    .line 58
    sget-object v3, Lnet/easyconn/carman/navi/speech/NavActionParser;->CMD_INTE_RECOMM:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    move-object/from16 v48, v3

    .line 59
    sget-object v3, Lnet/easyconn/carman/navi/speech/NavActionParser;->CMD_TIME_PRIORITY:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    move-object/from16 v49, v3

    .line 60
    sget-object v3, Lnet/easyconn/carman/navi/speech/NavActionParser;->CMD_AVOID_REVERSAL:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const-string v3, "CANCEL_MAP"

    .line 62
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2d

    .line 63
    invoke-virtual/range {v16 .. v16}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-nez v3, :cond_2d

    .line 64
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-nez v3, :cond_2d

    .line 65
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-nez v3, :cond_2d

    .line 66
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-nez v3, :cond_2d

    .line 67
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_f

    .line 70
    :cond_0
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 71
    sget-object v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;->OPEN_TRAFFIC:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    return-object v0

    .line 72
    :cond_1
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 73
    sget-object v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;->CLOSE_TRAFFIC:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    return-object v0

    .line 74
    :cond_2
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 75
    sget-object v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;->OPEN_TTS:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    return-object v0

    .line 76
    :cond_3
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 77
    sget-object v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;->CLOSE_TTS:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    return-object v0

    .line 78
    :cond_4
    invoke-virtual/range {v27 .. v27}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-nez v3, :cond_2c

    .line 79
    const-string v3, "NAVI_INFO"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "VIA_INFO"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto/16 :goto_e

    :cond_5
    const-string v5, "REROUTE"

    .line 82
    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2b

    invoke-virtual {v13}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_6

    goto/16 :goto_d

    .line 84
    :cond_6
    invoke-virtual/range {v35 .. v35}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-nez v5, :cond_2a

    invoke-virtual/range {v39 .. v39}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_7

    goto/16 :goto_c

    .line 86
    :cond_7
    invoke-virtual/range {v49 .. v49}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeBd()Z

    move-result v5

    if-eqz v5, :cond_8

    .line 88
    sget-object v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;->TIME_PRIORITY:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    return-object v0

    .line 89
    :cond_8
    invoke-virtual/range {v36 .. v36}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-nez v5, :cond_29

    invoke-virtual/range {v40 .. v40}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_9

    goto/16 :goto_b

    .line 91
    :cond_9
    invoke-virtual/range {v37 .. v37}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-nez v5, :cond_28

    invoke-virtual/range {v41 .. v41}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_a

    goto/16 :goto_a

    .line 93
    :cond_a
    invoke-virtual/range {v38 .. v38}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-nez v5, :cond_27

    invoke-virtual/range {p3 .. p3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_b

    goto/16 :goto_9

    .line 95
    :cond_b
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_c

    .line 96
    sget-object v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;->SWITCH_NIGHT:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    return-object v0

    .line 97
    :cond_c
    invoke-virtual {v15}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_d

    .line 98
    sget-object v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;->SWITCH_DAY:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    return-object v0

    :cond_d
    const-string v5, "ZOOM_IN"

    .line 99
    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_26

    invoke-virtual/range {v17 .. v17}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-nez v5, :cond_26

    invoke-virtual/range {v18 .. v18}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_e

    goto/16 :goto_8

    :cond_e
    const-string v5, "ZOOM_OUT"

    .line 101
    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_25

    invoke-virtual/range {v19 .. v19}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-nez v5, :cond_25

    invoke-virtual/range {v20 .. v20}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_f

    goto/16 :goto_7

    .line 103
    :cond_f
    invoke-virtual/range {v21 .. v21}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-nez v5, :cond_24

    invoke-virtual/range {v22 .. v22}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-nez v5, :cond_24

    .line 104
    invoke-virtual/range {v23 .. v23}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-nez v5, :cond_24

    invoke-virtual/range {v24 .. v24}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-nez v5, :cond_24

    .line 105
    invoke-virtual/range {v25 .. v25}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-nez v5, :cond_24

    invoke-virtual/range {v26 .. v26}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-nez v5, :cond_24

    .line 106
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    const-string v3, "USR_POI_QUERY"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    :cond_10
    const-string v3, "TIME_REMAIN"

    .line 107
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    const-string v3, "DISTANCE_REMAIN"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    goto/16 :goto_6

    .line 109
    :cond_11
    invoke-virtual/range {v28 .. v28}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-nez v2, :cond_23

    invoke-virtual/range {v29 .. v29}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_12

    goto/16 :goto_5

    .line 111
    :cond_12
    invoke-virtual/range {v30 .. v30}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-nez v2, :cond_22

    invoke-virtual/range {v31 .. v31}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_13

    goto/16 :goto_4

    .line 113
    :cond_13
    invoke-virtual/range {v34 .. v34}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_14

    .line 114
    sget-object v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;->NAV_3D_MODEL:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    return-object v0

    :cond_14
    const-string v2, "VIEW_TRANS_2D_HEAD_UP"

    .line 115
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_21

    invoke-virtual/range {v32 .. v32}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_3

    :cond_15
    const-string v2, "VIEW_TRANS_2D_NORTH_UP"

    .line 117
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_20

    invoke-virtual/range {v33 .. v33}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_2

    .line 119
    :cond_16
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_17

    .line 120
    sget-object v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;->READ_NAVI_INFO:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    return-object v0

    :cond_17
    const-string v2, "LOCATE"

    .line 121
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_18

    if-nez p4, :cond_1f

    .line 122
    :cond_18
    invoke-virtual/range {v42 .. v42}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_1f

    .line 123
    invoke-virtual/range {v43 .. v43}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_1f

    .line 124
    invoke-virtual/range {v44 .. v44}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_1

    .line 126
    :cond_19
    invoke-virtual/range {v45 .. v45}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual/range {v46 .. v46}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_0

    .line 128
    :cond_1a
    invoke-virtual/range {v47 .. v47}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 129
    sget-object v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;->COLLECT_END_POI:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    return-object v0

    .line 130
    :cond_1b
    invoke-virtual/range {v48 .. v48}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 131
    sget-object v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;->INTE_RECOMM:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    return-object v0

    .line 132
    :cond_1c
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 133
    sget-object v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;->AVOID_REVERSAL:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    return-object v0

    :cond_1d
    const/4 v0, 0x0

    return-object v0

    .line 134
    :cond_1e
    :goto_0
    sget-object v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;->COLLECT_CURRENT_POI:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    return-object v0

    .line 135
    :cond_1f
    :goto_1
    sget-object v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;->QUERY_CURRENT_LOCATION:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    return-object v0

    .line 136
    :cond_20
    :goto_2
    sget-object v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;->NORTH_UP:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    return-object v0

    .line 137
    :cond_21
    :goto_3
    sget-object v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;->HEAD_UP:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    return-object v0

    .line 138
    :cond_22
    :goto_4
    sget-object v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;->VOLUME_REDUCE:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    return-object v0

    .line 139
    :cond_23
    :goto_5
    sget-object v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;->VOLUME_ENLARGE:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    return-object v0

    .line 140
    :cond_24
    :goto_6
    sget-object v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;->PREVIEW_TIME_DISTANCE:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    return-object v0

    .line 141
    :cond_25
    :goto_7
    sget-object v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;->MAP_REDUCE:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    return-object v0

    .line 142
    :cond_26
    :goto_8
    sget-object v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;->MAP_ENLARGE:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    return-object v0

    .line 143
    :cond_27
    :goto_9
    sget-object v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;->AGAIN_PLAN_AVOID_COST:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    return-object v0

    .line 144
    :cond_28
    :goto_a
    sget-object v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;->AGAIN_PLAN_HIGH_SPEED:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    return-object v0

    .line 145
    :cond_29
    :goto_b
    sget-object v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;->AGAIN_PLAN_AVOID_HIGH_SPEED:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    return-object v0

    .line 146
    :cond_2a
    :goto_c
    sget-object v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;->AGAIN_PLAN_AVOID_JAM:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    return-object v0

    .line 147
    :cond_2b
    :goto_d
    sget-object v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;->AGAIN_PLAN:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    return-object v0

    .line 148
    :cond_2c
    :goto_e
    sget-object v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;->PREVIEW_ROUTE:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    return-object v0

    .line 69
    :cond_2d
    :goto_f
    sget-object v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;->EXIT_NAVI:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    return-object v0
.end method
