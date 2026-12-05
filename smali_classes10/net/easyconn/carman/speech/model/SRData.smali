.class public Lnet/easyconn/carman/speech/model/SRData;
.super Ljava/lang/Object;
.source "SRData.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/speech/model/SRData$SimilarSoundingClass;,
        Lnet/easyconn/carman/speech/model/SRData$HanziToNumber;,
        Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;,
        Lnet/easyconn/carman/speech/model/SRData$WeatherCondition;,
        Lnet/easyconn/carman/speech/model/SRData$WeatherForecast;,
        Lnet/easyconn/carman/speech/model/SRData$WeatherResponse;,
        Lnet/easyconn/carman/speech/model/SRData$StockData;,
        Lnet/easyconn/carman/speech/model/SRData$StockResponse;,
        Lnet/easyconn/carman/speech/model/SRData$MusicResponse;,
        Lnet/easyconn/carman/speech/model/SRData$ASR_Result;,
        Lnet/easyconn/carman/speech/model/SRData$ResultDateTime;,
        Lnet/easyconn/carman/speech/model/SRData$ResultObject;,
        Lnet/easyconn/carman/speech/model/SRData$ResultLocation;,
        Lnet/easyconn/carman/speech/model/SRData$Action;
    }
.end annotation


# static fields
.field public static final INT_TYPE_BACK:Ljava/lang/String; = "BACK"

.field public static final INT_TYPE_CANCEL:Ljava/lang/String; = "CANCEL"

.field public static final INT_TYPE_CLOSE:Ljava/lang/String; = "CLOSE"

.field public static final INT_TYPE_EXIT:Ljava/lang/String; = "EXIT"

.field public static TAG:Ljava/lang/String; = "SRData"

.field public static indexPattern:Ljava/util/regex/Pattern;

.field private static final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/model/SRData$SimilarSoundingClass;",
            ">;"
        }
    .end annotation
.end field

.field private static l:Ljava/util/regex/Pattern;

.field public static wantChatPattern:Ljava/util/regex/Pattern;


# instance fields
.field private a:J

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

.field private h:Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;

.field private i:Ljava/lang/Object;

.field public isFakeResult:Z

.field private j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lnet/easyconn/carman/speech/model/SRData;->k:Ljava/util/List;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(\u5151\u5956|\u5bf9\u8bb2)$"

    .line 37
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/model/SRData;->wantChatPattern:Ljava/util/regex/Pattern;

    const-string v0, "\\p{Punct}|\\p{Space}|[\uff0c\u3002\u201c\u201d\uff1f]"

    .line 38
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/model/SRData;->l:Ljava/util/regex/Pattern;

    const-string v0, "\u7b2c([\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u5341]+)\u4e2a"

    .line 52
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/model/SRData;->indexPattern:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "telephone"

    const/4 v2, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "internetRadio"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    goto :goto_0

    :sswitch_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_2
    const-string v0, "mapU"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_3
    const-string v0, "cmdControl"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_4
    const-string v0, "musicX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    packed-switch v2, :pswitch_data_0

    return-object p0

    :pswitch_0
    return-object v1

    :pswitch_1
    const-string p0, "map"

    return-object p0

    :pswitch_2
    const-string p0, "cmd"

    return-object p0

    :pswitch_3
    const-string p0, "music"

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3f59292d -> :sswitch_4
        -0x3690793d -> :sswitch_3
        0x330679 -> :sswitch_2
        0x2eaeb404 -> :sswitch_1
        0x4d60bd3a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method static synthetic a(Lorg/w3c/dom/Node;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lnet/easyconn/carman/speech/model/SRData;->b(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static a(Lorg/w3c/dom/NodeList;)Ljava/lang/String;
    .locals 5

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 4
    invoke-interface {p0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v2

    .line 5
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "datetime"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 6
    invoke-static {v2}, Lnet/easyconn/carman/speech/model/SRData;->b(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static addSimilarSoundingWords(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/speech/model/SRData$SimilarSoundingClass;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/speech/model/SRData$SimilarSoundingClass;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 2
    sget-object p0, Lnet/easyconn/carman/speech/model/SRData;->k:Ljava/util/List;

    monitor-enter p0

    .line 3
    :try_start_0
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private static b(Lorg/w3c/dom/Node;)Ljava/lang/String;
    .locals 4

    .line 1
    check-cast p0, Lorg/w3c/dom/Element;

    if-eqz p0, :cond_2

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    const-string v1, "date"

    invoke-interface {p0, v1}, Lorg/w3c/dom/Element;->hasAttribute(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "time"

    if-eqz v2, :cond_0

    .line 5
    invoke-interface {p0, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-interface {p0, v3}, Lorg/w3c/dom/Element;->hasAttribute(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, " "

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p0, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p0, v3}, Lorg/w3c/dom/Element;->hasAttribute(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 11
    invoke-interface {p0, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, ""

    return-object p0
.end method

.method public static parseFromJsonDocument(Lorg/json/JSONObject;)Lnet/easyconn/carman/speech/model/SRData;
    .locals 20

    move-object/from16 v0, p0

    const-string v1, "receiver"

    const-string v2, "name"

    const-string v3, "routeCondition"

    const-string v4, "naviInfo"

    const-string v5, "serial"

    const-string v6, "landmark"

    const-string v7, "endLoc"

    const-string v8, "slots"

    const-string v9, "semantic"

    const-string v10, "text"

    .line 1
    new-instance v11, Lnet/easyconn/carman/speech/model/SRData;

    invoke-direct {v11}, Lnet/easyconn/carman/speech/model/SRData;-><init>()V

    if-eqz v0, :cond_24

    .line 2
    const-string v12, "intent"

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_0

    goto/16 :goto_a

    .line 5
    :cond_0
    new-instance v13, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    invoke-direct {v13}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;-><init>()V

    iput-object v13, v11, Lnet/easyconn/carman/speech/model/SRData;->g:Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    .line 6
    new-instance v14, Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    invoke-direct {v14}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;-><init>()V

    invoke-static {v13, v14}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->a(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;Lnet/easyconn/carman/speech/model/SRData$ResultObject;)Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    .line 7
    iget-object v13, v11, Lnet/easyconn/carman/speech/model/SRData;->g:Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    invoke-static {v13}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->c(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;)Lnet/easyconn/carman/speech/model/SRData$Action;

    move-result-object v13

    if-nez v13, :cond_1

    .line 8
    iget-object v13, v11, Lnet/easyconn/carman/speech/model/SRData;->g:Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    new-instance v14, Lnet/easyconn/carman/speech/model/SRData$Action;

    invoke-direct {v14}, Lnet/easyconn/carman/speech/model/SRData$Action;-><init>()V

    invoke-static {v13, v14}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->a(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;Lnet/easyconn/carman/speech/model/SRData$Action;)Lnet/easyconn/carman/speech/model/SRData$Action;

    .line 10
    :cond_1
    iget-object v13, v11, Lnet/easyconn/carman/speech/model/SRData;->g:Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    invoke-static {v13}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->b(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;)Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v13

    invoke-static {v13}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->a(Lnet/easyconn/carman/speech/model/SRData$ResultObject;)Lnet/easyconn/carman/speech/model/SRData$ResultLocation;

    move-result-object v13

    if-nez v13, :cond_2

    .line 11
    iget-object v13, v11, Lnet/easyconn/carman/speech/model/SRData;->g:Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    invoke-static {v13}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->b(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;)Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v13

    new-instance v14, Lnet/easyconn/carman/speech/model/SRData$ResultLocation;

    invoke-direct {v14}, Lnet/easyconn/carman/speech/model/SRData$ResultLocation;-><init>()V

    invoke-static {v13, v14}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->a(Lnet/easyconn/carman/speech/model/SRData$ResultObject;Lnet/easyconn/carman/speech/model/SRData$ResultLocation;)Lnet/easyconn/carman/speech/model/SRData$ResultLocation;

    :cond_2
    const/4 v13, 0x0

    .line 15
    :try_start_0
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    .line 17
    invoke-virtual {v13, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 18
    invoke-virtual {v13, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lnet/easyconn/carman/speech/model/SRData;->c:Ljava/lang/String;

    .line 19
    sget-object v12, Lnet/easyconn/carman/speech/model/SRData;->l:Ljava/util/regex/Pattern;

    invoke-virtual {v12, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const-string v12, ""

    invoke-virtual {v0, v12}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lnet/easyconn/carman/speech/model/SRData;->b:Ljava/lang/String;

    .line 20
    invoke-static {v0}, Lnet/easyconn/carman/speech/utils/XmlUtils;->executeSpecialRawText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lnet/easyconn/carman/speech/model/SRData;->b:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 23
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 25
    :cond_3
    :goto_0
    sget-object v0, Lnet/easyconn/carman/speech/model/SRData;->indexPattern:Ljava/util/regex/Pattern;

    iget-object v12, v11, Lnet/easyconn/carman/speech/model/SRData;->b:Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v12

    const/4 v14, 0x1

    if-eqz v12, :cond_4

    .line 28
    iget-object v12, v11, Lnet/easyconn/carman/speech/model/SRData;->g:Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    invoke-static {v12}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->b(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;)Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v12

    invoke-virtual {v0, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/speech/model/SRData$HanziToNumber;->toNumber(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->d(Lnet/easyconn/carman/speech/model/SRData$ResultObject;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    :cond_4
    const-string v12, "service"

    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const-string v15, "song"

    const-string v14, "artist"

    move-object/from16 v16, v10

    const-string v10, "operation"

    move-object/from16 v17, v10

    const-string v10, "insType"

    if-eqz v0, :cond_1b

    .line 33
    :try_start_1
    iget-object v0, v11, Lnet/easyconn/carman/speech/model/SRData;->g:Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3

    move-object/from16 v19, v12

    :try_start_2
    invoke-static/range {v18 .. v18}, Lnet/easyconn/carman/speech/model/SRData;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v12}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->a(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    invoke-virtual {v13, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 35
    invoke-virtual {v13, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1a

    .line 36
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1a

    .line 37
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1a

    .line 39
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    const-string v9, "ori_loc"

    if-eqz v8, :cond_5

    .line 40
    :try_start_3
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_5

    .line 41
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5

    .line 42
    iget-object v8, v11, Lnet/easyconn/carman/speech/model/SRData;->g:Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    invoke-static {v8}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->b(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;)Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v8

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->e(Lnet/easyconn/carman/speech/model/SRData$ResultObject;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    :cond_5
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 46
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_6

    .line 47
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 48
    iget-object v7, v11, Lnet/easyconn/carman/speech/model/SRData;->g:Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    invoke-static {v7}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->b(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;)Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v7

    invoke-static {v7}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->a(Lnet/easyconn/carman/speech/model/SRData$ResultObject;)Lnet/easyconn/carman/speech/model/SRData$ResultLocation;

    move-result-object v7

    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lnet/easyconn/carman/speech/model/SRData$ResultLocation;->a(Lnet/easyconn/carman/speech/model/SRData$ResultLocation;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    :cond_6
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    const-string v7, "offset"

    if-eqz v6, :cond_7

    .line 52
    :try_start_4
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_7

    .line 53
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 54
    iget-object v6, v11, Lnet/easyconn/carman/speech/model/SRData;->g:Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    invoke-static {v6}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->b(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;)Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v6

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->d(Lnet/easyconn/carman/speech/model/SRData$ResultObject;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    :cond_7
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 58
    iget-object v5, v11, Lnet/easyconn/carman/speech/model/SRData;->g:Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    invoke-static {v5}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->b(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;)Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v5

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->f(Lnet/easyconn/carman/speech/model/SRData$ResultObject;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    :cond_8
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 61
    iget-object v4, v11, Lnet/easyconn/carman/speech/model/SRData;->g:Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    invoke-static {v4}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->b(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;)Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v4

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->g(Lnet/easyconn/carman/speech/model/SRData$ResultObject;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    :cond_9
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 64
    iget-object v4, v11, Lnet/easyconn/carman/speech/model/SRData;->g:Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    invoke-static {v4}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->b(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;)Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v4

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->h(Lnet/easyconn/carman/speech/model/SRData$ResultObject;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    :cond_a
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 67
    iget-object v3, v11, Lnet/easyconn/carman/speech/model/SRData;->g:Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    invoke-static {v3}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->b(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;)Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v3

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->a(Lnet/easyconn/carman/speech/model/SRData$ResultObject;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    :cond_b
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 70
    iget-object v2, v11, Lnet/easyconn/carman/speech/model/SRData;->g:Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->b(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;Ljava/lang/String;)Ljava/lang/String;

    :cond_c
    const-string v1, "content"

    .line 72
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 73
    iget-object v1, v11, Lnet/easyconn/carman/speech/model/SRData;->g:Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    const-string v2, "content"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->c(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;Ljava/lang/String;)Ljava/lang/String;

    :cond_d
    const-string v1, "contentType"

    .line 75
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 76
    iget-object v1, v11, Lnet/easyconn/carman/speech/model/SRData;->g:Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    const-string v2, "contentType"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->d(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;Ljava/lang/String;)Ljava/lang/String;

    :cond_e
    const-string v1, "tailNum"

    .line 78
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 79
    iget-object v1, v11, Lnet/easyconn/carman/speech/model/SRData;->g:Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    invoke-static {v1}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->b(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;)Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v1

    const-string v2, "tailNum"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->b(Lnet/easyconn/carman/speech/model/SRData$ResultObject;Ljava/lang/String;)Ljava/lang/String;

    :cond_f
    const-string v1, "code"

    .line 81
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 82
    iget-object v1, v11, Lnet/easyconn/carman/speech/model/SRData;->g:Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    invoke-static {v1}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->b(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;)Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v1

    const-string v2, "code"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->b(Lnet/easyconn/carman/speech/model/SRData$ResultObject;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    :cond_10
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 85
    iget-object v1, v11, Lnet/easyconn/carman/speech/model/SRData;->g:Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    invoke-static {v1}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->b(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;)Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v1

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->setSinger(Ljava/lang/String;)V

    goto :goto_1

    :cond_11
    const-string v1, "presenter"

    .line 87
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 88
    iget-object v1, v11, Lnet/easyconn/carman/speech/model/SRData;->g:Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    invoke-static {v1}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->b(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;)Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v1

    const-string v2, "presenter"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->setSinger(Ljava/lang/String;)V

    .line 90
    :cond_12
    :goto_1
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 91
    iget-object v1, v11, Lnet/easyconn/carman/speech/model/SRData;->g:Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    invoke-static {v1}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->b(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;)Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v1

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->setSong(Ljava/lang/String;)V

    goto :goto_2

    :cond_13
    const-string v1, "tags"

    .line 93
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 94
    iget-object v1, v11, Lnet/easyconn/carman/speech/model/SRData;->g:Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    invoke-static {v1}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->b(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;)Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v1

    const-string v2, "tags"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->setSong(Ljava/lang/String;)V

    .line 96
    :cond_14
    :goto_2
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 97
    invoke-virtual {v11}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->b(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;)Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v1

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->setIntType(Ljava/lang/String;)V

    :cond_15
    const-string v1, "program"

    .line 99
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 100
    invoke-virtual {v11}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->b(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;)Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v1

    const-string v2, "program"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->c(Lnet/easyconn/carman/speech/model/SRData$ResultObject;Ljava/lang/String;)Ljava/lang/String;

    :cond_16
    const-string v1, "playbackSource"

    .line 103
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    .line 104
    invoke-virtual {v11}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->b(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;)Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v1

    const-string v2, "playbackSource"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->setPlaybackSource(Ljava/lang/String;)V

    :cond_17
    const-string v1, "posRank"

    .line 106
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const-string v1, "posRank"

    .line 107
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1a

    .line 108
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const-string v1, "direct"

    .line 109
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    if-eqz v1, :cond_18

    const-string v1, "+"

    :try_start_5
    const-string v2, "direct"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_18

    const/4 v1, 0x1

    goto :goto_3

    :cond_18
    const/4 v1, 0x0

    :goto_3
    const-string v2, "ref"

    .line 110
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2

    if-eqz v2, :cond_19

    const-string v2, "ZERO"

    :try_start_6
    const-string v3, "ref"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_19

    const/4 v2, 0x1

    goto :goto_4

    :cond_19
    const/4 v2, 0x0

    :goto_4
    if-eqz v1, :cond_1a

    if-eqz v2, :cond_1a

    .line 112
    iget-object v1, v11, Lnet/easyconn/carman/speech/model/SRData;->g:Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    invoke-static {v1}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->b(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;)Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v1

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->d(Lnet/easyconn/carman/speech/model/SRData$ResultObject;Ljava/lang/String;)Ljava/lang/String;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_2

    :cond_1a
    move-object/from16 v1, v17

    .line 119
    :try_start_7
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 120
    iget-object v0, v11, Lnet/easyconn/carman/speech/model/SRData;->g:Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    invoke-static {v0}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->c(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;)Lnet/easyconn/carman/speech/model/SRData$Action;

    move-result-object v0

    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/speech/model/SRData$Action;->a(Lnet/easyconn/carman/speech/model/SRData$Action;Ljava/lang/String;)Ljava/lang/String;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    goto :goto_5

    :catch_3
    move-exception v0

    move-object/from16 v19, v12

    :goto_5
    move-object/from16 v1, v17

    .line 123
    :goto_6
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_7

    :cond_1b
    move-object/from16 v19, v12

    move-object/from16 v1, v17

    .line 127
    :cond_1c
    :goto_7
    const-string v0, "answer"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1d

    .line 130
    :try_start_8
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1d

    move-object/from16 v2, v16

    .line 131
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1d

    .line 132
    invoke-virtual {v11}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v3

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->setContent(Ljava/lang/String;)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_4

    goto :goto_8

    :catch_4
    move-exception v0

    .line 135
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 139
    :cond_1d
    :goto_8
    const-string v0, "search_semantic"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_23

    .line 142
    :try_start_9
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_23

    .line 144
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1e

    .line 145
    invoke-virtual {v11}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->b(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;)Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v2

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->setIntType(Ljava/lang/String;)V

    :cond_1e
    move-object/from16 v2, v19

    .line 147
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1f

    .line 148
    iget-object v3, v11, Lnet/easyconn/carman/speech/model/SRData;->g:Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/speech/model/SRData;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->a(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    :cond_1f
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_20

    .line 151
    iget-object v2, v11, Lnet/easyconn/carman/speech/model/SRData;->g:Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    invoke-static {v2}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->b(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;)Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v2

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->setSinger(Ljava/lang/String;)V

    .line 153
    :cond_20
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_22

    .line 154
    iget-object v2, v11, Lnet/easyconn/carman/speech/model/SRData;->g:Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    invoke-static {v2}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->c(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;)Lnet/easyconn/carman/speech/model/SRData$Action;

    move-result-object v2

    if-nez v2, :cond_21

    .line 155
    iget-object v2, v11, Lnet/easyconn/carman/speech/model/SRData;->g:Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    new-instance v3, Lnet/easyconn/carman/speech/model/SRData$Action;

    invoke-direct {v3}, Lnet/easyconn/carman/speech/model/SRData$Action;-><init>()V

    invoke-static {v2, v3}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->a(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;Lnet/easyconn/carman/speech/model/SRData$Action;)Lnet/easyconn/carman/speech/model/SRData$Action;

    .line 157
    :cond_21
    iget-object v2, v11, Lnet/easyconn/carman/speech/model/SRData;->g:Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    invoke-static {v2}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->c(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;)Lnet/easyconn/carman/speech/model/SRData$Action;

    move-result-object v2

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lnet/easyconn/carman/speech/model/SRData$Action;->a(Lnet/easyconn/carman/speech/model/SRData$Action;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    :cond_22
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_23

    .line 160
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 161
    iget-object v1, v11, Lnet/easyconn/carman/speech/model/SRData;->g:Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    invoke-static {v1}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->b(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;)Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getSong()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_23

    .line 162
    iget-object v1, v11, Lnet/easyconn/carman/speech/model/SRData;->g:Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    invoke-static {v1}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->b(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;)Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->setSong(Ljava/lang/String;)V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_5

    goto :goto_9

    :catch_5
    move-exception v0

    .line 167
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 170
    :cond_23
    :goto_9
    const-string v0, "rc"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_24

    .line 172
    :try_start_a
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v11, Lnet/easyconn/carman/speech/model/SRData;->j:I
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_6

    goto :goto_a

    :catch_6
    move-exception v0

    .line 174
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :cond_24
    :goto_a
    return-object v11
.end method

.method public static parseFromXmlDocument(Lorg/w3c/dom/Document;)Lnet/easyconn/carman/speech/model/SRData;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/xpath/XPathExpressionException;
        }
    .end annotation

    .line 1
    new-instance v0, Lnet/easyconn/carman/speech/model/SRData;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/model/SRData;-><init>()V

    if-nez p0, :cond_0

    goto/16 :goto_5

    .line 5
    :cond_0
    invoke-interface {p0}, Lorg/w3c/dom/Document;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object p0

    const/4 v1, 0x0

    move v2, v1

    .line 6
    :goto_0
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v3

    if-ge v2, v3, :cond_c

    .line 7
    invoke-interface {p0, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v3

    .line 8
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "nlp"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 9
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v3

    move v4, v1

    .line 10
    :goto_1
    invoke-interface {v3}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v5

    if-ge v4, v5, :cond_b

    .line 11
    invoke-interface {v3, v4}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v5

    .line 12
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    .line 13
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v8, -0x1

    sparse-switch v7, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v7, "biz_result"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_2

    :cond_1
    const/4 v8, 0x5

    goto :goto_2

    :sswitch_1
    const-string v7, "rawtext"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    const/4 v8, 0x4

    goto :goto_2

    :sswitch_2
    const-string v7, "version"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_2

    :cond_3
    const/4 v8, 0x3

    goto :goto_2

    :sswitch_3
    const-string v7, "result"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    const/4 v8, 0x2

    goto :goto_2

    :sswitch_4
    const-string v7, "parsedtext"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_2

    :cond_5
    const/4 v8, 0x1

    goto :goto_2

    :sswitch_5
    const-string v7, "language"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_2

    :cond_6
    move v8, v1

    :goto_2
    packed-switch v8, :pswitch_data_0

    const-string v7, "#text"

    .line 48
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_a

    .line 49
    sget-object v7, Lnet/easyconn/carman/speech/model/SRData;->TAG:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "unknown nlp Node TAG: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, "="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-interface {v5}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 50
    :pswitch_0
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v5

    iget-object v6, v0, Lnet/easyconn/carman/speech/model/SRData;->g:Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    invoke-static {v6}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->a(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;->parseFromXml(Lorg/w3c/dom/NodeList;Ljava/lang/String;)Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;

    move-result-object v5

    iput-object v5, v0, Lnet/easyconn/carman/speech/model/SRData;->h:Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;

    goto/16 :goto_4

    .line 51
    :pswitch_1
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lnet/easyconn/carman/speech/model/SRData;->c:Ljava/lang/String;

    .line 52
    sget-object v6, Lnet/easyconn/carman/speech/model/SRData;->l:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lnet/easyconn/carman/speech/model/SRData;->b:Ljava/lang/String;

    .line 53
    invoke-static {v5}, Lnet/easyconn/carman/speech/utils/XmlUtils;->executeSpecialRawText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lnet/easyconn/carman/speech/model/SRData;->b:Ljava/lang/String;

    .line 54
    sget-object v6, Lnet/easyconn/carman/speech/model/SRData;->k:Ljava/util/List;

    monitor-enter v6

    .line 55
    :try_start_0
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/easyconn/carman/speech/model/SRData$SimilarSoundingClass;

    .line 56
    invoke-virtual {v7}, Lnet/easyconn/carman/speech/model/SRData$SimilarSoundingClass;->getSimilarWords()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 57
    iget-object v10, v0, Lnet/easyconn/carman/speech/model/SRData;->b:Ljava/lang/String;

    invoke-virtual {v10, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_8

    .line 58
    sget-object v8, Lnet/easyconn/carman/speech/model/SRData;->TAG:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "replace similar word "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, " -->"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v7}, Lnet/easyconn/carman/speech/model/SRData$SimilarSoundingClass;->getMainWord()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    iget-object v8, v0, Lnet/easyconn/carman/speech/model/SRData;->b:Ljava/lang/String;

    invoke-virtual {v7}, Lnet/easyconn/carman/speech/model/SRData$SimilarSoundingClass;->getMainWord()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, Lnet/easyconn/carman/speech/model/SRData;->b:Ljava/lang/String;

    .line 60
    iget-object v8, v0, Lnet/easyconn/carman/speech/model/SRData;->c:Ljava/lang/String;

    invoke-virtual {v7}, Lnet/easyconn/carman/speech/model/SRData$SimilarSoundingClass;->getMainWord()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v9, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lnet/easyconn/carman/speech/model/SRData;->c:Ljava/lang/String;

    goto :goto_3

    .line 65
    :cond_9
    monitor-exit v6

    goto :goto_4

    :catchall_0
    move-exception p0

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 72
    :pswitch_2
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lnet/easyconn/carman/speech/model/SRData;->e:Ljava/lang/String;

    goto :goto_4

    .line 78
    :pswitch_3
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v5

    invoke-static {v5}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->parseFromXml(Lorg/w3c/dom/NodeList;)Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v5

    iput-object v5, v0, Lnet/easyconn/carman/speech/model/SRData;->g:Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    goto :goto_4

    .line 79
    :pswitch_4
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lnet/easyconn/carman/speech/model/SRData;->d:Ljava/lang/String;

    goto :goto_4

    .line 85
    :pswitch_5
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lnet/easyconn/carman/speech/model/SRData;->f:Ljava/lang/String;

    :cond_a
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_c
    :goto_5
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x602d6ca8 -> :sswitch_5
        -0x3a2cef42 -> :sswitch_4
        -0x37b237e3 -> :sswitch_3
        0x14f51cd8 -> :sswitch_2
        0x3acfa955 -> :sswitch_1
        0x3f3bfcc9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static resetSimilarSoundingWords()V
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/model/SRData;->k:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static setTAG(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lnet/easyconn/carman/speech/model/SRData;->TAG:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getASRError()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/speech/model/SRData;->a:J

    return-wide v0
.end method

.method public getBiz_result()Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData;->h:Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;

    if-nez v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;-><init>()V

    :cond_0
    return-object v0
.end method

.method public getCustomData()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public getFocus()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData;->g:Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-static {v0}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->a(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData;->f:Ljava/lang/String;

    return-object v0
.end method

.method public getParsedText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData;->d:Ljava/lang/String;

    return-object v0
.end method

.method public getRawText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public getRc()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/model/SRData;->j:I

    return v0
.end method

.method public getRealRawText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData;->g:Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    if-nez v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;-><init>()V

    :cond_0
    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData;->e:Ljava/lang/String;

    return-object v0
.end method

.method public isInterruptType()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData;->g:Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v0

    const-string v2, "EXIT"

    const-string v3, "CANCEL"

    const-string v4, "BACK"

    const/4 v5, 0x1

    const-string v6, "CLOSE"

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getIntType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_0

    .line 6
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getIntType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_0

    .line 7
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getIntType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_0

    .line 8
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getIntType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    .line 13
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/SRData;->g:Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getAction()Lnet/easyconn/carman/speech/model/SRData$Action;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 15
    invoke-static {v0}, Lnet/easyconn/carman/speech/model/SRData$Action;->a(Lnet/easyconn/carman/speech/model/SRData$Action;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 16
    invoke-static {v0}, Lnet/easyconn/carman/speech/model/SRData$Action;->a(Lnet/easyconn/carman/speech/model/SRData$Action;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 17
    invoke-static {v0}, Lnet/easyconn/carman/speech/model/SRData$Action;->a(Lnet/easyconn/carman/speech/model/SRData$Action;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 18
    invoke-static {v0}, Lnet/easyconn/carman/speech/model/SRData$Action;->a(Lnet/easyconn/carman/speech/model/SRData$Action;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    return v5

    :cond_4
    return v1
.end method

.method public setASRError(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/easyconn/carman/speech/model/SRData;->a:J

    return-void
.end method

.method public setBiz_result(Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData;->h:Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;

    return-void
.end method

.method public setCustomData(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData;->i:Ljava/lang/Object;

    return-void
.end method

.method public setLanguage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData;->f:Ljava/lang/String;

    return-void
.end method

.method public setParsedText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData;->d:Ljava/lang/String;

    return-void
.end method

.method public setRawText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData;->b:Ljava/lang/String;

    return-void
.end method

.method public setRc(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/speech/model/SRData;->j:I

    return-void
.end method

.method public setResult(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData;->g:Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    return-void
.end method

.method public setVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/SRData;->e:Ljava/lang/String;

    return-void
.end method
