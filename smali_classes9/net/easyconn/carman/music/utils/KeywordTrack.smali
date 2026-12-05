.class public Lnet/easyconn/carman/music/utils/KeywordTrack;
.super Ljava/lang/Object;
.source "KeywordTrack.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "KeywordTrack"

.field public static isRandom:Z = true

.field private static preTime:J

.field private static final random:Ljava/util/Random;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lnet/easyconn/carman/music/utils/KeywordTrack;->random:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lnet/easyconn/carman/music/utils/KeywordTrack;->requestSubCategoryAlbum(I)V

    return-void
.end method

.method static synthetic access$100()Ljava/util/Random;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/utils/KeywordTrack;->random:Ljava/util/Random;

    return-object v0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lnet/easyconn/carman/music/utils/KeywordTrack;->getTracks(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V

    return-void
.end method

.method static synthetic access$300()V
    .locals 0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/utils/KeywordTrack;->showNoResultTts()V

    return-void
.end method

.method static synthetic access$400()J
    .locals 2

    .line 1
    sget-wide v0, Lnet/easyconn/carman/music/utils/KeywordTrack;->preTime:J

    return-wide v0
.end method

.method static synthetic access$500(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lnet/easyconn/carman/music/utils/KeywordTrack;->playRadio(Ljava/util/List;)V

    return-void
.end method

.method static synthetic access$600()V
    .locals 0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/utils/KeywordTrack;->dimissDialog()V

    return-void
.end method

.method private static asrPlayCountryRadio()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/music/data/source/MusicSource;->getAreaRadios(ILjava/lang/String;)Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/utils/KeywordTrack$10;

    invoke-direct {v1}, Lnet/easyconn/carman/music/utils/KeywordTrack$10;-><init>()V

    .line 2
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    return-void
.end method

.method private static asrPlayLocalRadio(Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 4

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 2
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "name"

    .line 4
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 6
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object p0

    const-string p1, "code"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/music/data/source/MusicSource;->getLocalRadios(ILjava/lang/String;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/music/utils/KeywordTrack$11;

    invoke-direct {p1}, Lnet/easyconn/carman/music/utils/KeywordTrack$11;-><init>()V

    .line 7
    invoke-virtual {p0, p1}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    .line 31
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    :cond_1
    return-void
.end method

.method private static asrPlayNetWorkRadios()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/data/source/MusicSource;->getNetWorkRadios(I)Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/utils/KeywordTrack$12;

    invoke-direct {v1}, Lnet/easyconn/carman/music/utils/KeywordTrack$12;-><init>()V

    .line 2
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    return-void
.end method

.method private static asrPlayRecent()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "SP_RADIO_PLAYING_HISTORY_LIST"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    const-class v1, Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/GsonUtils;->parseArray(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 4
    invoke-static {v0}, Lnet/easyconn/carman/music/utils/KeywordTrack;->playRadio(Ljava/util/List;)V

    return-void

    .line 6
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/music/utils/KeywordTrack;->showNoResultTts()V

    return-void
.end method

.method public static asrRadioItem(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "asrRadioItem item: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KeywordTrack"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "\u672c\u5730\u53f0"

    .line 2
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "[{\"id\":1,\"code\":110000,\"name\":\"\u5317\u4eac\"},{\"id\":2,\"code\":120000,\"name\":\"\u5929\u6d25\"},{\"id\":5,\"code\":130000,\"name\":\"\u6cb3\u5317\"},{\"id\":6,\"code\":140000,\"name\":\"\u5c71\u897f\"},{\"id\":32,\"code\":150000,\"name\":\"\u5185\u8499\u53e4\"},{\"id\":8,\"code\":210000,\"name\":\"\u8fbd\u5b81\"},{\"id\":9,\"code\":220000,\"name\":\"\u5409\u6797\"},{\"id\":10,\"code\":230000,\"name\":\"\u9ed1\u9f99\u6c5f\"},{\"id\":3,\"code\":310000,\"name\":\"\u4e0a\u6d77\"},{\"id\":11,\"code\":320000,\"name\":\"\u6c5f\u82cf\"},{\"id\":12,\"code\":330000,\"name\":\"\u6d59\u6c5f\"},{\"id\":13,\"code\":340000,\"name\":\"\u5b89\u5fbd\"},{\"id\":14,\"code\":350000,\"name\":\"\u798f\u5efa\"},{\"id\":15,\"code\":360000,\"name\":\"\u6c5f\u897f\"},{\"id\":16,\"code\":370000,\"name\":\"\u5c71\u4e1c\"},{\"id\":17,\"code\":410000,\"name\":\"\u6cb3\u5357\"},{\"id\":18,\"code\":420000,\"name\":\"\u6e56\u5317\"},{\"id\":19,\"code\":430000,\"name\":\"\u6e56\u5357\"},{\"id\":20,\"code\":440000,\"name\":\"\u5e7f\u4e1c\"},{\"id\":28,\"code\":450000,\"name\":\"\u5e7f\u897f\"},{\"id\":24,\"code\":460000,\"name\":\"\u6d77\u5357\"},{\"id\":4,\"code\":500000,\"name\":\"\u91cd\u5e86\"},{\"id\":22,\"code\":510000,\"name\":\"\u56db\u5ddd\"},{\"id\":23,\"code\":520000,\"name\":\"\u8d35\u5dde\"},{\"id\":25,\"code\":530000,\"name\":\"\u4e91\u5357\"},{\"id\":29,\"code\":540000,\"name\":\"\u897f\u85cf\"},{\"id\":27,\"code\":610000,\"name\":\"\u9655\u897f\"},{\"id\":21,\"code\":620000,\"name\":\"\u7518\u8083\"},{\"id\":26,\"code\":630000,\"name\":\"\u9752\u6d77\"},{\"id\":30,\"code\":640000,\"name\":\"\u5b81\u590f\"},{\"id\":31,\"code\":650000,\"name\":\"\u65b0\u7586\"}]"

    .line 7
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 9
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    const-string v1, "province"

    const-string v2, ""

    invoke-static {p0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 13
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz v0, :cond_3

    .line 14
    invoke-static {p0, v0}, Lnet/easyconn/carman/music/utils/KeywordTrack;->asrPlayLocalRadio(Ljava/lang/String;Lorg/json/JSONArray;)V

    goto :goto_1

    :cond_0
    const-string v0, "\u56fd\u5bb6\u53f0"

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 18
    invoke-static {}, Lnet/easyconn/carman/music/utils/KeywordTrack;->asrPlayCountryRadio()V

    return-void

    :cond_1
    const-string v0, "\u7f51\u7edc\u53f0"

    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 20
    invoke-static {}, Lnet/easyconn/carman/music/utils/KeywordTrack;->asrPlayNetWorkRadios()V

    return-void

    :cond_2
    const-string v0, "\u6700\u8fd1\u6536\u542c"

    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 22
    invoke-static {}, Lnet/easyconn/carman/music/utils/KeywordTrack;->asrPlayRecent()V

    :cond_3
    :goto_1
    return-void
.end method

.method private static asrRequestFavi()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/data/source/MusicSource;->getFavourite(I)Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/utils/KeywordTrack$8;

    invoke-direct {v1}, Lnet/easyconn/carman/music/utils/KeywordTrack$8;-><init>()V

    .line 2
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    return-void
.end method

.method private static asrRequestXmlyDaily()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/source/MusicSource;->getDailyListen()Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/utils/KeywordTrack$4;

    invoke-direct {v1}, Lnet/easyconn/carman/music/utils/KeywordTrack$4;-><init>()V

    .line 2
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    return-void
.end method

.method private static asrRequestXmlyHistory()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/source/MusicSource;->getHistory()Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/utils/KeywordTrack$6;

    invoke-direct {v1}, Lnet/easyconn/carman/music/utils/KeywordTrack$6;-><init>()V

    .line 2
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    return-void
.end method

.method private static asrRequestXmlyPurchased()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/source/MusicSource;->getBought()Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/utils/KeywordTrack$9;

    invoke-direct {v1}, Lnet/easyconn/carman/music/utils/KeywordTrack$9;-><init>()V

    .line 2
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    return-void
.end method

.method private static asrRequestXmlyRecommon()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/data/source/MusicSource;->getRecommendations(I)Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/utils/KeywordTrack$5;

    invoke-direct {v1}, Lnet/easyconn/carman/music/utils/KeywordTrack$5;-><init>()V

    .line 2
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    return-void
.end method

.method private static asrRequestXmlySubscribe()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/music/data/source/MusicSource;->getSubscribe(J)Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/utils/KeywordTrack$7;

    invoke-direct {v1}, Lnet/easyconn/carman/music/utils/KeywordTrack$7;-><init>()V

    .line 2
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    return-void
.end method

.method public static asrSearchKeyword(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isSplitScreenMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->show(Landroid/content/Context;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show()V

    .line 7
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/data/source/MusicSource;->searchTracks(Ljava/lang/String;I)Lio/reactivex/rxjava3/core/Single;

    move-result-object p0

    new-instance p2, Lnet/easyconn/carman/music/utils/KeywordTrack$13;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/music/utils/KeywordTrack$13;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0, p2}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    return-void
.end method

.method public static asrSearchKeywordFromSpeech(Ljava/lang/String;I)Lio/reactivex/rxjava3/core/Single;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "asrSearchKeywordFromSpeech keyword = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KeywordTrack"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lnet/easyconn/carman/music/data/source/MusicSource;->searchAlbums(Ljava/lang/String;I)Lio/reactivex/rxjava3/core/Single;

    move-result-object p0

    new-instance v0, Lnet/easyconn/carman/music/utils/KeywordTrack$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/music/utils/KeywordTrack$$ExternalSyntheticLambda2;-><init>(I)V

    invoke-virtual {p0, v0}, Lio/reactivex/rxjava3/core/Single;->flatMap(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p0

    return-object p0
.end method

.method public static asrXmlyItem(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "asrXmlyItem item: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KeywordTrack"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "\u7cbe\u9009\u9891\u9053"

    .line 2
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/music/utils/KeywordTrack;->asrRequestXmlyRecommon()V

    return-void

    :cond_0
    const-string v0, "\u5386\u53f2\u64ad\u653e\u8bb0\u5f55"

    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-static {}, Lnet/easyconn/carman/music/utils/KeywordTrack;->asrRequestXmlyHistory()V

    return-void

    :cond_1
    const-string v0, "\u6211\u7684\u8ba2\u9605"

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    invoke-static {}, Lnet/easyconn/carman/music/utils/KeywordTrack;->asrRequestXmlySubscribe()V

    return-void

    :cond_2
    const-string v0, "\u6211\u7684\u6536\u85cf"

    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    invoke-static {}, Lnet/easyconn/carman/music/utils/KeywordTrack;->asrRequestFavi()V

    return-void

    :cond_3
    const-string v0, "\u6211\u7684\u5df2\u8d2d"

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "\u6211\u7684\u5df2\u591f"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "\u6211\u7684\u4ee5\u540e"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "\u6211\u7684\u4e00\u4e2a"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    const-string v0, "\u6bcf\u65e5\u5fc5\u542c"

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 13
    invoke-static {}, Lnet/easyconn/carman/music/utils/KeywordTrack;->asrRequestXmlyDaily()V

    :cond_5
    return-void

    .line 14
    :cond_6
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/music/utils/KeywordTrack;->asrRequestXmlyPurchased()V

    return-void
.end method

.method private static dimissDialog()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isSplitScreenMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    return-void

    .line 4
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    return-void
.end method

.method private static getCategroyIdbyKeyword(Ljava/util/List;Ljava/lang/String;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/xmly/model/AlbumCategoryItem;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/xmly/model/AlbumCategoryItem;

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/music/xmly/model/AlbumCategoryItem;->getCategory_name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/music/xmly/model/AlbumCategoryItem;->getId()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private static getFreeRandomAudioAlbum(Ljava/util/List;)Lnet/easyconn/carman/music/data/model/AudioAlbum;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioAlbum;",
            ">;)",
            "Lnet/easyconn/carman/music/data/model/AudioAlbum;"
        }
    .end annotation

    if-eqz p0, :cond_4

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    .line 4
    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->isIs_paid()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->isIs_authorized()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "search albumList size = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", free albumListResult size = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KeywordTrack"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_4

    .line 11
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    .line 13
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ge v1, p0, :cond_2

    if-gez v1, :cond_3

    :cond_2
    const/4 v1, 0x0

    .line 16
    :cond_3
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method private static getTracks(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getId()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x14

    const-string v3, "asc"

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v2, v3}, Lnet/easyconn/carman/music/data/source/MusicSource;->getTracks(Ljava/lang/String;IILjava/lang/String;)Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/utils/KeywordTrack$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/utils/KeywordTrack$3;-><init>(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V

    .line 2
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    return-void
.end method

.method static synthetic lambda$asrSearchKeywordFromSpeech$1(ILjava/util/List;)Lio/reactivex/rxjava3/core/Single;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-static {p1, p0}, Lnet/easyconn/carman/music/utils/KeywordTrack;->searchAudioInfoByRandomAudioAlbum(Ljava/util/List;I)Lio/reactivex/rxjava3/core/Single;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$playRadio$0(Ljava/util/List;Lnet/easyconn/carman/music/manager/MusicPlaying;Lnet/easyconn/carman/music/data/model/AudioAlbum;)V
    .locals 2

    .line 1
    sget-boolean v0, Lnet/easyconn/carman/music/utils/KeywordTrack;->isRandom:Z

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lnet/easyconn/carman/music/utils/KeywordTrack;->random:Ljava/util/Random;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "radio"

    .line 4
    invoke-virtual {p1, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->checkAndSetMusicType(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioAlbum(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V

    .line 6
    invoke-virtual {p1, p0, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioInfoList(Ljava/util/List;I)V

    const-string p0, "ASR"

    .line 7
    invoke-virtual {p1, v0, p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->play(ILjava/lang/String;)V

    .line 8
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    sget-object p1, Lnet/easyconn/carman/music/constant/EventConstants;->MUSIC_SPEECH_CHANGE_AUDIOLIST:Lnet/easyconn/carman/music/constant/EventConstants;

    iget-object p1, p1, Lnet/easyconn/carman/music/constant/EventConstants;->VALUE:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    const/4 p0, 0x1

    .line 9
    sput-boolean p0, Lnet/easyconn/carman/music/utils/KeywordTrack;->isRandom:Z

    return-void
.end method

.method static synthetic lambda$searchAudioInfoByRandomAudioAlbum$2(Ljava/util/List;Lio/reactivex/rxjava3/core/SingleEmitter;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const-string v0, "KeywordTrack"

    if-eqz p0, :cond_2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/music/utils/KeywordTrack;->getFreeRandomAudioAlbum(Ljava/util/List;)Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object p0

    const-string v1, "searchAudioInfo by album = "

    if-eqz p0, :cond_1

    .line 7
    invoke-virtual {p0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 8
    invoke-virtual {p0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getId()Ljava/lang/String;

    move-result-object v2

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object v0

    const/16 v1, 0x14

    const-string v3, "asc"

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4, v1, v3}, Lnet/easyconn/carman/music/data/source/MusicSource;->getTracks(Ljava/lang/String;IILjava/lang/String;)Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/utils/KeywordTrack$14;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/music/utils/KeywordTrack$14;-><init>(Lnet/easyconn/carman/music/data/model/AudioAlbum;Lio/reactivex/rxjava3/core/SingleEmitter;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    return-void

    .line 45
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/music/utils/KeywordTrack;->showNoResultTts()V

    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    new-instance p0, Ljava/lang/Throwable;

    const-string v0, "null audioAlbum "

    invoke-direct {p0, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lio/reactivex/rxjava3/core/SingleEmitter;->onError(Ljava/lang/Throwable;)V

    return-void

    .line 48
    :cond_2
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/music/utils/KeywordTrack;->showNoResultTts()V

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "searchAudioInfo by albumList = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    new-instance p0, Ljava/lang/Throwable;

    const-string v0, "empty AlbumList"

    invoke-direct {p0, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lio/reactivex/rxjava3/core/SingleEmitter;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method private static playRadio(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->mPlayCountSort:Ljava/util/Comparator;

    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 3
    new-instance v0, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-direct {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;-><init>()V

    const-string v1, "1000000003"

    .line 4
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setId(Ljava/lang/String;)V

    .line 5
    const-string v1, "radio"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setName(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setSource(Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 8
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_3

    .line 11
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/music/R$string;->unknown:I

    invoke-virtual {v2, v3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 12
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/music/data/model/AudioInfo;

    .line 13
    invoke-virtual {v4}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getDescription()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getDescription()Ljava/lang/String;

    move-result-object v5

    const-string v6, "null"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {v4}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getDescription()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setArtist(Ljava/lang/String;)V

    goto :goto_0

    .line 17
    :cond_1
    :goto_1
    invoke-virtual {v4, v2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setArtist(Ljava/lang/String;)V

    goto :goto_0

    .line 23
    :cond_2
    new-instance v2, Lnet/easyconn/carman/music/utils/KeywordTrack$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v1, v0}, Lnet/easyconn/carman/music/utils/KeywordTrack$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;Lnet/easyconn/carman/music/manager/MusicPlaying;Lnet/easyconn/carman/music/data/model/AudioAlbum;)V

    invoke-static {v2}, Lnet/easyconn/carman/music/utils/KeywordTrack;->runOnVoiceDestroy(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method public static requestCategorys(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lnet/easyconn/carman/music/utils/KeywordTrack;->preTime:J

    const-string v0, "SP_ALBUM_CATEGORYS"

    const-string v1, ""

    .line 3
    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    const-class v1, Lnet/easyconn/carman/music/xmly/model/AlbumCategoryItem;

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/GsonUtils;->parseArray(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 7
    invoke-static {v0, p1}, Lnet/easyconn/carman/music/utils/KeywordTrack;->getCategroyIdbyKeyword(Ljava/util/List;Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_0

    .line 10
    invoke-static {p0}, Lnet/easyconn/carman/music/utils/KeywordTrack;->requestSubCategoryAlbum(I)V

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "from sp category id: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "KeywordTrack"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 15
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/source/MusicSource;->getAlbumCategorys()Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/music/utils/KeywordTrack$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/utils/KeywordTrack$1;-><init>(Landroid/content/Context;)V

    .line 16
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    return-void
.end method

.method private static requestSubCategoryAlbum(I)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/music/data/source/MusicSource;->getAlbumCategoryAlbums(I)Lio/reactivex/rxjava3/core/Single;

    move-result-object p0

    new-instance v0, Lnet/easyconn/carman/music/utils/KeywordTrack$2;

    invoke-direct {v0}, Lnet/easyconn/carman/music/utils/KeywordTrack$2;-><init>()V

    .line 2
    invoke-virtual {p0, v0}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    return-void
.end method

.method protected static runOnVoiceDestroy(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->addOnDestroy(Ljava/lang/Runnable;)V

    return-void

    .line 4
    :cond_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private static searchAudioInfoByRandomAudioAlbum(Ljava/util/List;I)Lio/reactivex/rxjava3/core/Single;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioAlbum;",
            ">;I)",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance p1, Lnet/easyconn/carman/music/utils/KeywordTrack$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/music/utils/KeywordTrack$$ExternalSyntheticLambda1;-><init>(Ljava/util/List;)V

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Single;->create(Lio/reactivex/rxjava3/core/SingleOnSubscribe;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p0

    return-object p0
.end method

.method private static showNoResultTts()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "\u6ca1\u6709\u627e\u5230\u53ef\u4ee5\u64ad\u653e\u7684\u5185\u5bb9"

    invoke-interface {v0, v1, v2}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->tts(ILjava/lang/String;)V

    return-void
.end method
