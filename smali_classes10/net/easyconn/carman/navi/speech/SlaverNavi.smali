.class public Lnet/easyconn/carman/navi/speech/SlaverNavi;
.super Lnet/easyconn/carman/speech/presenter/VoiceSlaver;
.source "SlaverNavi.java"

# interfaces
.implements Lnet/easyconn/carman/speech/inter/MvwForMulSelectListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/speech/SlaverNavi$ViewHolder;,
        Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;,
        Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNavResultAction;
    }
.end annotation


# static fields
.field public static final GO_BY_CENTER:I = 0x88b9

.field public static final IMMEDIATE_NAV:Ljava/util/regex/Pattern;

.field public static final NAV_ADDRESS_SEARCH:Ljava/util/regex/Pattern;

.field public static final NAV_FARTHEST_PATTERN:Ljava/util/regex/Pattern;

.field public static final NAV_NEAR:Ljava/util/regex/Pattern;

.field public static final NAV_NEAREST_PATTERN:Ljava/util/regex/Pattern;

.field public static final NEAR_BY_CENTER:I = 0x88b8

.field public static final START_NAV:Ljava/util/regex/Pattern;

.field public static final START_NAV_2:Ljava/util/regex/Pattern;

.field private static final f:Ljava/util/regex/Pattern;

.field static g:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lnet/easyconn/carman/navi/speech/NaviSpeechItem;",
            ">;"
        }
    .end annotation
.end field

.field static h:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lnet/easyconn/carman/navi/speech/NaviSpeechItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

.field private final c:Lnet/easyconn/carman/navi/manager/TxzMapTools;

.field private final d:[Ljava/lang/String;

.field e:Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

.field protected naviSpeechItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/speech/NaviSpeechItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$2e51csN1KXDs9uMfJyiIwwOwn-4(Lnet/easyconn/carman/navi/speech/NaviSpeechItem;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;)I
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/speech/SlaverNavi;->b(Lnet/easyconn/carman/navi/speech/NaviSpeechItem;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$LRybw2geSRGpXrj3-TLfYbGKbAQ(Lnet/easyconn/carman/navi/speech/NaviSpeechItem;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;)I
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/speech/SlaverNavi;->a(Lnet/easyconn/carman/navi/speech/NaviSpeechItem;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;)I

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    const-string v0, "\u6700?\u8fd1\u7684?(([\u90a3\u54ea])\u4e2a)?"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->NAV_NEAREST_PATTERN:Ljava/util/regex/Pattern;

    const-string v0, "\u6700?\u8fdc\u7684?(([\u90a3\u54ea])\u4e2a)?"

    .line 5
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->NAV_FARTHEST_PATTERN:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?((\u53d1\u8d77)|(\u5f00\u542f))?\u5bfc\u822a$"

    .line 7
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->START_NAV:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?\u53bb$"

    .line 9
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->START_NAV_2:Ljava/util/regex/Pattern;

    const-string v0, "(?:\u5bfc\u822a[\u5230\u53bb\u533a\u56de]|\u53bb|\u54ea\u91cc\u6709)(.*)?"

    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->NAV_ADDRESS_SEARCH:Ljava/util/regex/Pattern;

    const-string v0, "(\u7acb\u5373|\u674e\u8bb0|\u5229\u6d4e|\u76f4\u63a5)[\u53bb\u5230\u56de](.*)"

    .line 13
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->IMMEDIATE_NAV:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(?:\u5bfc\u822a)?[\u53bb\u5230\u56de]?(.*)?\u9644\u8fd1\u7684?(.*)?$"

    .line 15
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->NAV_NEAR:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(?:\u6253\u5f00|\u8fd4\u56de|\u8fdb\u5165)QQ\u97f3\u4e50$"

    const/4 v1, 0x2

    .line 105
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->f:Ljava/util/regex/Pattern;

    .line 1007
    new-instance v0, Lnet/easyconn/carman/navi/speech/SlaverNavi$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/speech/SlaverNavi$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->g:Ljava/util/Comparator;

    .line 1020
    new-instance v0, Lnet/easyconn/carman/navi/speech/SlaverNavi$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/speech/SlaverNavi$$ExternalSyntheticLambda1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->h:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;-><init>()V

    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "\u6700\u8fd1\u7684\u90a3\u4e2a"

    aput-object v2, v0, v1

    iput-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->d:[Ljava/lang/String;

    .line 1054
    new-instance v0, Lnet/easyconn/carman/navi/speech/SlaverNavi$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/speech/SlaverNavi$1;-><init>(Lnet/easyconn/carman/navi/speech/SlaverNavi;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->e:Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

    .line 1055
    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->a:Landroid/content/Context;

    .line 1056
    invoke-static {p1}, Lnet/easyconn/carman/navi/manager/TxzMapTools;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/navi/manager/TxzMapTools;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->c:Lnet/easyconn/carman/navi/manager/TxzMapTools;

    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/navi/speech/NaviSpeechItem;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;)I
    .locals 0

    .line 87
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getDistance()F

    move-result p0

    .line 88
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getDistance()F

    move-result p1

    cmpl-float p0, p0, p1

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/speech/SlaverNavi;)Lnet/easyconn/carman/navi/speech/NaviSpeechItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->b:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/speech/SlaverNavi;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;)Lnet/easyconn/carman/navi/speech/NaviSpeechItem;
    .locals 0

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->b:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    return-object p1
.end method

.method private a(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;
    .locals 10

    .line 38
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getPoi_orig()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 39
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getPoi_orig()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object/from16 v3, p6

    .line 42
    :goto_0
    const-string v4, "\u7ec8\u70b9"

    invoke-virtual {p3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x1

    const-string v7, "\u76ee\u7684\u5730"

    if-nez v5, :cond_1

    invoke-virtual {p3, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_1
    const-string v5, "(\u8eb2\u907f\u62e5\u5835|\u4e0d\u5835\u8f66|\u4e0d\u8d70\u9ad8\u901f|\u907f\u514d\u6536\u8d39|\u4f18\u5148\u8d70\u9ad8\u901f|\u9ad8\u901f\u4f18\u5148)[\u4e86\u5566\u5427\u54e6\u554a\u5440\u55ef\u7684]?"

    .line 44
    const-string v8, ""

    invoke-virtual {p3, v5, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "(\u8d70|\u9009\u62e9)?(\u6700|\u6bd4\u8f83)?(\u7ecf\u6d4e|\u7701\u94b1)\u7684?\u8def\u7ebf[\u4e86\u5566\u5427\u54e6\u554a\u5440\u55ef\u7684]?"

    .line 45
    invoke-virtual {v2, v5, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "(\u8d70|\u9009\u62e9)?(\u6700\u5feb|\u6700\u77ed|\u6700\u8fd1|\u9ad8\u901f)\u7684?\u8def\u7ebf[\u4e86\u5566\u5427\u54e6\u554a\u5440\u55ef\u7684]?"

    .line 46
    invoke-virtual {v2, v5, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 47
    sget-object v5, Lnet/easyconn/carman/navi/speech/SlaverNavi;->NAV_NEAR:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v5

    const/4 v8, 0x2

    if-lt v5, v8, :cond_2

    .line 49
    invoke-virtual {v2, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    .line 50
    invoke-virtual {v2, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v3

    move-object v3, p4

    .line 53
    :goto_1
    const-string v5, "\u5bb6"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_9

    const-string v8, "\u516c\u53f8"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto/16 :goto_2

    .line 55
    :cond_3
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/mapengine/MapEngineController;->getSettings()Lnet/easyconn/carman/mapengine/MapControlSetting;

    move-result-object v5

    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Lnet/easyconn/carman/mapengine/MapControlSetting;->getAddress(I)Lnet/easyconn/carman/navi/database/model/Destination;

    move-result-object v5

    if-nez v5, :cond_4

    .line 56
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v2, p2, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 57
    iget-object v2, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->a:Landroid/content/Context;

    sget v4, Lnet/easyconn/carman/navi/R$string;->address_not_set:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p2, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->ttsString:Ljava/lang/String;

    return-object p2

    .line 59
    :cond_4
    invoke-virtual {v8, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/mapengine/MapEngineController;->getSettings()Lnet/easyconn/carman/mapengine/MapControlSetting;

    move-result-object v5

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/mapengine/MapControlSetting;->getAddress(I)Lnet/easyconn/carman/navi/database/model/Destination;

    move-result-object v5

    if-nez v5, :cond_5

    .line 60
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v2, p2, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 61
    iget-object v2, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->a:Landroid/content/Context;

    sget v4, Lnet/easyconn/carman/navi/R$string;->address_not_set:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p2, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->ttsString:Ljava/lang/String;

    return-object p2

    .line 63
    :cond_5
    invoke-virtual {v7, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 64
    :cond_6
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 65
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v2, p2, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 66
    iget-object v2, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->a:Landroid/content/Context;

    sget v3, Lnet/easyconn/carman/navi/R$string;->speech_navi_end_point_not_set:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p2, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->ttsString:Ljava/lang/String;

    return-object p2

    .line 70
    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "poiLandmark = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ",poi_orig = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "SlaverNavi"

    invoke-static {v5, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    invoke-direct {p0, p5}, Lnet/easyconn/carman/navi/speech/SlaverNavi;->a(Ljava/lang/String;)V

    .line 72
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8

    const/4 v5, -0x2

    move-object v0, p0

    move-object v1, p2

    move-object v4, v2

    move-object v2, p1

    .line 73
    invoke-virtual/range {v0 .. v5}, Lnet/easyconn/carman/navi/speech/SlaverNavi;->queryPoiItemsByAddress(Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;Lnet/easyconn/carman/speech/model/SRData;Ljava/lang/String;Ljava/lang/String;I)Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;

    return-object p2

    :cond_8
    move-object v4, v2

    const-string v3, ""

    const/4 v5, -0x1

    move-object v0, p0

    move-object v2, p1

    move-object v1, p2

    .line 76
    invoke-virtual/range {v0 .. v5}, Lnet/easyconn/carman/navi/speech/SlaverNavi;->queryPoiItemsByKeyWord(Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;Lnet/easyconn/carman/speech/model/SRData;Ljava/lang/String;Ljava/lang/String;I)Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;

    :cond_9
    :goto_2
    return-object p2
.end method

.method private a(Ljava/lang/String;)V
    .locals 2

    .line 77
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateStrategyByCondition strategy = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SlaverNavi"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    sget-object v0, Lnet/easyconn/carman/navi/speech/helper/MapHelper;->ROUTE_CONDITION_AVOID_JAM:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 80
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;->AGAIN_PLAN_AVOID_JAM:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/manager/MapEventManager;->setSinglePathStagy(Lnet/easyconn/carman/navi/speech/CMDNAVI;)V

    return-void

    .line 81
    :cond_0
    sget-object v0, Lnet/easyconn/carman/navi/speech/helper/MapHelper;->ROUTE_CONDITION_AVOID_COST:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 82
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;->AGAIN_PLAN_AVOID_COST:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/manager/MapEventManager;->setSinglePathStagy(Lnet/easyconn/carman/navi/speech/CMDNAVI;)V

    return-void

    .line 83
    :cond_1
    sget-object v0, Lnet/easyconn/carman/navi/speech/helper/MapHelper;->ROUTE_CONDITION_AVOID_HIGH_WAY:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 84
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;->AGAIN_PLAN_AVOID_HIGH_SPEED:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/manager/MapEventManager;->setSinglePathStagy(Lnet/easyconn/carman/navi/speech/CMDNAVI;)V

    return-void

    .line 85
    :cond_2
    sget-object v0, Lnet/easyconn/carman/navi/speech/helper/MapHelper;->ROUTE_CONDITION_HIGH_WAY:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 86
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;->AGAIN_PLAN_HIGH_SPEED:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/manager/MapEventManager;->setSinglePathStagy(Lnet/easyconn/carman/navi/speech/CMDNAVI;)V

    :cond_3
    return-void
.end method

.method private a(Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;)Z
    .locals 6

    .line 3
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportNaviMode()I

    move-result v0

    .line 5
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->getSupportNaviMode()I

    move-result v1

    if-eq v0, v1, :cond_0

    .line 6
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setSupportNaviMode(I)V

    :cond_0
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 18
    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "SlaverNavi"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    new-array v0, v3, [Ljava/lang/String;

    .line 19
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v4, v5, :cond_1

    const-string v4, "android.permission.ACCESS_BACKGROUND_LOCATION"

    goto :goto_0

    :cond_1
    const-string v4, "android.permission.ACCESS_COARSE_LOCATION"

    :goto_0
    aput-object v4, v0, v2

    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 20
    :cond_2
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v0, p1, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 21
    sget-object v0, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNavResultAction;->PERMISSION_LOCATION:Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNavResultAction;

    iput-object v0, p1, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->action:Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNavResultAction;

    .line 22
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->a:Landroid/content/Context;

    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->isPhone()Z

    move-result v4

    if-eqz v4, :cond_3

    sget v4, Lnet/easyconn/carman/navi/R$string;->please_open_location_permission:I

    goto :goto_1

    :cond_3
    sget v4, Lnet/easyconn/carman/navi/R$string;->please_open_location_permission_on_phone:I

    :goto_1
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->ttsString:Ljava/lang/String;

    const-string v0, "need location permission"

    .line 23
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const/16 v4, 0x12

    .line 26
    invoke-static {v0, v4}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lnet/easyconn/carman/permission/CheckingPermission;->checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    move-result-object v0

    sget-object v4, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    if-eq v0, v4, :cond_6

    .line 28
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v0, p1, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 29
    iget-object v0, p1, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->action:Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNavResultAction;

    sget-object v4, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNavResultAction;->PERMISSION_LOCATION:Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNavResultAction;

    if-ne v0, v4, :cond_5

    .line 30
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->a:Landroid/content/Context;

    sget v5, Lnet/easyconn/carman/navi/R$string;->please_open_permission_first:I

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->ttsString:Ljava/lang/String;

    goto :goto_2

    .line 32
    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->a:Landroid/content/Context;

    sget v5, Lnet/easyconn/carman/navi/R$string;->permission_notification_bar_on_car:I

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->ttsString:Ljava/lang/String;

    .line 34
    :goto_2
    iput-object v4, p1, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->action:Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNavResultAction;

    const-string v0, "need notification permission"

    .line 35
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    :cond_6
    iget-object p1, p1, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->action:Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNavResultAction;

    sget-object v0, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNavResultAction;->PERMISSION_LOCATION:Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNavResultAction;

    if-eq p1, v0, :cond_7

    return v3

    :cond_7
    return v2
.end method

.method private static synthetic b(Lnet/easyconn/carman/navi/speech/NaviSpeechItem;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;)I
    .locals 2

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getKeySimilar()D

    move-result-wide v0

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getKeySimilar()D

    move-result-wide p0

    cmpl-double p0, v0, p0

    if-lez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/speech/SlaverNavi;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static sortItems(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/speech/NaviSpeechItem;",
            ">;)",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/speech/NaviSpeechItem;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->g:Ljava/util/Comparator;

    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p0
.end method


# virtual methods
.method public denyAllResult()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->denyAllResult()Ljava/lang/String;

    .line 2
    new-instance v0, Lnet/easyconn/carman/speech/model/SRData;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/model/SRData;-><init>()V

    const-string v1, "\u5bfc\u822a"

    .line 3
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/model/SRData;->setRawText(Ljava/lang/String;)V

    .line 4
    new-instance v1, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    invoke-direct {v1}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;-><init>()V

    .line 5
    new-instance v2, Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    invoke-direct {v2}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;-><init>()V

    const-string v3, "map"

    .line 6
    invoke-virtual {v1, v3}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->setFocus(Ljava/lang/String;)V

    .line 7
    new-instance v3, Lnet/easyconn/carman/speech/model/SRData$Action;

    invoke-direct {v3}, Lnet/easyconn/carman/speech/model/SRData$Action;-><init>()V

    const-string v4, "route"

    .line 8
    invoke-virtual {v3, v4}, Lnet/easyconn/carman/speech/model/SRData$Action;->setOperation(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v1, v3}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->setAction(Lnet/easyconn/carman/speech/model/SRData$Action;)V

    .line 10
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->setResultObject(Lnet/easyconn/carman/speech/model/SRData$ResultObject;)V

    .line 11
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/model/SRData;->setResult(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;)V

    .line 12
    iput-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->keepSRData:Lnet/easyconn/carman/speech/model/SRData;

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->a:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/navi/R$string;->please_tell_me_address:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public executeNavMultiSelect(Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;Lnet/easyconn/carman/speech/model/SRData;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
    .locals 9

    .line 1
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getASRError()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_13

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13

    const-string v1, "\\."

    const-string v4, ""

    invoke-virtual {v0, v1, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    .line 12
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->naviSpeechItems:Ljava/util/List;

    if-eqz v1, :cond_15

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_2

    .line 17
    :cond_1
    :try_start_0
    invoke-static {v0}, Lnet/easyconn/carman/speech/utils/SpeechUtils;->getMulSelIndexFromText(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_2

    .line 18
    iget-object v1, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->naviSpeechItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gt v0, v1, :cond_2

    .line 19
    iget-object p2, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->naviSpeechItems:Ljava/util/List;

    sub-int/2addr v0, v3

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    iput-object p2, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->b:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    .line 20
    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->a(Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;I)I

    .line 21
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/speech/SlaverNavi;->getMulSelectString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->ttsString:Ljava/lang/String;

    .line 22
    iput-boolean v3, p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchEasyConnect:Z

    .line 23
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed_With_WAITING_CLOSE:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object p1

    :cond_2
    if-ltz v0, :cond_3

    .line 26
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->a:Landroid/content/Context;

    iget-object v1, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->naviSpeechItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getSizeOutOfRangeString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->ttsString:Ljava/lang/String;

    .line 27
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v0, p1, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 30
    :cond_3
    sget-object v0, Lnet/easyconn/carman/speech/utils/SpeechUtils;->select_first_pattern:Ljava/util/regex/Pattern;

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 31
    sget-object v1, Lnet/easyconn/carman/speech/utils/SpeechUtils;->select_last_pattern:Ljava/util/regex/Pattern;

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 32
    sget-object v4, Lnet/easyconn/carman/navi/speech/SlaverNavi;->NAV_NEAREST_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    .line 33
    sget-object v5, Lnet/easyconn/carman/navi/speech/SlaverNavi;->NAV_FARTHEST_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    .line 34
    sget-object v6, Lnet/easyconn/carman/speech/utils/SpeechUtils;->next_page_pattern:Ljava/util/regex/Pattern;

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    .line 35
    sget-object v7, Lnet/easyconn/carman/speech/utils/SpeechUtils;->prev_page_pattern:Ljava/util/regex/Pattern;

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    .line 37
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 38
    iget-object p2, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->naviSpeechItems:Ljava/util/List;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    iput-object p2, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->b:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    .line 39
    invoke-static {p1, v2}, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->a(Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;I)I

    .line 40
    iput-boolean v3, p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchEasyConnect:Z

    .line 41
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/speech/SlaverNavi;->getMulSelectString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->ttsString:Ljava/lang/String;

    .line 42
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed_With_WAITING_CLOSE:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object p1

    .line 46
    :cond_4
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 47
    iget-object p2, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->naviSpeechItems:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    iput-object p2, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->b:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    .line 48
    iget-object p2, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->naviSpeechItems:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, v3

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->a(Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;I)I

    .line 49
    iget-object p2, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->b:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    if-eqz p2, :cond_5

    .line 50
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/speech/SlaverNavi;->getMulSelectString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->ttsString:Ljava/lang/String;

    .line 52
    :cond_5
    iput-boolean v3, p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchEasyConnect:Z

    .line 53
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed_With_WAITING_CLOSE:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object p1

    .line 57
    :cond_6
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 58
    iget-object p2, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->naviSpeechItems:Ljava/util/List;

    invoke-static {p2}, Lnet/easyconn/carman/navi/speech/SlaverNavi;->sortItems(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->naviSpeechItems:Ljava/util/List;

    .line 59
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    iput-object p2, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->b:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    .line 60
    invoke-static {p1, v2}, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->a(Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;I)I

    .line 61
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/speech/SlaverNavi;->getMulSelectString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->ttsString:Ljava/lang/String;

    .line 62
    iput-boolean v3, p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchEasyConnect:Z

    .line 63
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed_With_WAITING_CLOSE:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object p1

    .line 67
    :cond_7
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 68
    iget-object p2, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->naviSpeechItems:Ljava/util/List;

    invoke-static {p2}, Lnet/easyconn/carman/navi/speech/SlaverNavi;->sortItems(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->naviSpeechItems:Ljava/util/List;

    .line 69
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    iput-object p2, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->b:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    .line 70
    iget-object p2, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->naviSpeechItems:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, v3

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->a(Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;I)I

    .line 71
    iget-object p2, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->b:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    if-eqz p2, :cond_8

    .line 72
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/speech/SlaverNavi;->getMulSelectString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->ttsString:Ljava/lang/String;

    .line 74
    :cond_8
    iput-boolean v3, p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchEasyConnect:Z

    .line 75
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed_With_WAITING_CLOSE:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object p1

    .line 79
    :cond_9
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getSerial()Ljava/lang/String;

    move-result-object v0

    .line 81
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_b

    .line 84
    iget-object v1, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->naviSpeechItems:Ljava/util/List;

    if-eqz v1, :cond_e

    .line 85
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gt v0, v1, :cond_a

    .line 86
    iget-object p2, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->naviSpeechItems:Ljava/util/List;

    sub-int/2addr v0, v3

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    iput-object p2, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->b:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    .line 87
    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->a(Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;I)I

    .line 88
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/speech/SlaverNavi;->getMulSelectString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->ttsString:Ljava/lang/String;

    .line 89
    iput-boolean v3, p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchEasyConnect:Z

    .line 90
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed_With_WAITING_CLOSE:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object p1

    .line 93
    :cond_a
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->a:Landroid/content/Context;

    iget-object v1, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->naviSpeechItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getSizeOutOfRangeString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->ttsString:Ljava/lang/String;

    .line 94
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v0, p1, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    goto :goto_0

    .line 98
    :cond_b
    iget-object v1, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->naviSpeechItems:Ljava/util/List;

    if-eqz v1, :cond_e

    .line 99
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-lez v1, :cond_d

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget-object v4, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->naviSpeechItems:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-gt v1, v4, :cond_d

    .line 100
    iget-object p2, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->naviSpeechItems:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v2

    sub-int/2addr v1, v2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    iput-object p2, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->b:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    .line 101
    iget-object p2, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->naviSpeechItems:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sub-int/2addr p2, v0

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->a(Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;I)I

    .line 102
    iget-object p2, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->b:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    if-eqz p2, :cond_c

    .line 103
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/speech/SlaverNavi;->getMulSelectString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->ttsString:Ljava/lang/String;

    .line 105
    :cond_c
    iput-boolean v3, p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchEasyConnect:Z

    .line 106
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed_With_WAITING_CLOSE:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object p1

    .line 109
    :cond_d
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->a:Landroid/content/Context;

    iget-object v1, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->naviSpeechItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getSizeOutOfRangeString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->ttsString:Ljava/lang/String;

    .line 110
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v0, p1, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 117
    :cond_e
    :goto_0
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 119
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->naviSpeechItems:Ljava/util/List;

    if-eqz v0, :cond_f

    .line 120
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->MultiRefresh:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 121
    invoke-static {p1, v3}, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->b(Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;I)I

    return-object p1

    .line 126
    :cond_f
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 127
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->naviSpeechItems:Ljava/util/List;

    if-eqz v0, :cond_10

    .line 128
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->MultiRefresh:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    const/4 p2, -0x1

    .line 129
    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->b(Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;I)I

    return-object p1

    .line 134
    :cond_10
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/speech/utils/SpeechUtils;->getNaviAddressKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 135
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 136
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v0

    .line 138
    :cond_11
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/speech/SlaverNavi;->getNaviSelectResult(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    .line 139
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_15

    .line 140
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v3, :cond_12

    .line 141
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    iput-object p2, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->b:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    .line 142
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getId()I

    move-result p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->a(Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;I)I

    .line 143
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/speech/SlaverNavi;->getMulSelectString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->ttsString:Ljava/lang/String;

    .line 144
    iput-boolean v3, p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchEasyConnect:Z

    .line 145
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed_With_WAITING_CLOSE:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object p1

    .line 147
    :cond_12
    iput-object p2, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->naviSpeechItems:Ljava/util/List;

    .line 148
    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->a(Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    iput-boolean v3, p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchEasyConnect:Z

    .line 150
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->MultiSelect:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 151
    iget-object p2, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->e:Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

    iput-object v0, p2, Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;->keyWords:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p2

    const-string v0, "SlaverNavi"

    .line 156
    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1

    .line 157
    :cond_13
    :goto_1
    iget p2, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->mSelectTimes:I

    add-int/2addr p2, v3

    iput p2, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->mSelectTimes:I

    if-ne p2, v3, :cond_14

    .line 159
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    invoke-static {p2, v2}, Lnet/easyconn/carman/speech/utils/RandomStringUtils;->getSpeechNotRecognized(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->ttsString:Ljava/lang/String;

    return-object p1

    :cond_14
    const/4 v0, 0x2

    if-lt p2, v0, :cond_15

    .line 161
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    invoke-static {p2, v3}, Lnet/easyconn/carman/speech/utils/RandomStringUtils;->getSpeechNotRecognized(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->ttsString:Ljava/lang/String;

    .line 162
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    :cond_15
    :goto_2
    return-object p1
.end method

.method public getHelpTips(Z)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->a:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/navi/R$string;->speech_idle_map:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public getHelpTips(ZI)Ljava/lang/String;
    .locals 0

    if-nez p2, :cond_0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/navi/R$array;->speech_navi_idle_once:I

    invoke-static {p1, p2}, Lnet/easyconn/carman/speech/utils/RandomStringUtils;->getRandomString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/navi/R$array;->speech_navi_idle_twice:I

    invoke-static {p1, p2}, Lnet/easyconn/carman/speech/utils/RandomStringUtils;->getRandomString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getMulSelectArray()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->d:[Ljava/lang/String;

    return-object v0
.end method

.method protected getMulSelectString()Ljava/lang/String;
    .locals 1

    const-string v0, "\u6b63\u5728\u4e3a\u60a8\u89c4\u5212\u8def\u7ebf"

    return-object v0
.end method

.method public getNaviSelectResult(Ljava/lang/String;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/speech/NaviSpeechItem;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lnet/easyconn/carman/common/utils/SpeechTextUtils;->replaceSpecialOtherNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    new-instance v0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;-><init>(Ljava/lang/String;Z)V

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v2, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->naviSpeechItems:Ljava/util/List;

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    .line 5
    :goto_0
    iget-object v3, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->naviSpeechItems:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    .line 6
    iget-object v3, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->naviSpeechItems:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    .line 7
    invoke-virtual {v3, v2}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setId(I)V

    .line 8
    invoke-virtual {v3}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getTitleMatchUnit()Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    move-result-object v4

    invoke-virtual {v4, v0}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->containPinyin(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;)D

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmpl-double v8, v4, v6

    if-nez v8, :cond_0

    .line 11
    invoke-virtual {v3}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getLocationMatchUnit()Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    move-result-object v9

    invoke-virtual {v9, v0}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->containPinyin(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;)D

    move-result-wide v9

    goto :goto_1

    :cond_0
    move-wide v9, v6

    .line 13
    :goto_1
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "---"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getTitle()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v3}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getLocation()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, "----"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, "--------------"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "SlaverNavi"

    invoke-static {v12, v11}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide v11, 0x3fe999999999999aL    # 0.8

    if-lez v8, :cond_1

    cmpg-double v6, v4, v11

    if-gez v6, :cond_2

    goto :goto_2

    :cond_1
    cmpl-double v6, v9, v6

    if-lez v6, :cond_3

    cmpg-double v6, v9, v11

    if-gez v6, :cond_2

    goto :goto_2

    .line 28
    :cond_2
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    const-wide v6, 0x3fe3333333333333L    # 0.6

    cmpl-double v6, v4, v6

    if-lez v6, :cond_3

    .line 30
    invoke-virtual {v3, v4, v5}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setKeySimilar(D)V

    .line 31
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 35
    :cond_4
    sget-object p1, Lnet/easyconn/carman/navi/speech/SlaverNavi;->h:Ljava/util/Comparator;

    invoke-static {v1, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v1
.end method

.method public getProcessCertainty(Lnet/easyconn/carman/speech/model/SRData;)F
    .locals 3

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->getRawTextSettingType(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_6

    invoke-static {p1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->getRawTextActionType(Lnet/easyconn/carman/speech/model/SRData;)I

    move-result v0

    if-eq v0, v2, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getFocus()Ljava/lang/String;

    move-result-object v0

    const-string v2, "map"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getPoi_orig()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getName()Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "\u5bb6"

    .line 9
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "\u516c\u53f8"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v1

    .line 14
    :cond_2
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v0

    const-string v2, "\u5bfc\u822a"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const p1, 0x3f4ccccd    # 0.8f

    return p1

    .line 18
    :cond_3
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getFocus()Ljava/lang/String;

    move-result-object v0

    const-string v2, "lbs"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getFocus()Ljava/lang/String;

    move-result-object p1

    const-string v0, "restaurant"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    return v1

    :cond_5
    :goto_0
    const/high16 p1, 0x3f800000    # 1.0f

    return p1

    :cond_6
    :goto_1
    return v1
.end method

.method protected getSearchSlaverNaviResult(Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;Lnet/easyconn/carman/speech/model/SRData;Ljava/lang/String;Ljava/lang/String;I)Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->naviSpeechItems:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    iget-object p2, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->a:Landroid/content/Context;

    sget p3, Lnet/easyconn/carman/navi/R$string;->result_empty:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->ttsString:Ljava/lang/String;

    .line 3
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object p1

    .line 6
    :cond_0
    instance-of v1, v0, Lnet/easyconn/carman/speech/model/SpeechList;

    if-eqz v1, :cond_2

    .line 7
    check-cast v0, Lnet/easyconn/carman/speech/model/SpeechList;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SpeechList;->isLocationError()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    iget-object p2, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->a:Landroid/content/Context;

    sget p3, Lnet/easyconn/carman/navi/R$string;->speech_understand_map_destination_no_location:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->ttsString:Ljava/lang/String;

    .line 9
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object p1

    .line 11
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->naviSpeechItems:Ljava/util/List;

    check-cast v0, Lnet/easyconn/carman/speech/model/SpeechList;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SpeechList;->isTimeOut()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 12
    iget-object p2, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->a:Landroid/content/Context;

    sget p3, Lnet/easyconn/carman/navi/R$string;->speech_search_time_out:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->ttsString:Ljava/lang/String;

    .line 13
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object p1

    .line 19
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->naviSpeechItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x14

    const/4 v2, 0x0

    if-le v0, v1, :cond_3

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->naviSpeechItems:Ljava/util/List;

    const/16 v1, 0x13

    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->naviSpeechItems:Ljava/util/List;

    .line 22
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 23
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->getProjectType()I

    move-result v0

    sget v3, Lnet/easyconn/carman/config/EcConfig$Builder;->PROJECT_TYPE_NI:I

    if-ne v0, v3, :cond_4

    .line 25
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->isShowPoiSelectOnNi()Z

    move-result v0

    goto :goto_0

    :cond_4
    move v0, v1

    :goto_0
    if-nez v0, :cond_5

    .line 26
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->naviSpeechItems:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    .line 27
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->naviSpeechItems:Ljava/util/List;

    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->naviSpeechItems:Ljava/util/List;

    .line 31
    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->naviSpeechItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p3, -0x2

    const-string v0, "###"

    if-ne p5, p3, :cond_6

    .line 33
    iget-object p2, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->a:Landroid/content/Context;

    sget p3, Lnet/easyconn/carman/navi/R$string;->speech_understand_address_no_nearby:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v0, p4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->ttsString:Ljava/lang/String;

    .line 34
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object p1

    .line 36
    :cond_6
    iput-object p2, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->keepSRData:Lnet/easyconn/carman/speech/model/SRData;

    .line 37
    iget-object p2, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->a:Landroid/content/Context;

    sget p3, Lnet/easyconn/carman/navi/R$string;->speech_navi_unknow_address:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v0, p4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->ttsString:Ljava/lang/String;

    .line 38
    iget p2, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->unFoundTimes:I

    add-int/2addr p2, v1

    iput p2, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->unFoundTimes:I

    const/4 p3, 0x2

    if-ne p2, p3, :cond_7

    .line 40
    iget-object p2, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->a:Landroid/content/Context;

    sget p3, Lnet/easyconn/carman/navi/R$string;->speech_unknow_address_twice:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->ttsString:Ljava/lang/String;

    .line 41
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object p1

    .line 43
    :cond_7
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS_With_NotSure:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object p1

    .line 48
    :cond_8
    sget-object p5, Lnet/easyconn/carman/speech/utils/SpeechUtils;->immediate_action_pattern:Ljava/util/regex/Pattern;

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p5

    .line 49
    sget-object v0, Lnet/easyconn/carman/speech/utils/SpeechUtils;->immediate_navi_action_pattern:Ljava/util/regex/Pattern;

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 50
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->resetSelectTimes()V

    .line 53
    iget-object v3, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->naviSpeechItems:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-eq v3, v1, :cond_c

    invoke-virtual {p5}, Ljava/util/regex/Matcher;->find()Z

    move-result p5

    if-nez p5, :cond_c

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result p5

    if-eqz p5, :cond_9

    goto :goto_2

    .line 65
    :cond_9
    iget-object p5, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->e:Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_b

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_a
    move-object p3, p4

    :cond_b
    :goto_1
    iput-object p3, p5, Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;->keyWords:Ljava/lang/String;

    .line 66
    iget-object p2, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->naviSpeechItems:Ljava/util/List;

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->a(Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    iput-boolean v1, p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchEasyConnect:Z

    .line 68
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->MultiSelect:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object p1

    .line 69
    :cond_c
    :goto_2
    iget-object p2, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->naviSpeechItems:Ljava/util/List;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    iput-object p2, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->b:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    .line 70
    iget-object p2, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->a:Landroid/content/Context;

    const-string p3, "SHOW_NAVI_PROTOCOL"

    invoke-static {p2, p3, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p2

    const-string p3, ""

    .line 71
    iput-object p3, p1, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->ttsString:Ljava/lang/String;

    .line 72
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p3

    invoke-interface {p3}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->isShowNiLockView()Z

    move-result p3

    if-eqz p3, :cond_d

    if-eqz p2, :cond_d

    .line 73
    iget-object p2, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->a:Landroid/content/Context;

    sget p3, Lnet/easyconn/carman/navi/R$string;->please_finish_operate_first:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->ttsString:Ljava/lang/String;

    .line 75
    :cond_d
    iput-boolean v2, p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchEasyConnect:Z

    .line 76
    invoke-static {p1, v2}, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->a(Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;I)I

    .line 77
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed_With_WAITING_CLOSE:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object p1
.end method

.method public getSource()Lnet/easyconn/carman/speech/SpeechSource;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/SpeechSource;->NAVI:Lnet/easyconn/carman/speech/SpeechSource;

    return-object v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "\u5bfc\u822a"

    return-object v0
.end method

.method public bridge synthetic initSlaverTools()Lnet/easyconn/carman/speech/inter/IBaseController;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/speech/SlaverNavi;->initSlaverTools()Lnet/easyconn/carman/speech/inter/TxzBusiness;

    move-result-object v0

    return-object v0
.end method

.method public initSlaverTools()Lnet/easyconn/carman/speech/inter/TxzBusiness;
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->c:Lnet/easyconn/carman/navi/manager/TxzMapTools;

    return-object v0
.end method

.method public newSession()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->newSession()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->c:Lnet/easyconn/carman/navi/manager/TxzMapTools;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/manager/TxzMapTools;->newSession()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->naviSpeechItems:Ljava/util/List;

    .line 4
    iput-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->b:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    return-void
.end method

.method public onMulSelect(I)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
    .locals 2

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;-><init>(Lnet/easyconn/carman/navi/speech/SlaverNavi;)V

    if-nez p1, :cond_0

    .line 4
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isMultiSelectSlaver(Lnet/easyconn/carman/speech/presenter/VoiceSlaver;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->naviSpeechItems:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    .line 5
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->stopSpeak()V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->naviSpeechItems:Ljava/util/List;

    invoke-static {p1}, Lnet/easyconn/carman/navi/speech/SlaverNavi;->sortItems(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->naviSpeechItems:Ljava/util/List;

    const/4 v1, 0x0

    .line 7
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->b:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    .line 8
    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->a(Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;I)I

    const-string p1, ""

    .line 9
    iput-object p1, v0, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->ttsString:Ljava/lang/String;

    const/4 p1, 0x1

    .line 10
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->setStopSpeak(Z)V

    .line 11
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p1, v0, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    :cond_0
    return-object v0
.end method

.method public process(Lnet/easyconn/carman/speech/model/SRData;Z)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    .line 1
    new-instance v2, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;

    invoke-direct {v2, v1}, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;-><init>(Lnet/easyconn/carman/navi/speech/SlaverNavi;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v0

    const-string v8, "SlaverNavi"

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "skip nav when not support!"

    .line 3
    invoke-static {v8, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 6
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->isSupportBaidu()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeBd()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-nez v0, :cond_1

    const-string v0, "skip nav when not support baidu!"

    .line 7
    invoke-static {v8, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    const/4 v0, 0x2

    const-string v9, ""

    const/4 v10, 0x1

    if-eqz p2, :cond_5

    .line 17
    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/navi/speech/SlaverNavi;->executeNavMultiSelect(Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;Lnet/easyconn/carman/speech/model/SRData;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    if-eqz v3, :cond_2

    .line 18
    invoke-virtual {v3}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v9

    .line 19
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "\\."

    invoke-virtual {v3, v4, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v2, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    sget-object v4, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->None:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    if-ne v3, v4, :cond_4

    .line 22
    iget v3, v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->unRecognizedTimes:I

    add-int/2addr v3, v10

    iput v3, v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->unRecognizedTimes:I

    if-ne v3, v10, :cond_3

    .line 24
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    sget v3, Lnet/easyconn/carman/navi/R$string;->speech_not_executable_once:I

    invoke-virtual {v0, v3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->ttsString:Ljava/lang/String;

    return-object v2

    :cond_3
    if-lt v3, v0, :cond_27

    .line 26
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    sget v3, Lnet/easyconn/carman/navi/R$string;->speech_not_executable:I

    invoke-virtual {v0, v3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->ttsString:Ljava/lang/String;

    .line 27
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v0, v2, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    :cond_4
    return-object v2

    .line 32
    :cond_5
    invoke-virtual {v3}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v4

    .line 34
    sget-object v5, Lnet/easyconn/carman/navi/speech/SlaverNavi;->f:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_6

    goto/16 :goto_f

    .line 38
    :cond_6
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_c

    .line 40
    sget-object v5, Lnet/easyconn/carman/common/Constant;->SEARCH_NEARBY_KEYS:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 41
    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_7

    const-string v4, ""

    const/4 v6, -0x2

    move-object v5, v7

    .line 42
    invoke-virtual/range {v1 .. v6}, Lnet/easyconn/carman/navi/speech/SlaverNavi;->queryPoiItemsByKeyWord(Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;Lnet/easyconn/carman/speech/model/SRData;Ljava/lang/String;Ljava/lang/String;I)Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;

    move-result-object v0

    return-object v0

    :cond_7
    move-object/from16 v3, p1

    goto :goto_1

    .line 45
    :cond_8
    sget-object v3, Lnet/easyconn/carman/navi/speech/SlaverNavi;->START_NAV:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->supportPatter(Ljava/util/regex/Pattern;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    sget-object v3, Lnet/easyconn/carman/navi/speech/SlaverNavi;->START_NAV_2:Ljava/util/regex/Pattern;

    .line 46
    invoke-virtual {v3, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->supportPatter(Ljava/util/regex/Pattern;)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 47
    :cond_a
    invoke-direct {v1, v2}, Lnet/easyconn/carman/navi/speech/SlaverNavi;->a(Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_f

    .line 52
    :cond_b
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/speech/SlaverNavi;->switchContext()Ljava/lang/String;

    .line 53
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    sget v3, Lnet/easyconn/carman/navi/R$array;->speech_welcome_navi_idle:I

    invoke-static {v0, v3}, Lnet/easyconn/carman/speech/utils/RandomStringUtils;->getRandomString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->ttsString:Ljava/lang/String;

    .line 54
    invoke-virtual {v2, v10}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->setShowTTsText(Z)V

    .line 55
    iput-boolean v6, v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchEasyConnect:Z

    .line 56
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS_With_NotSure:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v0, v2, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object v2

    .line 60
    :cond_c
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getResultLocation()Lnet/easyconn/carman/speech/model/SRData$ResultLocation;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/speech/model/SRData$ResultLocation;->getLandmark()Ljava/lang/String;

    move-result-object v5

    .line 61
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getRouteCondition()Ljava/lang/String;

    move-result-object v3

    .line 62
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v7

    invoke-virtual {v7}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v7

    invoke-virtual {v7}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getPoi_orig()Ljava/lang/String;

    move-result-object v7

    .line 63
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v11

    invoke-virtual {v11}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v11

    invoke-virtual {v11}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isBicycleType()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_e

    .line 65
    sget-object v11, Lnet/easyconn/carman/navi/speech/helper/MapHelper;->ROUTE_CONDITION_AVOID_JAM:Ljava/util/regex/Pattern;

    invoke-virtual {v11, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    move-result v11

    if-nez v11, :cond_d

    sget-object v11, Lnet/easyconn/carman/navi/speech/helper/MapHelper;->ROUTE_CONDITION_AVOID_COST:Ljava/util/regex/Pattern;

    .line 66
    invoke-virtual {v11, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    move-result v11

    if-nez v11, :cond_d

    sget-object v11, Lnet/easyconn/carman/navi/speech/helper/MapHelper;->ROUTE_CONDITION_AVOID_HIGH_WAY:Ljava/util/regex/Pattern;

    .line 67
    invoke-virtual {v11, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    move-result v11

    if-nez v11, :cond_d

    sget-object v11, Lnet/easyconn/carman/navi/speech/helper/MapHelper;->ROUTE_CONDITION_HIGH_WAY:Ljava/util/regex/Pattern;

    .line 68
    invoke-virtual {v11, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    move-result v11

    if-eqz v11, :cond_e

    .line 69
    :cond_d
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    sget v3, Lnet/easyconn/carman/navi/R$string;->speech_not_executable_once:I

    invoke-virtual {v0, v3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->ttsString:Ljava/lang/String;

    .line 70
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v0, v2, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object v2

    .line 76
    :cond_e
    iget-object v11, v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->keepSRData:Lnet/easyconn/carman/speech/model/SRData;

    const-string v12, "restaurant"

    const-string v13, "lbs"

    const-string v14, "map"

    if-eqz v11, :cond_12

    .line 79
    invoke-static {v4}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->getRawTextSettingType(Ljava/lang/String;)I

    move-result v11

    const/4 v15, -0x1

    if-ne v11, v15, :cond_11

    invoke-static/range {p1 .. p1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->getRawTextActionType(Lnet/easyconn/carman/speech/model/SRData;)I

    move-result v11

    if-eq v11, v15, :cond_f

    goto/16 :goto_f

    .line 82
    :cond_f
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/speech/model/SRData;->getFocus()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_12

    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/speech/model/SRData;->getFocus()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_12

    .line 83
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/speech/model/SRData;->getFocus()Ljava/lang/String;

    move-result-object v11

    .line 84
    invoke-virtual {v12, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_12

    .line 86
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v7, v4

    :cond_10
    move-object v6, v3

    move-object v3, v2

    .line 89
    iget-object v2, v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->keepSRData:Lnet/easyconn/carman/speech/model/SRData;

    invoke-direct/range {v1 .. v7}, Lnet/easyconn/carman/navi/speech/SlaverNavi;->a(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;

    move-result-object v0

    return-object v0

    :cond_11
    :goto_2
    move-object/from16 v1, p0

    goto/16 :goto_f

    :cond_12
    move v1, v6

    move-object v6, v3

    .line 93
    sget-object v3, Lnet/easyconn/carman/navi/speech/SlaverNavi;->NAV_ADDRESS_SEARCH:Ljava/util/regex/Pattern;

    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    .line 94
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-virtual {v3, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_13

    move v3, v10

    goto :goto_3

    :cond_13
    move v3, v1

    .line 96
    :goto_3
    sget-object v11, Lnet/easyconn/carman/navi/speech/SlaverNavi;->IMMEDIATE_NAV:Ljava/util/regex/Pattern;

    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    .line 97
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    move-result v15

    if-eqz v15, :cond_14

    invoke-virtual {v11, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    move v0, v10

    goto :goto_4

    :cond_14
    move v0, v1

    :goto_4
    if-eqz v3, :cond_15

    if-eqz v7, :cond_15

    move-object/from16 v1, p0

    move-object v3, v2

    move-object/from16 v2, p1

    .line 100
    invoke-direct/range {v1 .. v7}, Lnet/easyconn/carman/navi/speech/SlaverNavi;->a(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;

    move-result-object v0

    return-object v0

    :cond_15
    move-object v1, v7

    move-object v7, v6

    .line 101
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/speech/model/SRData;->getFocus()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_21

    if-eqz v0, :cond_16

    goto/16 :goto_b

    .line 147
    :cond_16
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/speech/model/SRData;->getFocus()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 148
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getPoi_orig()Ljava/lang/String;

    move-result-object v5

    .line 149
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v4, ""

    const/4 v6, -0x2

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    .line 150
    invoke-virtual/range {v1 .. v6}, Lnet/easyconn/carman/navi/speech/SlaverNavi;->queryPoiItemsByKeyWord(Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;Lnet/easyconn/carman/speech/model/SRData;Ljava/lang/String;Ljava/lang/String;I)Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;

    goto :goto_5

    .line 152
    :cond_17
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getNear_name()Ljava/lang/String;

    move-result-object v5

    .line 153
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getNearby()Ljava/lang/String;

    move-result-object v4

    .line 154
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v6, -0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    .line 155
    invoke-virtual/range {v1 .. v6}, Lnet/easyconn/carman/navi/speech/SlaverNavi;->queryPoiItemsByKeyWord(Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;Lnet/easyconn/carman/speech/model/SRData;Ljava/lang/String;Ljava/lang/String;I)Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;

    goto :goto_5

    :cond_18
    move-object/from16 v1, p0

    .line 158
    :goto_5
    invoke-direct {v1, v7}, Lnet/easyconn/carman/navi/speech/SlaverNavi;->a(Ljava/lang/String;)V

    return-object v2

    :cond_19
    move-object/from16 v1, p0

    .line 161
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/speech/model/SRData;->getFocus()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    .line 162
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getCategory()Ljava/lang/String;

    move-result-object v5

    .line 163
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getName()Ljava/lang/String;

    move-result-object v0

    .line 164
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "0"

    if-nez v3, :cond_1c

    .line 165
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getResultLocation()Lnet/easyconn/carman/speech/model/SRData$ResultLocation;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ResultLocation;->getLandmark()Ljava/lang/String;

    move-result-object v0

    .line 166
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1b

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1a

    goto :goto_6

    :cond_1a
    move-object v4, v0

    goto :goto_7

    :cond_1b
    :goto_6
    move-object v4, v9

    :goto_7
    const/4 v6, -0x2

    move-object/from16 v3, p1

    .line 169
    invoke-virtual/range {v1 .. v6}, Lnet/easyconn/carman/navi/speech/SlaverNavi;->queryPoiItemsByKeyWord(Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;Lnet/easyconn/carman/speech/model/SRData;Ljava/lang/String;Ljava/lang/String;I)Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;

    move-object v3, v2

    move-object/from16 v2, p0

    goto :goto_a

    .line 171
    :cond_1c
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1d

    goto/16 :goto_2

    .line 174
    :cond_1d
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getResultLocation()Lnet/easyconn/carman/speech/model/SRData$ResultLocation;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/model/SRData$ResultLocation;->getLandmark()Ljava/lang/String;

    move-result-object v1

    .line 175
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1e

    goto :goto_8

    :cond_1e
    move-object v4, v1

    goto :goto_9

    :cond_1f
    :goto_8
    move-object v4, v9

    :goto_9
    const/4 v6, -0x2

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object v5, v0

    .line 178
    invoke-virtual/range {v1 .. v6}, Lnet/easyconn/carman/navi/speech/SlaverNavi;->queryPoiItemsByKeyWord(Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;Lnet/easyconn/carman/speech/model/SRData;Ljava/lang/String;Ljava/lang/String;I)Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;

    move-object v3, v2

    move-object v2, v1

    .line 180
    :goto_a
    invoke-direct {v2, v7}, Lnet/easyconn/carman/navi/speech/SlaverNavi;->a(Ljava/lang/String;)V

    return-object v3

    :cond_20
    move-object v3, v2

    goto/16 :goto_f

    :cond_21
    :goto_b
    move-object/from16 v3, p1

    move-object v6, v2

    move-object/from16 v2, p0

    .line 181
    iput-object v3, v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->keepSRData:Lnet/easyconn/carman/speech/model/SRData;

    .line 182
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    long-to-double v11, v11

    iput-wide v11, v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->lastProcessTime:D

    if-nez v0, :cond_22

    .line 185
    :try_start_0
    invoke-virtual {v3}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getPoi_orig()Ljava/lang/String;

    move-result-object v9

    goto :goto_d

    :catch_0
    move-exception v0

    goto :goto_c

    :cond_22
    const-string v0, "change focus by directMatcher"

    .line 187
    invoke-static {v8, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    invoke-virtual {v3}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v0

    invoke-virtual {v0, v14}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->setFocus(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v9, v1

    goto :goto_d

    .line 191
    :goto_c
    invoke-static {v8, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 194
    :goto_d
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_28

    .line 196
    invoke-virtual {v3}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u5bb6"

    .line 197
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_26

    const-string v1, "\u516c\u53f8"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_23

    goto :goto_e

    .line 200
    :cond_23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24

    .line 202
    invoke-virtual {v3}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getNear_name()Ljava/lang/String;

    move-result-object v5

    .line 203
    invoke-virtual {v3}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getNearby()Ljava/lang/String;

    move-result-object v4

    .line 204
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_26

    move-object v2, v6

    const/4 v6, -0x1

    move-object/from16 v1, p0

    .line 205
    invoke-virtual/range {v1 .. v6}, Lnet/easyconn/carman/navi/speech/SlaverNavi;->queryPoiItemsByKeyWord(Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;Lnet/easyconn/carman/speech/model/SRData;Ljava/lang/String;Ljava/lang/String;I)Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;

    .line 206
    invoke-direct {v1, v7}, Lnet/easyconn/carman/navi/speech/SlaverNavi;->a(Ljava/lang/String;)V

    goto :goto_f

    :cond_24
    move-object v1, v2

    move-object v2, v6

    .line 209
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result v0

    if-eqz v0, :cond_25

    .line 210
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    sget v3, Lnet/easyconn/carman/navi/R$array;->speech_welcome_navi_idle:I

    invoke-static {v0, v3}, Lnet/easyconn/carman/speech/utils/RandomStringUtils;->getRandomString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->ttsString:Ljava/lang/String;

    .line 211
    invoke-virtual {v2, v10}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->setShowTTsText(Z)V

    .line 212
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS_With_NotSure:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v0, v2, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    goto :goto_f

    .line 214
    :cond_25
    iget-object v0, v1, Lnet/easyconn/carman/navi/speech/SlaverNavi;->a:Landroid/content/Context;

    sget v3, Lnet/easyconn/carman/navi/R$string;->speech_not_executables:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->ttsString:Ljava/lang/String;

    .line 215
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v0, v2, Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    goto :goto_f

    :cond_26
    :goto_e
    move-object v1, v2

    move-object v2, v6

    :cond_27
    :goto_f
    return-object v2

    :cond_28
    move-object v1, v2

    move-object v2, v3

    move-object v3, v6

    move-object v6, v7

    move-object v7, v9

    .line 220
    invoke-direct/range {v1 .. v7}, Lnet/easyconn/carman/navi/speech/SlaverNavi;->a(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;

    move-result-object v0

    return-object v0
.end method

.method public queryPoiItemsByAddress(Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;Lnet/easyconn/carman/speech/model/SRData;Ljava/lang/String;Ljava/lang/String;I)Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/speech/SlaverNavi;->a(Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    .line 5
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object v0

    const v1, 0x88b8

    invoke-virtual {v0, p3, p4, v1}, Lnet/easyconn/carman/navi/manager/MapEventManager;->getNearbyByAddress(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->naviSpeechItems:Ljava/util/List;

    .line 6
    invoke-virtual/range {p0 .. p5}, Lnet/easyconn/carman/navi/speech/SlaverNavi;->getSearchSlaverNaviResult(Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;Lnet/easyconn/carman/speech/model/SRData;Ljava/lang/String;Ljava/lang/String;I)Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;

    move-result-object p1

    return-object p1
.end method

.method public queryPoiItemsByKeyWord(Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;Lnet/easyconn/carman/speech/model/SRData;Ljava/lang/String;Ljava/lang/String;I)Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/speech/SlaverNavi;->a(Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "srData.getFocus():"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getFocus()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SlaverNavi"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getFocus()Ljava/lang/String;

    move-result-object v0

    const-string v1, "map"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const v1, 0x88b8

    if-nez v0, :cond_4

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getFocus()Ljava/lang/String;

    move-result-object v0

    const-string v2, "app"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getFocus()Ljava/lang/String;

    move-result-object v0

    const-string v2, "dialog"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 14
    :cond_1
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getFocus()Ljava/lang/String;

    move-result-object v0

    const-string v2, "lbs"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getFocus()Ljava/lang/String;

    move-result-object v0

    const-string v2, "restaurant"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 17
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object v0

    invoke-virtual {v0, p3, p4, v1}, Lnet/easyconn/carman/navi/manager/MapEventManager;->getNearbyByPoiSpeech(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->naviSpeechItems:Ljava/util/List;

    goto :goto_3

    .line 18
    :cond_3
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object v0

    invoke-virtual {v0, p3, p4, v1}, Lnet/easyconn/carman/navi/manager/MapEventManager;->getNearbyByPoiSpeech(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->naviSpeechItems:Ljava/util/List;

    goto :goto_3

    .line 19
    :cond_4
    :goto_1
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getNearby()Ljava/lang/String;

    move-result-object v0

    .line 20
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    const/4 v2, 0x1

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    .line 21
    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v2, :cond_6

    .line 22
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object v0

    invoke-virtual {v0, p4}, Lnet/easyconn/carman/navi/manager/MapEventManager;->getDestinationBySpeech(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->naviSpeechItems:Ljava/util/List;

    goto :goto_3

    .line 24
    :cond_6
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object v0

    invoke-virtual {v0, p3, p4, v1}, Lnet/easyconn/carman/navi/manager/MapEventManager;->getNearbyByPoiSpeech(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->naviSpeechItems:Ljava/util/List;

    .line 31
    :goto_3
    invoke-virtual/range {p0 .. p5}, Lnet/easyconn/carman/navi/speech/SlaverNavi;->getSearchSlaverNaviResult(Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;Lnet/easyconn/carman/speech/model/SRData;Ljava/lang/String;Ljava/lang/String;I)Lnet/easyconn/carman/navi/speech/SlaverNavi$SlaverNaviResult;

    move-result-object p1

    return-object p1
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

    const-string v1, "\u5bfc\u822a"

    .line 2
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/model/SRData;->setRawText(Ljava/lang/String;)V

    .line 3
    new-instance v1, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    invoke-direct {v1}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;-><init>()V

    .line 4
    new-instance v2, Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    invoke-direct {v2}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;-><init>()V

    const-string v3, "map"

    .line 5
    invoke-virtual {v1, v3}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->setFocus(Ljava/lang/String;)V

    .line 6
    new-instance v3, Lnet/easyconn/carman/speech/model/SRData$Action;

    invoke-direct {v3}, Lnet/easyconn/carman/speech/model/SRData$Action;-><init>()V

    const-string v4, "route"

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
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverNavi;->a:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/navi/R$string;->speech_welcome_navi_desc:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
