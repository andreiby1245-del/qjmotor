.class public Lnet/easyconn/carman/music/data/source/http/HttpSource;
.super Ljava/lang/Object;
.source "HttpSource.java"

# interfaces
.implements Lnet/easyconn/carman/music/data/source/http/HttpContract;


# static fields
.field private static final TAG:Ljava/lang/String; = "HttpSource"

.field private static isFirstUpLoad:Z = true


# instance fields
.field private mDateFormat:Ljava/text/SimpleDateFormat;


# direct methods
.method public static synthetic $r8$lambda$IAvuHA3VOVSPpAtCgPueMc51HtE(Lnet/easyconn/carman/music/data/source/http/HttpSource;Z)Lio/reactivex/rxjava3/core/Single;
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->uploadHistory(Z)Lio/reactivex/rxjava3/core/Single;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UADFpnNd8w6NNoyaAd20eIHrYAc(Lnet/easyconn/carman/music/data/source/http/HttpSource;Z)Lio/reactivex/rxjava3/core/Single;
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->getBought(Z)Lio/reactivex/rxjava3/core/Single;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$aBVOY5cbOKsxtzuH46pNHgb8t-M(Lnet/easyconn/carman/music/data/source/http/HttpSource;Z)Lio/reactivex/rxjava3/core/Single;
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->getDailyListen(Z)Lio/reactivex/rxjava3/core/Single;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rZEiehF0tnMODn43cRvKz3k9Oh0(Lnet/easyconn/carman/music/data/source/http/HttpSource;Z)Lio/reactivex/rxjava3/core/Single;
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->getHistory(Z)Lio/reactivex/rxjava3/core/Single;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vEBPR9PRZiQYW9RayIlJfGpXs00(Lnet/easyconn/carman/music/data/source/http/HttpSource;Z)Lio/reactivex/rxjava3/core/Single;
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->getProfile(Z)Lio/reactivex/rxjava3/core/Single;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 8
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string v2, "yyyy-MM-dd"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource;->mDateFormat:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/data/source/http/HttpSource;)Ljava/text/SimpleDateFormat;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource;->mDateFormat:Ljava/text/SimpleDateFormat;

    return-object p0
.end method

.method static synthetic access$100(Lorg/json/JSONObject;)Lnet/easyconn/carman/music/data/model/AudioInfo;
    .locals 0

    .line 1
    invoke-static {p0}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->convertRadioItem(Lorg/json/JSONObject;)Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object p0

    return-object p0
.end method

.method private addFavourite(Ljava/lang/String;Ljava/lang/Boolean;)Lio/reactivex/rxjava3/core/Single;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 3
    new-instance v0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0, p2, p1}, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda11;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Single;->create(Lio/reactivex/rxjava3/core/SingleOnSubscribe;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    .line 21
    invoke-static {}, Lnet/easyconn/carman/music/utils/RxUtil;->ioHelper()Lio/reactivex/rxjava3/core/SingleTransformer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Single;->compose(Lio/reactivex/rxjava3/core/SingleTransformer;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method private addSubscribe(Ljava/lang/String;Z)Lio/reactivex/rxjava3/core/Single;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 3
    new-instance v0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda37;

    invoke-direct {v0, p0, p2, p1}, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda37;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;ZLjava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Single;->create(Lio/reactivex/rxjava3/core/SingleOnSubscribe;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    .line 21
    invoke-static {}, Lnet/easyconn/carman/music/utils/RxUtil;->ioHelper()Lio/reactivex/rxjava3/core/SingleTransformer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Single;->compose(Lio/reactivex/rxjava3/core/SingleTransformer;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method private cancelFavourite(Ljava/lang/String;Ljava/lang/Boolean;)Lio/reactivex/rxjava3/core/Single;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 3
    new-instance v0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p2, p1}, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Single;->create(Lio/reactivex/rxjava3/core/SingleOnSubscribe;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    .line 21
    invoke-static {}, Lnet/easyconn/carman/music/utils/RxUtil;->ioHelper()Lio/reactivex/rxjava3/core/SingleTransformer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Single;->compose(Lio/reactivex/rxjava3/core/SingleTransformer;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method private cancelSubscribe(Ljava/lang/String;Z)Lio/reactivex/rxjava3/core/Single;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 3
    new-instance v0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda22;

    invoke-direct {v0, p0, p2, p1}, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda22;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;ZLjava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Single;->create(Lio/reactivex/rxjava3/core/SingleOnSubscribe;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    .line 21
    invoke-static {}, Lnet/easyconn/carman/music/utils/RxUtil;->ioHelper()Lio/reactivex/rxjava3/core/SingleTransformer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Single;->compose(Lio/reactivex/rxjava3/core/SingleTransformer;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method private static convertRadioItem(Lorg/json/JSONObject;)Lnet/easyconn/carman/music/data/model/AudioInfo;
    .locals 4

    const-string v0, "large_cover_url"

    const-string v1, "id"

    if-eqz p0, :cond_0

    .line 1
    :try_start_0
    new-instance v2, Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-direct {v2}, Lnet/easyconn/carman/music/data/model/AudioInfo;-><init>()V

    const-string v3, "radio"

    .line 2
    invoke-virtual {v2, v3}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setType(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setId(Ljava/lang/String;)V

    const-string v3, "name"

    .line 4
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setTitle(Ljava/lang/String;)V

    const-string v3, "playing_program_name"

    .line 5
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setDescription(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setCover(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setAlbumCover(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setAlbumId(Ljava/lang/String;)V

    const-string v0, "fm"

    .line 9
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setFm(Ljava/lang/String;)V

    const-string v0, "play_count"

    .line 10
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setPlay_count(J)V

    const/4 v0, 0x1

    .line 11
    invoke-virtual {v2, v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setIs_authorized(Z)V

    .line 12
    invoke-virtual {v2, v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setIs_free(Z)V

    const-string v0, "play_url"

    .line 13
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->getRadioPlayUrl(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setPlay_url(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception p0

    const-string v0, "HttpSource"

    .line 17
    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private getAlbumCategoryAlbums(IZ)Lio/reactivex/rxjava3/core/Single;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioAlbum;",
            ">;>;"
        }
    .end annotation

    .line 3
    new-instance v0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p2, p1}, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;ZI)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Single;->create(Lio/reactivex/rxjava3/core/SingleOnSubscribe;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    .line 65
    invoke-static {}, Lnet/easyconn/carman/music/utils/RxUtil;->ioHelper()Lio/reactivex/rxjava3/core/SingleTransformer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Single;->compose(Lio/reactivex/rxjava3/core/SingleTransformer;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method private getAlbumCategorys(Z)Lio/reactivex/rxjava3/core/Single;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/xmly/model/AlbumCategoryItem;",
            ">;>;"
        }
    .end annotation

    .line 3
    new-instance v0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda39;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda39;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;Z)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Single;->create(Lio/reactivex/rxjava3/core/SingleOnSubscribe;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    .line 45
    invoke-static {}, Lnet/easyconn/carman/music/utils/RxUtil;->ioHelper()Lio/reactivex/rxjava3/core/SingleTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Single;->compose(Lio/reactivex/rxjava3/core/SingleTransformer;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method private getAreaRadioList(ILjava/lang/String;Z)Lio/reactivex/rxjava3/core/Single;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Z)",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda46;

    invoke-direct {v0, p0, p3, p1, p2}, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda46;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;ZILjava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Single;->create(Lio/reactivex/rxjava3/core/SingleOnSubscribe;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    .line 35
    invoke-static {}, Lnet/easyconn/carman/music/utils/RxUtil;->ioHelper()Lio/reactivex/rxjava3/core/SingleTransformer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Single;->compose(Lio/reactivex/rxjava3/core/SingleTransformer;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method private getBought(Z)Lio/reactivex/rxjava3/core/Single;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioAlbum;",
            ">;>;"
        }
    .end annotation

    .line 3
    new-instance v0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;Z)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Single;->create(Lio/reactivex/rxjava3/core/SingleOnSubscribe;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    .line 62
    invoke-static {}, Lnet/easyconn/carman/music/utils/RxUtil;->ioHelper()Lio/reactivex/rxjava3/core/SingleTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Single;->compose(Lio/reactivex/rxjava3/core/SingleTransformer;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method private getCurrentPlayId()I
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    :try_start_0
    const-string v1, "SP_XMLY_PLAYING_INFO"

    const/4 v2, 0x0

    .line 3
    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/data/model/AudioInfo;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "e = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HttpSource"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method private getDailyListen(Z)Lio/reactivex/rxjava3/core/Single;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;>;"
        }
    .end annotation

    .line 2
    new-instance v0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda43;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda43;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;Z)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Single;->create(Lio/reactivex/rxjava3/core/SingleOnSubscribe;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    .line 100
    invoke-static {}, Lnet/easyconn/carman/music/utils/RxUtil;->ioHelper()Lio/reactivex/rxjava3/core/SingleTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Single;->compose(Lio/reactivex/rxjava3/core/SingleTransformer;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method private getFavourite(IZ)Lio/reactivex/rxjava3/core/Single;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Lio/reactivex/rxjava3/core/Single<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .line 3
    new-instance v0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0, p2, p1}, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda10;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;ZI)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Single;->create(Lio/reactivex/rxjava3/core/SingleOnSubscribe;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    .line 101
    invoke-static {}, Lnet/easyconn/carman/music/utils/RxUtil;->ioHelper()Lio/reactivex/rxjava3/core/SingleTransformer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Single;->compose(Lio/reactivex/rxjava3/core/SingleTransformer;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method private getHistory(Z)Lio/reactivex/rxjava3/core/Single;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;>;"
        }
    .end annotation

    .line 3
    new-instance v0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda38;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda38;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;Z)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Single;->create(Lio/reactivex/rxjava3/core/SingleOnSubscribe;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    .line 99
    invoke-static {}, Lnet/easyconn/carman/music/utils/RxUtil;->ioHelper()Lio/reactivex/rxjava3/core/SingleTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Single;->compose(Lio/reactivex/rxjava3/core/SingleTransformer;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method private getPlayInfo(ZLjava/lang/String;)Lio/reactivex/rxjava3/core/Single;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Single<",
            "Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda19;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda19;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;ZLjava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Single;->create(Lio/reactivex/rxjava3/core/SingleOnSubscribe;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    .line 21
    invoke-static {}, Lnet/easyconn/carman/music/utils/RxUtil;->ioHelper()Lio/reactivex/rxjava3/core/SingleTransformer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Single;->compose(Lio/reactivex/rxjava3/core/SingleTransformer;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method private getProfile(Z)Lio/reactivex/rxjava3/core/Single;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/rxjava3/core/Single<",
            "Lnet/easyconn/carman/music/xmly/model/ProfileBean;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda35;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda35;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;Z)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Single;->create(Lio/reactivex/rxjava3/core/SingleOnSubscribe;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    .line 20
    invoke-static {}, Lnet/easyconn/carman/music/utils/RxUtil;->ioHelper()Lio/reactivex/rxjava3/core/SingleTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Single;->compose(Lio/reactivex/rxjava3/core/SingleTransformer;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method private static getRadioPlayUrl(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_1

    :try_start_0
    const-string v0, "aac64"

    .line 1
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "aac24"

    .line 5
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-lez v0, :cond_1

    return-object p0

    :catch_0
    move-exception p0

    .line 10
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private getRecommendations(IZ)Lio/reactivex/rxjava3/core/Single;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioAlbum;",
            ">;>;"
        }
    .end annotation

    .line 3
    new-instance v0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda25;

    invoke-direct {v0, p0, p2, p1}, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda25;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;ZI)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Single;->create(Lio/reactivex/rxjava3/core/SingleOnSubscribe;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    .line 64
    invoke-static {}, Lnet/easyconn/carman/music/utils/RxUtil;->ioHelper()Lio/reactivex/rxjava3/core/SingleTransformer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Single;->compose(Lio/reactivex/rxjava3/core/SingleTransformer;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method private getSubscribe(JZ)Lio/reactivex/rxjava3/core/Single;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ)",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioAlbum;",
            ">;>;"
        }
    .end annotation

    .line 3
    new-instance v0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0, p3, p1, p2}, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;ZJ)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Single;->create(Lio/reactivex/rxjava3/core/SingleOnSubscribe;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    .line 67
    invoke-static {}, Lnet/easyconn/carman/music/utils/RxUtil;->ioHelper()Lio/reactivex/rxjava3/core/SingleTransformer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Single;->compose(Lio/reactivex/rxjava3/core/SingleTransformer;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method private getTracks(Ljava/lang/String;IILjava/lang/String;Z)Lio/reactivex/rxjava3/core/Single;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Z)",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;>;"
        }
    .end annotation

    .line 3
    new-instance v0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda15;

    move-object v1, p0

    move-object v3, p1

    move v5, p2

    move v4, p3

    move-object v6, p4

    move v2, p5

    invoke-direct/range {v0 .. v6}, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda15;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;ZLjava/lang/String;IILjava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Single;->create(Lio/reactivex/rxjava3/core/SingleOnSubscribe;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    .line 86
    invoke-static {}, Lnet/easyconn/carman/music/utils/RxUtil;->ioHelper()Lio/reactivex/rxjava3/core/SingleTransformer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Single;->compose(Lio/reactivex/rxjava3/core/SingleTransformer;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method private getTracks(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lio/reactivex/rxjava3/core/Single;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;>;"
        }
    .end annotation

    .line 89
    new-instance v0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda23;

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v2, p4

    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda23;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Single;->create(Lio/reactivex/rxjava3/core/SingleOnSubscribe;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    .line 171
    invoke-static {}, Lnet/easyconn/carman/music/utils/RxUtil;->ioHelper()Lio/reactivex/rxjava3/core/SingleTransformer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Single;->compose(Lio/reactivex/rxjava3/core/SingleTransformer;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method public static loggedIn(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->needLogin(Landroid/content/Context;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static logout(Landroid/content/Context;)V
    .locals 1

    const-string v0, "xmly_access_token"

    .line 1
    invoke-static {p0, v0}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "xmly_refresh_token"

    .line 2
    invoke-static {p0, v0}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static needLogin(Landroid/content/Context;)Z
    .locals 7

    .line 1
    const-string v0, "xmly_access_token"

    const-string v1, ""

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const-string v0, "xmly_refresh_token"

    .line 5
    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const-string v0, "xmly_refresh_token_effective_time"

    const-wide/16 v3, 0x0

    .line 9
    invoke-static {p0, v0, v3, v4}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getLong(Landroid/content/Context;Ljava/lang/String;J)J

    move-result-wide v0

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v0, v5

    cmp-long p0, v0, v3

    if-gtz p0, :cond_2

    return v2

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static needRefreshAccessToken(Landroid/content/Context;)Z
    .locals 5

    .line 1
    const-string v0, "xmly_access_token_effective_time"

    const-wide/16 v1, 0x0

    invoke-static {p0, v0, v1, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getLong(Landroid/content/Context;Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long p0, v3, v1

    if-lez p0, :cond_0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    cmp-long p0, v3, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private refreshSecureToken()Lio/reactivex/rxjava3/core/Single;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->refreshToken()Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda21;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda21;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->flatMap(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    .line 28
    invoke-static {}, Lnet/easyconn/carman/music/utils/RxUtil;->ioHelper()Lio/reactivex/rxjava3/core/SingleTransformer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->compose(Lio/reactivex/rxjava3/core/SingleTransformer;)Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    return-object v0
.end method

.method private refreshToken()Lio/reactivex/rxjava3/core/Single;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Single;->create(Lio/reactivex/rxjava3/core/SingleOnSubscribe;)Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    .line 39
    invoke-static {}, Lnet/easyconn/carman/music/utils/RxUtil;->ioHelper()Lio/reactivex/rxjava3/core/SingleTransformer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->compose(Lio/reactivex/rxjava3/core/SingleTransformer;)Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    return-object v0
.end method

.method private searchAlbums(Ljava/lang/String;ZII)Lio/reactivex/rxjava3/core/Single;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZII)",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioAlbum;",
            ">;>;"
        }
    .end annotation

    .line 2
    new-instance v0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda30;

    move-object v1, p0

    move-object v5, p1

    move v4, p2

    move v2, p3

    move v3, p4

    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda30;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;IIZLjava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Single;->create(Lio/reactivex/rxjava3/core/SingleOnSubscribe;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    .line 69
    invoke-static {}, Lnet/easyconn/carman/music/utils/RxUtil;->ioHelper()Lio/reactivex/rxjava3/core/SingleTransformer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Single;->compose(Lio/reactivex/rxjava3/core/SingleTransformer;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method private searchTracks(Ljava/lang/String;ZII)Lio/reactivex/rxjava3/core/Single;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZII)",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;>;"
        }
    .end annotation

    .line 2
    new-instance v0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda29;

    move-object v1, p0

    move-object v5, p1

    move v4, p2

    move v2, p3

    move v3, p4

    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda29;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;IIZLjava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Single;->create(Lio/reactivex/rxjava3/core/SingleOnSubscribe;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    .line 117
    invoke-static {}, Lnet/easyconn/carman/music/utils/RxUtil;->ioHelper()Lio/reactivex/rxjava3/core/SingleTransformer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Single;->compose(Lio/reactivex/rxjava3/core/SingleTransformer;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method private uploadHistory(Z)Lio/reactivex/rxjava3/core/Single;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 3
    new-instance v0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda31;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda31;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;Z)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Single;->create(Lio/reactivex/rxjava3/core/SingleOnSubscribe;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method private verifyOffsetLimitError(II)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/16 v1, 0x14

    if-lt p2, v1, :cond_0

    const/16 v1, 0x64

    if-gt p2, v1, :cond_0

    int-to-float v1, p1

    int-to-float v2, p2

    div-float/2addr v1, v2

    .line 1
    div-int v2, p1, p2

    .line 2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "verifyOffsetLimitError() offset: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, " limit: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " fValue: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " iValue: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "HttpSource"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    int-to-float p1, v2

    cmpl-float p1, v1, p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method


# virtual methods
.method public addFavourite(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Single;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->refreshToken()Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda33;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda33;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->flatMap(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method public addSubscribe(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Single;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->refreshToken()Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda12;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->flatMap(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method public cancelFavourite(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Single;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->refreshToken()Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda20;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda20;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->flatMap(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method public cancelSubscribe(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Single;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->refreshToken()Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda14;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->flatMap(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method public getAlbumCategoryAlbums(I)Lio/reactivex/rxjava3/core/Single;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioAlbum;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->refreshToken()Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;I)V

    .line 2
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->flatMap(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method public getAlbumCategorys()Lio/reactivex/rxjava3/core/Single;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/xmly/model/AlbumCategoryItem;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->refreshToken()Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;)V

    .line 2
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->flatMap(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    return-object v0
.end method

.method public getAreaRadios(ILjava/lang/String;)Lio/reactivex/rxjava3/core/Single;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->refreshSecureToken()Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda24;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda24;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;ILjava/lang/String;)V

    .line 2
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->flatMap(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method public getBought()Lio/reactivex/rxjava3/core/Single;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioAlbum;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->refreshToken()Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda45;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda45;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;)V

    .line 2
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->flatMap(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    return-object v0
.end method

.method public getDailyListen()Lio/reactivex/rxjava3/core/Single;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->refreshSecureToken()Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda13;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->flatMap(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    return-object v0
.end method

.method public getFavourite(I)Lio/reactivex/rxjava3/core/Single;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/rxjava3/core/Single<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->refreshToken()Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda48;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda48;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;I)V

    .line 2
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->flatMap(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method public getHistory()Lio/reactivex/rxjava3/core/Single;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->refreshToken()Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda44;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda44;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;)V

    .line 2
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->flatMap(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    return-object v0
.end method

.method public getLocalRadios(ILjava/lang/String;)Lio/reactivex/rxjava3/core/Single;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->refreshSecureToken()Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda34;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda34;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;ILjava/lang/String;)V

    .line 2
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->flatMap(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method public getLocalRadios(ILjava/lang/String;Z)Lio/reactivex/rxjava3/core/Single;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Z)",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;>;"
        }
    .end annotation

    .line 3
    new-instance v0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p3, p1, p2}, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;ZILjava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Single;->create(Lio/reactivex/rxjava3/core/SingleOnSubscribe;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    .line 37
    invoke-static {}, Lnet/easyconn/carman/music/utils/RxUtil;->ioHelper()Lio/reactivex/rxjava3/core/SingleTransformer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Single;->compose(Lio/reactivex/rxjava3/core/SingleTransformer;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method public getNetWorkRadios(I)Lio/reactivex/rxjava3/core/Single;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->refreshSecureToken()Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda28;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda28;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;I)V

    .line 2
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->flatMap(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method public getNetWorkRadios(IZ)Lio/reactivex/rxjava3/core/Single;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;>;"
        }
    .end annotation

    .line 3
    new-instance v0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda36;

    invoke-direct {v0, p0, p2, p1}, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda36;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;ZI)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Single;->create(Lio/reactivex/rxjava3/core/SingleOnSubscribe;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    .line 36
    invoke-static {}, Lnet/easyconn/carman/music/utils/RxUtil;->ioHelper()Lio/reactivex/rxjava3/core/SingleTransformer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Single;->compose(Lio/reactivex/rxjava3/core/SingleTransformer;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method public getPlayInfo(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Single;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Single<",
            "Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->refreshToken()Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda41;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda41;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->flatMap(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method public getProfile()Lio/reactivex/rxjava3/core/Single;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Single<",
            "Lnet/easyconn/carman/music/xmly/model/ProfileBean;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->refreshToken()Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda18;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda18;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->flatMap(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    return-object v0
.end method

.method public getProvinceRadioCodes()Lio/reactivex/rxjava3/core/Single;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->refreshSecureToken()Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda9;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->flatMap(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    return-object v0
.end method

.method public getProvinceRadioCodes(Z)Lio/reactivex/rxjava3/core/Single;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda40;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda40;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;Z)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Single;->create(Lio/reactivex/rxjava3/core/SingleOnSubscribe;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    .line 19
    invoke-static {}, Lnet/easyconn/carman/music/utils/RxUtil;->ioHelper()Lio/reactivex/rxjava3/core/SingleTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Single;->compose(Lio/reactivex/rxjava3/core/SingleTransformer;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method public getRecommendations(I)Lio/reactivex/rxjava3/core/Single;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioAlbum;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->refreshToken()Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda17;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda17;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;I)V

    .line 2
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->flatMap(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method public getSubscribe(J)Lio/reactivex/rxjava3/core/Single;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioAlbum;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->refreshToken()Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda16;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda16;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;J)V

    .line 2
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->flatMap(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method public getTracks(Ljava/lang/String;IILjava/lang/String;)Lio/reactivex/rxjava3/core/Single;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->refreshToken()Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda32;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda32;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;Ljava/lang/String;IILjava/lang/String;)V

    .line 2
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->flatMap(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method public getTracks(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Single;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;>;"
        }
    .end annotation

    .line 87
    invoke-direct {p0}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->refreshToken()Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda47;

    invoke-direct {v1, p0, p1, p2, p3}, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda47;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->flatMap(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method synthetic lambda$addFavourite$33$net-easyconn-carman-music-data-source-http-HttpSource(Ljava/lang/String;Ljava/lang/Boolean;)Lio/reactivex/rxjava3/core/Single;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->addFavourite(Ljava/lang/String;Ljava/lang/Boolean;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method synthetic lambda$addFavourite$34$net-easyconn-carman-music-data-source-http-HttpSource(Ljava/lang/Boolean;Ljava/lang/String;Lio/reactivex/rxjava3/core/SingleEmitter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    new-instance p1, Lnet/easyconn/carman/music/xmly/request/FavouriteAddRequest;

    invoke-direct {p1}, Lnet/easyconn/carman/music/xmly/request/FavouriteAddRequest;-><init>()V

    .line 3
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/xmly/request/FavouriteAddRequest;->setId(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/music/xmly/XMLYManager;->get()Lnet/easyconn/carman/music/xmly/XMLYManager;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/music/data/source/http/HttpSource$21;

    invoke-direct {v0, p0, p3}, Lnet/easyconn/carman/music/data/source/http/HttpSource$21;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;Lio/reactivex/rxjava3/core/SingleEmitter;)V

    invoke-virtual {p2, p1, v0}, Lnet/easyconn/carman/music/xmly/XMLYManager;->GET(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;Lnet/easyconn/carman/music/xmly/XMLYCallback;)V

    return-void

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/Throwable;

    const-string p2, "\u767b\u5f55\u8fc7\u671f"

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, p1}, Lio/reactivex/rxjava3/core/SingleEmitter;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method synthetic lambda$addSubscribe$27$net-easyconn-carman-music-data-source-http-HttpSource(Ljava/lang/String;Ljava/lang/Boolean;)Lio/reactivex/rxjava3/core/Single;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->addSubscribe(Ljava/lang/String;Z)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method synthetic lambda$addSubscribe$28$net-easyconn-carman-music-data-source-http-HttpSource(ZLjava/lang/String;Lio/reactivex/rxjava3/core/SingleEmitter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 0
    if-eqz p1, :cond_0

    .line 1
    new-instance p1, Lnet/easyconn/carman/music/xmly/request/SubScribeAddRequest;

    invoke-direct {p1}, Lnet/easyconn/carman/music/xmly/request/SubScribeAddRequest;-><init>()V

    .line 2
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/xmly/request/SubScribeAddRequest;->setId(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/music/xmly/XMLYManager;->get()Lnet/easyconn/carman/music/xmly/XMLYManager;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/music/data/source/http/HttpSource$18;

    invoke-direct {v0, p0, p3}, Lnet/easyconn/carman/music/data/source/http/HttpSource$18;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;Lio/reactivex/rxjava3/core/SingleEmitter;)V

    invoke-virtual {p2, p1, v0}, Lnet/easyconn/carman/music/xmly/XMLYManager;->POST(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;Lnet/easyconn/carman/music/xmly/XMLYCallback;)V

    return-void

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/Throwable;

    const-string p2, "\u767b\u5f55\u8fc7\u671f"

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, p1}, Lio/reactivex/rxjava3/core/SingleEmitter;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method synthetic lambda$cancelFavourite$35$net-easyconn-carman-music-data-source-http-HttpSource(Ljava/lang/String;Ljava/lang/Boolean;)Lio/reactivex/rxjava3/core/Single;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->cancelFavourite(Ljava/lang/String;Ljava/lang/Boolean;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method synthetic lambda$cancelFavourite$36$net-easyconn-carman-music-data-source-http-HttpSource(Ljava/lang/Boolean;Ljava/lang/String;Lio/reactivex/rxjava3/core/SingleEmitter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    new-instance p1, Lnet/easyconn/carman/music/xmly/request/FavouriteCancelRequest;

    invoke-direct {p1}, Lnet/easyconn/carman/music/xmly/request/FavouriteCancelRequest;-><init>()V

    .line 3
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/xmly/request/FavouriteCancelRequest;->setId(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/music/xmly/XMLYManager;->get()Lnet/easyconn/carman/music/xmly/XMLYManager;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/music/data/source/http/HttpSource$22;

    invoke-direct {v0, p0, p3}, Lnet/easyconn/carman/music/data/source/http/HttpSource$22;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;Lio/reactivex/rxjava3/core/SingleEmitter;)V

    invoke-virtual {p2, p1, v0}, Lnet/easyconn/carman/music/xmly/XMLYManager;->GET(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;Lnet/easyconn/carman/music/xmly/XMLYCallback;)V

    return-void

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/Throwable;

    const-string p2, "\u767b\u5f55\u8fc7\u671f"

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, p1}, Lio/reactivex/rxjava3/core/SingleEmitter;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method synthetic lambda$cancelSubscribe$29$net-easyconn-carman-music-data-source-http-HttpSource(Ljava/lang/String;Ljava/lang/Boolean;)Lio/reactivex/rxjava3/core/Single;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->cancelSubscribe(Ljava/lang/String;Z)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method synthetic lambda$cancelSubscribe$30$net-easyconn-carman-music-data-source-http-HttpSource(ZLjava/lang/String;Lio/reactivex/rxjava3/core/SingleEmitter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 0
    if-eqz p1, :cond_0

    .line 1
    new-instance p1, Lnet/easyconn/carman/music/xmly/request/SubscribeCacelRequest;

    invoke-direct {p1}, Lnet/easyconn/carman/music/xmly/request/SubscribeCacelRequest;-><init>()V

    .line 2
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/xmly/request/SubscribeCacelRequest;->setId(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/music/xmly/XMLYManager;->get()Lnet/easyconn/carman/music/xmly/XMLYManager;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/music/data/source/http/HttpSource$19;

    invoke-direct {v0, p0, p3}, Lnet/easyconn/carman/music/data/source/http/HttpSource$19;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;Lio/reactivex/rxjava3/core/SingleEmitter;)V

    invoke-virtual {p2, p1, v0}, Lnet/easyconn/carman/music/xmly/XMLYManager;->POST(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;Lnet/easyconn/carman/music/xmly/XMLYCallback;)V

    return-void

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/Throwable;

    const-string p2, "\u767b\u5f55\u8fc7\u671f"

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, p1}, Lio/reactivex/rxjava3/core/SingleEmitter;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method synthetic lambda$getAlbumCategoryAlbums$8$net-easyconn-carman-music-data-source-http-HttpSource(ILjava/lang/Boolean;)Lio/reactivex/rxjava3/core/Single;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->getAlbumCategoryAlbums(IZ)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method synthetic lambda$getAlbumCategoryAlbums$9$net-easyconn-carman-music-data-source-http-HttpSource(ZILio/reactivex/rxjava3/core/SingleEmitter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 0
    if-eqz p1, :cond_0

    .line 1
    new-instance p1, Lnet/easyconn/carman/music/xmly/request/AlbumCategoryAlbumRequest;

    invoke-direct {p1}, Lnet/easyconn/carman/music/xmly/request/AlbumCategoryAlbumRequest;-><init>()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/xmly/request/AlbumCategoryAlbumRequest;->setOffset(I)V

    .line 3
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/xmly/request/AlbumCategoryAlbumRequest;->setId(I)V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/music/xmly/XMLYManager;->get()Lnet/easyconn/carman/music/xmly/XMLYManager;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/music/data/source/http/HttpSource$6;

    invoke-direct {v0, p0, p3}, Lnet/easyconn/carman/music/data/source/http/HttpSource$6;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;Lio/reactivex/rxjava3/core/SingleEmitter;)V

    invoke-virtual {p2, p1, v0}, Lnet/easyconn/carman/music/xmly/XMLYManager;->GET(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;Lnet/easyconn/carman/music/xmly/XMLYCallback;)V

    return-void

    .line 58
    :cond_0
    new-instance p1, Ljava/lang/Throwable;

    const-string p2, "\u767b\u5f55\u8fc7\u671f"

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, p1}, Lio/reactivex/rxjava3/core/SingleEmitter;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method synthetic lambda$getAlbumCategorys$12$net-easyconn-carman-music-data-source-http-HttpSource(Ljava/lang/Boolean;)Lio/reactivex/rxjava3/core/Single;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->getAlbumCategorys(Z)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method synthetic lambda$getAlbumCategorys$13$net-easyconn-carman-music-data-source-http-HttpSource(ZLio/reactivex/rxjava3/core/SingleEmitter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 0
    if-eqz p1, :cond_0

    .line 1
    new-instance p1, Lnet/easyconn/carman/music/xmly/request/AlbumCategoryRequest;

    invoke-direct {p1}, Lnet/easyconn/carman/music/xmly/request/AlbumCategoryRequest;-><init>()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/xmly/request/AlbumCategoryRequest;->setOffset(I)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/music/xmly/XMLYManager;->get()Lnet/easyconn/carman/music/xmly/XMLYManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/data/source/http/HttpSource$8;

    invoke-direct {v1, p0, p2}, Lnet/easyconn/carman/music/data/source/http/HttpSource$8;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;Lio/reactivex/rxjava3/core/SingleEmitter;)V

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/music/xmly/XMLYManager;->GET(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;Lnet/easyconn/carman/music/xmly/XMLYCallback;)V

    return-void

    .line 38
    :cond_0
    new-instance p1, Ljava/lang/Throwable;

    const-string v0, "\u767b\u5f55\u8fc7\u671f"

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lio/reactivex/rxjava3/core/SingleEmitter;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method synthetic lambda$getAreaRadioList$15$net-easyconn-carman-music-data-source-http-HttpSource(ZILjava/lang/String;Lio/reactivex/rxjava3/core/SingleEmitter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 0
    if-eqz p1, :cond_1

    .line 1
    new-instance p1, Lnet/easyconn/carman/music/xmly/request/RadioAreaRequest;

    invoke-direct {p1}, Lnet/easyconn/carman/music/xmly/request/RadioAreaRequest;-><init>()V

    .line 2
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/xmly/request/RadioAreaRequest;->setOffset(I)V

    .line 3
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 4
    invoke-virtual {p1, p3}, Lnet/easyconn/carman/music/xmly/request/RadioAreaRequest;->setArea_code(Ljava/lang/String;)V

    .line 6
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/music/xmly/XMLYManager;->get()Lnet/easyconn/carman/music/xmly/XMLYManager;

    move-result-object p2

    new-instance p3, Lnet/easyconn/carman/music/data/source/http/HttpSource$9;

    invoke-direct {p3, p0, p4}, Lnet/easyconn/carman/music/data/source/http/HttpSource$9;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;Lio/reactivex/rxjava3/core/SingleEmitter;)V

    invoke-virtual {p2, p1, p3}, Lnet/easyconn/carman/music/xmly/XMLYManager;->GET(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;Lnet/easyconn/carman/music/xmly/XMLYCallback;)V

    return-void

    .line 31
    :cond_1
    new-instance p1, Ljava/lang/Throwable;

    const-string p2, "\u767b\u5f55\u8fc7\u671f"

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p4, p1}, Lio/reactivex/rxjava3/core/SingleEmitter;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method synthetic lambda$getAreaRadios$14$net-easyconn-carman-music-data-source-http-HttpSource(ILjava/lang/String;Ljava/lang/Boolean;)Lio/reactivex/rxjava3/core/Single;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->getAreaRadioList(ILjava/lang/String;Z)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method synthetic lambda$getBought$42$net-easyconn-carman-music-data-source-http-HttpSource(ZLio/reactivex/rxjava3/core/SingleEmitter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 0
    if-eqz p1, :cond_0

    .line 1
    new-instance p1, Lnet/easyconn/carman/music/xmly/request/GetBoughtRequest;

    invoke-direct {p1}, Lnet/easyconn/carman/music/xmly/request/GetBoughtRequest;-><init>()V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/music/xmly/XMLYManager;->get()Lnet/easyconn/carman/music/xmly/XMLYManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/data/source/http/HttpSource$26;

    invoke-direct {v1, p0, p2}, Lnet/easyconn/carman/music/data/source/http/HttpSource$26;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;Lio/reactivex/rxjava3/core/SingleEmitter;)V

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/music/xmly/XMLYManager;->GET(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;Lnet/easyconn/carman/music/xmly/XMLYCallback;)V

    return-void

    .line 56
    :cond_0
    new-instance p1, Ljava/lang/Throwable;

    const-string v0, "\u767b\u5f55\u8fc7\u671f"

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lio/reactivex/rxjava3/core/SingleEmitter;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method synthetic lambda$getDailyListen$3$net-easyconn-carman-music-data-source-http-HttpSource(ZLio/reactivex/rxjava3/core/SingleEmitter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 0
    if-eqz p1, :cond_0

    .line 1
    new-instance p1, Lnet/easyconn/carman/music/xmly/request/GetDailyListenRequest;

    invoke-direct {p1}, Lnet/easyconn/carman/music/xmly/request/GetDailyListenRequest;-><init>()V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/music/xmly/XMLYManager;->get()Lnet/easyconn/carman/music/xmly/XMLYManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/data/source/http/HttpSource$3;

    invoke-direct {v1, p0, p2}, Lnet/easyconn/carman/music/data/source/http/HttpSource$3;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;Lio/reactivex/rxjava3/core/SingleEmitter;)V

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/music/xmly/XMLYManager;->GET(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;Lnet/easyconn/carman/music/xmly/XMLYCallback;)V

    return-void

    .line 95
    :cond_0
    new-instance p1, Ljava/lang/Throwable;

    const-string v0, "\u767b\u5f55\u8fc7\u671f"

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lio/reactivex/rxjava3/core/SingleEmitter;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method synthetic lambda$getFavourite$37$net-easyconn-carman-music-data-source-http-HttpSource(ILjava/lang/Boolean;)Lio/reactivex/rxjava3/core/Single;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->getFavourite(IZ)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method synthetic lambda$getFavourite$38$net-easyconn-carman-music-data-source-http-HttpSource(ZILio/reactivex/rxjava3/core/SingleEmitter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 0
    if-eqz p1, :cond_0

    .line 1
    new-instance p1, Lnet/easyconn/carman/music/xmly/request/GetFavouritesRequest;

    invoke-direct {p1}, Lnet/easyconn/carman/music/xmly/request/GetFavouritesRequest;-><init>()V

    .line 2
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/xmly/request/GetFavouritesRequest;->setOffset(I)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/music/xmly/XMLYManager;->get()Lnet/easyconn/carman/music/xmly/XMLYManager;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/music/data/source/http/HttpSource$23;

    invoke-direct {v0, p0, p3}, Lnet/easyconn/carman/music/data/source/http/HttpSource$23;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;Lio/reactivex/rxjava3/core/SingleEmitter;)V

    invoke-virtual {p2, p1, v0}, Lnet/easyconn/carman/music/xmly/XMLYManager;->GET(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;Lnet/easyconn/carman/music/xmly/XMLYCallback;)V

    return-void

    .line 95
    :cond_0
    new-instance p1, Ljava/lang/Throwable;

    const-string p2, "\u767b\u5f55\u8fc7\u671f"

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, p1}, Lio/reactivex/rxjava3/core/SingleEmitter;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method synthetic lambda$getHistory$26$net-easyconn-carman-music-data-source-http-HttpSource(ZLio/reactivex/rxjava3/core/SingleEmitter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 0
    if-eqz p1, :cond_0

    .line 1
    new-instance p1, Lnet/easyconn/carman/music/xmly/request/GetHistoryRequest;

    invoke-direct {p1}, Lnet/easyconn/carman/music/xmly/request/GetHistoryRequest;-><init>()V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/music/xmly/XMLYManager;->get()Lnet/easyconn/carman/music/xmly/XMLYManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/data/source/http/HttpSource$17;

    invoke-direct {v1, p0, p2}, Lnet/easyconn/carman/music/data/source/http/HttpSource$17;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;Lio/reactivex/rxjava3/core/SingleEmitter;)V

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/music/xmly/XMLYManager;->GET(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;Lnet/easyconn/carman/music/xmly/XMLYCallback;)V

    return-void

    .line 93
    :cond_0
    new-instance p1, Ljava/lang/Throwable;

    const-string v0, "\u767b\u5f55\u8fc7\u671f"

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lio/reactivex/rxjava3/core/SingleEmitter;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method synthetic lambda$getLocalRadios$16$net-easyconn-carman-music-data-source-http-HttpSource(ILjava/lang/String;Ljava/lang/Boolean;)Lio/reactivex/rxjava3/core/Single;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->getLocalRadios(ILjava/lang/String;Z)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method synthetic lambda$getLocalRadios$17$net-easyconn-carman-music-data-source-http-HttpSource(ZILjava/lang/String;Lio/reactivex/rxjava3/core/SingleEmitter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 0
    if-eqz p1, :cond_0

    .line 1
    new-instance p1, Lnet/easyconn/carman/music/xmly/request/RadioLocalRequest;

    invoke-direct {p1}, Lnet/easyconn/carman/music/xmly/request/RadioLocalRequest;-><init>()V

    .line 2
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/xmly/request/RadioLocalRequest;->setOffset(I)V

    .line 3
    invoke-virtual {p1, p3}, Lnet/easyconn/carman/music/xmly/request/RadioLocalRequest;->setArea_code(Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lnet/easyconn/carman/music/xmly/XMLYManager;->get()Lnet/easyconn/carman/music/xmly/XMLYManager;

    move-result-object p2

    new-instance p3, Lnet/easyconn/carman/music/data/source/http/HttpSource$10;

    invoke-direct {p3, p0, p4}, Lnet/easyconn/carman/music/data/source/http/HttpSource$10;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;Lio/reactivex/rxjava3/core/SingleEmitter;)V

    invoke-virtual {p2, p1, p3}, Lnet/easyconn/carman/music/xmly/XMLYManager;->GET(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;Lnet/easyconn/carman/music/xmly/XMLYCallback;)V

    return-void

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/Throwable;

    const-string p2, "\u767b\u5f55\u8fc7\u671f"

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p4, p1}, Lio/reactivex/rxjava3/core/SingleEmitter;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method synthetic lambda$getNetWorkRadios$18$net-easyconn-carman-music-data-source-http-HttpSource(ILjava/lang/Boolean;)Lio/reactivex/rxjava3/core/Single;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->getNetWorkRadios(IZ)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method synthetic lambda$getNetWorkRadios$19$net-easyconn-carman-music-data-source-http-HttpSource(ZILio/reactivex/rxjava3/core/SingleEmitter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 0
    if-eqz p1, :cond_0

    .line 1
    new-instance p1, Lnet/easyconn/carman/music/xmly/request/RadioNetworkRequest;

    invoke-direct {p1}, Lnet/easyconn/carman/music/xmly/request/RadioNetworkRequest;-><init>()V

    .line 2
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/xmly/request/RadioNetworkRequest;->setOffset(I)V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/music/xmly/XMLYManager;->get()Lnet/easyconn/carman/music/xmly/XMLYManager;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/music/data/source/http/HttpSource$11;

    invoke-direct {v0, p0, p3}, Lnet/easyconn/carman/music/data/source/http/HttpSource$11;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;Lio/reactivex/rxjava3/core/SingleEmitter;)V

    invoke-virtual {p2, p1, v0}, Lnet/easyconn/carman/music/xmly/XMLYManager;->GET(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;Lnet/easyconn/carman/music/xmly/XMLYCallback;)V

    return-void

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/Throwable;

    const-string p2, "\u767b\u5f55\u8fc7\u671f"

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, p1}, Lio/reactivex/rxjava3/core/SingleEmitter;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method synthetic lambda$getPlayInfo$39$net-easyconn-carman-music-data-source-http-HttpSource(Ljava/lang/String;Ljava/lang/Boolean;)Lio/reactivex/rxjava3/core/Single;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-direct {p0, p2, p1}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->getPlayInfo(ZLjava/lang/String;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method synthetic lambda$getPlayInfo$40$net-easyconn-carman-music-data-source-http-HttpSource(ZLjava/lang/String;Lio/reactivex/rxjava3/core/SingleEmitter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 0
    if-eqz p1, :cond_0

    .line 1
    new-instance p1, Lnet/easyconn/carman/music/xmly/request/GetTrackPlayInfo;

    invoke-direct {p1}, Lnet/easyconn/carman/music/xmly/request/GetTrackPlayInfo;-><init>()V

    .line 2
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/xmly/request/GetTrackPlayInfo;->setId(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/music/xmly/XMLYManager;->get()Lnet/easyconn/carman/music/xmly/XMLYManager;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/music/data/source/http/HttpSource$24;

    invoke-direct {v0, p0, p3}, Lnet/easyconn/carman/music/data/source/http/HttpSource$24;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;Lio/reactivex/rxjava3/core/SingleEmitter;)V

    invoke-virtual {p2, p1, v0}, Lnet/easyconn/carman/music/xmly/XMLYManager;->GET(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;Lnet/easyconn/carman/music/xmly/XMLYCallback;)V

    return-void

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/Throwable;

    const-string p2, "\u767b\u5f55\u8fc7\u671f"

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, p1}, Lio/reactivex/rxjava3/core/SingleEmitter;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method synthetic lambda$getProfile$41$net-easyconn-carman-music-data-source-http-HttpSource(ZLio/reactivex/rxjava3/core/SingleEmitter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 0
    if-eqz p1, :cond_0

    .line 1
    new-instance p1, Lnet/easyconn/carman/music/xmly/request/ProfileRequest;

    invoke-direct {p1}, Lnet/easyconn/carman/music/xmly/request/ProfileRequest;-><init>()V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/music/xmly/XMLYManager;->get()Lnet/easyconn/carman/music/xmly/XMLYManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/data/source/http/HttpSource$25;

    invoke-direct {v1, p0, p2}, Lnet/easyconn/carman/music/data/source/http/HttpSource$25;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;Lio/reactivex/rxjava3/core/SingleEmitter;)V

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/music/xmly/XMLYManager;->GET(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;Lnet/easyconn/carman/music/xmly/XMLYCallback;)V

    return-void

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/Throwable;

    const-string v0, "\u767b\u5f55\u8fc7\u671f"

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lio/reactivex/rxjava3/core/SingleEmitter;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method synthetic lambda$getProvinceRadioCodes$20$net-easyconn-carman-music-data-source-http-HttpSource(ZLio/reactivex/rxjava3/core/SingleEmitter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 0
    if-eqz p1, :cond_0

    .line 1
    new-instance p1, Lnet/easyconn/carman/music/xmly/request/ProvinceCodeRequest;

    invoke-direct {p1}, Lnet/easyconn/carman/music/xmly/request/ProvinceCodeRequest;-><init>()V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/music/xmly/XMLYManager;->get()Lnet/easyconn/carman/music/xmly/XMLYManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/data/source/http/HttpSource$12;

    invoke-direct {v1, p0, p2}, Lnet/easyconn/carman/music/data/source/http/HttpSource$12;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;Lio/reactivex/rxjava3/core/SingleEmitter;)V

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/music/xmly/XMLYManager;->GET(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;Lnet/easyconn/carman/music/xmly/XMLYCallback;)V

    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/Throwable;

    const-string v0, "\u767b\u5f55\u8fc7\u671f"

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lio/reactivex/rxjava3/core/SingleEmitter;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method synthetic lambda$getRecommendations$10$net-easyconn-carman-music-data-source-http-HttpSource(ILjava/lang/Boolean;)Lio/reactivex/rxjava3/core/Single;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->getRecommendations(IZ)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method synthetic lambda$getRecommendations$11$net-easyconn-carman-music-data-source-http-HttpSource(ZILio/reactivex/rxjava3/core/SingleEmitter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 0
    if-eqz p1, :cond_0

    .line 1
    new-instance p1, Lnet/easyconn/carman/music/xmly/request/RecommendationsRequest;

    invoke-direct {p1}, Lnet/easyconn/carman/music/xmly/request/RecommendationsRequest;-><init>()V

    .line 2
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/xmly/request/RecommendationsRequest;->setOffset(I)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/music/xmly/XMLYManager;->get()Lnet/easyconn/carman/music/xmly/XMLYManager;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/music/data/source/http/HttpSource$7;

    invoke-direct {v0, p0, p3}, Lnet/easyconn/carman/music/data/source/http/HttpSource$7;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;Lio/reactivex/rxjava3/core/SingleEmitter;)V

    invoke-virtual {p2, p1, v0}, Lnet/easyconn/carman/music/xmly/XMLYManager;->GET(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;Lnet/easyconn/carman/music/xmly/XMLYCallback;)V

    return-void

    .line 57
    :cond_0
    new-instance p1, Ljava/lang/Throwable;

    const-string p2, "\u767b\u5f55\u8fc7\u671f"

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, p1}, Lio/reactivex/rxjava3/core/SingleEmitter;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method synthetic lambda$getSubscribe$31$net-easyconn-carman-music-data-source-http-HttpSource(JLjava/lang/Boolean;)Lio/reactivex/rxjava3/core/Single;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->getSubscribe(JZ)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method synthetic lambda$getSubscribe$32$net-easyconn-carman-music-data-source-http-HttpSource(ZJLio/reactivex/rxjava3/core/SingleEmitter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 0
    if-eqz p1, :cond_0

    .line 1
    new-instance p1, Lnet/easyconn/carman/music/xmly/request/GetSubscribeRequest;

    invoke-direct {p1}, Lnet/easyconn/carman/music/xmly/request/GetSubscribeRequest;-><init>()V

    .line 2
    invoke-virtual {p1, p2, p3}, Lnet/easyconn/carman/music/xmly/request/GetSubscribeRequest;->setTimeline(J)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/music/xmly/XMLYManager;->get()Lnet/easyconn/carman/music/xmly/XMLYManager;

    move-result-object p2

    new-instance p3, Lnet/easyconn/carman/music/data/source/http/HttpSource$20;

    invoke-direct {p3, p0, p4}, Lnet/easyconn/carman/music/data/source/http/HttpSource$20;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;Lio/reactivex/rxjava3/core/SingleEmitter;)V

    invoke-virtual {p2, p1, p3}, Lnet/easyconn/carman/music/xmly/XMLYManager;->GET(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;Lnet/easyconn/carman/music/xmly/XMLYCallback;)V

    return-void

    .line 61
    :cond_0
    new-instance p1, Ljava/lang/Throwable;

    const-string p2, "\u767b\u5f55\u8fc7\u671f"

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p4, p1}, Lio/reactivex/rxjava3/core/SingleEmitter;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method synthetic lambda$getTracks$21$net-easyconn-carman-music-data-source-http-HttpSource(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;)Lio/reactivex/rxjava3/core/Single;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->getTracks(Ljava/lang/String;IILjava/lang/String;Z)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method synthetic lambda$getTracks$22$net-easyconn-carman-music-data-source-http-HttpSource(ZLjava/lang/String;IILjava/lang/String;Lio/reactivex/rxjava3/core/SingleEmitter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 0
    if-eqz p1, :cond_0

    .line 1
    new-instance p1, Lnet/easyconn/carman/music/xmly/request/GetTracksRequest;

    invoke-direct {p1}, Lnet/easyconn/carman/music/xmly/request/GetTracksRequest;-><init>()V

    .line 2
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/xmly/request/GetTracksRequest;->setId(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1, p3}, Lnet/easyconn/carman/music/xmly/request/GetTracksRequest;->setLimit(I)V

    .line 4
    invoke-virtual {p1, p4}, Lnet/easyconn/carman/music/xmly/request/GetTracksRequest;->setOffset(I)V

    .line 5
    invoke-virtual {p1, p5}, Lnet/easyconn/carman/music/xmly/request/GetTracksRequest;->setSort(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lnet/easyconn/carman/music/xmly/XMLYManager;->get()Lnet/easyconn/carman/music/xmly/XMLYManager;

    move-result-object p2

    new-instance p3, Lnet/easyconn/carman/music/data/source/http/HttpSource$13;

    invoke-direct {p3, p0, p5, p6}, Lnet/easyconn/carman/music/data/source/http/HttpSource$13;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;Ljava/lang/String;Lio/reactivex/rxjava3/core/SingleEmitter;)V

    invoke-virtual {p2, p1, p3}, Lnet/easyconn/carman/music/xmly/XMLYManager;->GET(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;Lnet/easyconn/carman/music/xmly/XMLYCallback;)V

    return-void

    .line 80
    :cond_0
    new-instance p1, Ljava/lang/Throwable;

    const-string p2, "\u767b\u5f55\u8fc7\u671f"

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p6, p1}, Lio/reactivex/rxjava3/core/SingleEmitter;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method synthetic lambda$getTracks$23$net-easyconn-carman-music-data-source-http-HttpSource(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lio/reactivex/rxjava3/core/Single;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->getTracks(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method synthetic lambda$getTracks$24$net-easyconn-carman-music-data-source-http-HttpSource(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/SingleEmitter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 0
    if-eqz p1, :cond_0

    .line 1
    new-instance p1, Lnet/easyconn/carman/music/xmly/request/GetLastTracksRequest;

    invoke-direct {p1}, Lnet/easyconn/carman/music/xmly/request/GetLastTracksRequest;-><init>()V

    .line 2
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/xmly/request/GetLastTracksRequest;->setAlbum_id(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1, p3}, Lnet/easyconn/carman/music/xmly/request/GetLastTracksRequest;->setId(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1, p4}, Lnet/easyconn/carman/music/xmly/request/GetLastTracksRequest;->setSort(Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lnet/easyconn/carman/music/xmly/XMLYManager;->get()Lnet/easyconn/carman/music/xmly/XMLYManager;

    move-result-object p2

    new-instance p3, Lnet/easyconn/carman/music/data/source/http/HttpSource$14;

    invoke-direct {p3, p0, p4, p5}, Lnet/easyconn/carman/music/data/source/http/HttpSource$14;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;Ljava/lang/String;Lio/reactivex/rxjava3/core/SingleEmitter;)V

    invoke-virtual {p2, p1, p3}, Lnet/easyconn/carman/music/xmly/XMLYManager;->GET(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;Lnet/easyconn/carman/music/xmly/XMLYCallback;)V

    return-void

    .line 79
    :cond_0
    new-instance p1, Ljava/lang/Throwable;

    const-string p2, "\u767b\u5f55\u8fc7\u671f"

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p5, p1}, Lio/reactivex/rxjava3/core/SingleEmitter;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method synthetic lambda$refreshSecureToken$1$net-easyconn-carman-music-data-source-http-HttpSource(Lio/reactivex/rxjava3/core/SingleEmitter;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "xmly_secure_token_effective_time"

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getLong(Landroid/content/Context;Ljava/lang/String;J)J

    move-result-wide v0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/SingleEmitter;->onSuccess(Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/music/xmly/XMLYManager;->get()Lnet/easyconn/carman/music/xmly/XMLYManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/xmly/request/SecureTokenRequest;

    invoke-direct {v1}, Lnet/easyconn/carman/music/xmly/request/SecureTokenRequest;-><init>()V

    new-instance v2, Lnet/easyconn/carman/music/data/source/http/HttpSource$2;

    invoke-direct {v2, p0, p1}, Lnet/easyconn/carman/music/data/source/http/HttpSource$2;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;Lio/reactivex/rxjava3/core/SingleEmitter;)V

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/music/xmly/XMLYManager;->POST(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;Lnet/easyconn/carman/music/xmly/XMLYCallback;)V

    return-void
.end method

.method synthetic lambda$refreshSecureToken$2$net-easyconn-carman-music-data-source-http-HttpSource(Ljava/lang/Boolean;)Lio/reactivex/rxjava3/core/Single;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    new-instance p1, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda27;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda27;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;)V

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Single;->create(Lio/reactivex/rxjava3/core/SingleOnSubscribe;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method synthetic lambda$refreshToken$0$net-easyconn-carman-music-data-source-http-HttpSource(Lio/reactivex/rxjava3/core/SingleEmitter;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "xmly_access_token_effective_time"

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getLong(Landroid/content/Context;Ljava/lang/String;J)J

    move-result-wide v0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/SingleEmitter;->onSuccess(Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "xmly_refresh_token"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/SingleEmitter;->onSuccess(Ljava/lang/Object;)V

    return-void

    .line 11
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/music/xmly/XMLYManager;->get()Lnet/easyconn/carman/music/xmly/XMLYManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/xmly/request/RefreshTokenRequest;

    invoke-direct {v1}, Lnet/easyconn/carman/music/xmly/request/RefreshTokenRequest;-><init>()V

    new-instance v2, Lnet/easyconn/carman/music/data/source/http/HttpSource$1;

    invoke-direct {v2, p0, p1}, Lnet/easyconn/carman/music/data/source/http/HttpSource$1;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;Lio/reactivex/rxjava3/core/SingleEmitter;)V

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/music/xmly/XMLYManager;->POST(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;Lnet/easyconn/carman/music/xmly/XMLYCallback;)V

    return-void
.end method

.method synthetic lambda$searchAlbums$5$net-easyconn-carman-music-data-source-http-HttpSource(Ljava/lang/String;IILjava/lang/Boolean;)Lio/reactivex/rxjava3/core/Single;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    invoke-direct {p0, p1, p4, p2, p3}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->searchAlbums(Ljava/lang/String;ZII)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method synthetic lambda$searchAlbums$7$net-easyconn-carman-music-data-source-http-HttpSource(IIZLjava/lang/String;Lio/reactivex/rxjava3/core/SingleEmitter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->verifyOffsetLimitError(II)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p5, p1}, Lio/reactivex/rxjava3/core/SingleEmitter;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz p3, :cond_1

    .line 6
    new-instance p3, Lnet/easyconn/carman/music/xmly/request/SearchAlbumsRequest;

    invoke-direct {p3}, Lnet/easyconn/carman/music/xmly/request/SearchAlbumsRequest;-><init>()V

    .line 7
    invoke-virtual {p3, p4}, Lnet/easyconn/carman/music/xmly/request/SearchAlbumsRequest;->setQ(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p3, p1}, Lnet/easyconn/carman/music/xmly/request/SearchAlbumsRequest;->setOffset(I)V

    .line 9
    invoke-virtual {p3, p2}, Lnet/easyconn/carman/music/xmly/request/SearchAlbumsRequest;->setLimit(I)V

    .line 10
    invoke-static {}, Lnet/easyconn/carman/music/xmly/XMLYManager;->get()Lnet/easyconn/carman/music/xmly/XMLYManager;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/music/data/source/http/HttpSource$5;

    invoke-direct {p2, p0, p5}, Lnet/easyconn/carman/music/data/source/http/HttpSource$5;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;Lio/reactivex/rxjava3/core/SingleEmitter;)V

    invoke-virtual {p1, p3, p2}, Lnet/easyconn/carman/music/xmly/XMLYManager;->GET(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;Lnet/easyconn/carman/music/xmly/XMLYCallback;)V

    return-void

    .line 64
    :cond_1
    new-instance p1, Ljava/lang/Throwable;

    const-string p2, "\u767b\u5f55\u8fc7\u671f"

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p5, p1}, Lio/reactivex/rxjava3/core/SingleEmitter;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method synthetic lambda$searchTracks$4$net-easyconn-carman-music-data-source-http-HttpSource(Ljava/lang/String;IILjava/lang/Boolean;)Lio/reactivex/rxjava3/core/Single;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    invoke-direct {p0, p1, p4, p2, p3}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->searchTracks(Ljava/lang/String;ZII)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method synthetic lambda$searchTracks$6$net-easyconn-carman-music-data-source-http-HttpSource(IIZLjava/lang/String;Lio/reactivex/rxjava3/core/SingleEmitter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->verifyOffsetLimitError(II)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p5, p1}, Lio/reactivex/rxjava3/core/SingleEmitter;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz p3, :cond_1

    .line 6
    new-instance p3, Lnet/easyconn/carman/music/xmly/request/SearchTracksRequest;

    invoke-direct {p3}, Lnet/easyconn/carman/music/xmly/request/SearchTracksRequest;-><init>()V

    .line 7
    invoke-virtual {p3, p4}, Lnet/easyconn/carman/music/xmly/request/SearchTracksRequest;->setQ(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p3, p1}, Lnet/easyconn/carman/music/xmly/request/SearchTracksRequest;->setOffset(I)V

    .line 9
    invoke-virtual {p3, p2}, Lnet/easyconn/carman/music/xmly/request/SearchTracksRequest;->setLimit(I)V

    .line 10
    invoke-static {}, Lnet/easyconn/carman/music/xmly/XMLYManager;->get()Lnet/easyconn/carman/music/xmly/XMLYManager;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/music/data/source/http/HttpSource$4;

    invoke-direct {p2, p0, p5}, Lnet/easyconn/carman/music/data/source/http/HttpSource$4;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;Lio/reactivex/rxjava3/core/SingleEmitter;)V

    invoke-virtual {p1, p3, p2}, Lnet/easyconn/carman/music/xmly/XMLYManager;->GET(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;Lnet/easyconn/carman/music/xmly/XMLYCallback;)V

    return-void

    .line 113
    :cond_1
    new-instance p1, Ljava/lang/Throwable;

    const-string p2, "\u767b\u5f55\u8fc7\u671f"

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p5, p1}, Lio/reactivex/rxjava3/core/SingleEmitter;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method synthetic lambda$uploadHistory$25$net-easyconn-carman-music-data-source-http-HttpSource(ZLio/reactivex/rxjava3/core/SingleEmitter;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 0
    const/4 v0, 0x0

    if-eqz p1, :cond_4

    const-string p1, "HttpSource"

    const-string v1, "uploadHistory"

    .line 1
    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/source/MusicSource;->getHistoryList()Ljava/util/List;

    move-result-object p1

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_3

    .line 6
    invoke-static {p1}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 7
    new-instance v2, Lnet/easyconn/carman/music/xmly/request/UploadHistoryRequest;

    invoke-direct {v2}, Lnet/easyconn/carman/music/xmly/request/UploadHistoryRequest;-><init>()V

    .line 8
    invoke-virtual {v2, v1}, Lnet/easyconn/carman/music/xmly/request/UploadHistoryRequest;->setPlay_records(Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lnet/easyconn/carman/music/xmly/XMLYManager;->get()Lnet/easyconn/carman/music/xmly/XMLYManager;

    move-result-object v1

    new-instance v3, Lnet/easyconn/carman/music/data/source/http/HttpSource$15;

    invoke-direct {v3, p0, p1, p2}, Lnet/easyconn/carman/music/data/source/http/HttpSource$15;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;Ljava/util/List;Lio/reactivex/rxjava3/core/SingleEmitter;)V

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/music/xmly/XMLYManager;->POST(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;Lnet/easyconn/carman/music/xmly/XMLYCallback;)V

    .line 27
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    invoke-direct {p0}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->getCurrentPlayId()I

    move-result v1

    .line 29
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;

    .line 30
    new-instance v3, Lnet/easyconn/carman/music/data/model/TrackPlayRecord;

    invoke-direct {v3}, Lnet/easyconn/carman/music/data/model/TrackPlayRecord;-><init>()V

    .line 31
    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;->getTrack_id()I

    move-result v4

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/music/data/model/TrackPlayRecord;->setTrack_id(I)V

    .line 32
    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;->getStarted_at()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lnet/easyconn/carman/music/data/model/TrackPlayRecord;->setStarted_at(J)V

    .line 33
    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;->getEnded_at()J

    move-result-wide v4

    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;->getStarted_at()J

    move-result-wide v6

    sub-long/2addr v4, v6

    long-to-double v4, v4

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v4, v6

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v6

    double-to-int v4, v4

    .line 34
    invoke-virtual {v3, v4}, Lnet/easyconn/carman/music/data/model/TrackPlayRecord;->setDuration(I)V

    .line 35
    invoke-virtual {v3, v0}, Lnet/easyconn/carman/music/data/model/TrackPlayRecord;->setPlay_type(I)V

    .line 36
    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;->getPlayed_secs()I

    move-result v4

    mul-int/lit16 v4, v4, 0x3e8

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/music/data/model/TrackPlayRecord;->setPlayed_secs(I)V

    .line 37
    sget-boolean v4, Lnet/easyconn/carman/music/data/source/http/HttpSource;->isFirstUpLoad:Z

    if-nez v4, :cond_1

    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;->getTrack_id()I

    move-result v2

    if-eq v2, v1, :cond_0

    .line 38
    :cond_1
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p2}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 42
    new-instance p2, Lnet/easyconn/carman/music/xmly/request/SyncRecordsRequest;

    invoke-direct {p2}, Lnet/easyconn/carman/music/xmly/request/SyncRecordsRequest;-><init>()V

    .line 43
    invoke-virtual {p2, p1}, Lnet/easyconn/carman/music/xmly/request/SyncRecordsRequest;->setTrack_records(Ljava/lang/String;)V

    .line 44
    invoke-static {}, Lnet/easyconn/carman/music/xmly/XMLYManager;->get()Lnet/easyconn/carman/music/xmly/XMLYManager;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/music/data/source/http/HttpSource$16;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/data/source/http/HttpSource$16;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;)V

    invoke-virtual {p1, p2, v1}, Lnet/easyconn/carman/music/xmly/XMLYManager;->POST(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;Lnet/easyconn/carman/music/xmly/XMLYCallback;)V

    goto :goto_1

    .line 58
    :cond_3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, p1}, Lio/reactivex/rxjava3/core/SingleEmitter;->onSuccess(Ljava/lang/Object;)V

    goto :goto_1

    .line 61
    :cond_4
    new-instance p1, Ljava/lang/Throwable;

    const-string v1, "\u767b\u5f55\u8fc7\u671f"

    invoke-direct {p1, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lio/reactivex/rxjava3/core/SingleEmitter;->onError(Ljava/lang/Throwable;)V

    .line 63
    :goto_1
    sput-boolean v0, Lnet/easyconn/carman/music/data/source/http/HttpSource;->isFirstUpLoad:Z

    return-void
.end method

.method public searchAlbums(Ljava/lang/String;II)Lio/reactivex/rxjava3/core/Single;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioAlbum;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->refreshToken()Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda42;

    invoke-direct {v1, p0, p1, p2, p3}, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda42;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->flatMap(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method public searchTracks(Ljava/lang/String;II)Lio/reactivex/rxjava3/core/Single;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->refreshToken()Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1, p2, p3}, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->flatMap(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method public uploadHistory()Lio/reactivex/rxjava3/core/Single;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->refreshToken()Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda26;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda26;-><init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;)V

    .line 2
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->flatMap(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    return-object v0
.end method
