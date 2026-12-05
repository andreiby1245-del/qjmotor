.class public final Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;
.super Ljava/lang/Object;
.source "MmkvDataUtils.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils$MmkvPublishingVideoBean;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMmkvDataUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MmkvDataUtils.kt\ncom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,482:1\n13537#2,3:483\n*S KotlinDebug\n*F\n+ 1 MmkvDataUtils.kt\ncom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils\n*L\n170#1:483,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010!\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008!\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001nB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u0006\u0010\u0008\u001a\u00020\tJ\u000e\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\tJ\u000e\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\tJ\u0006\u0010\u000e\u001a\u00020\tJ\u000e\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\tJ\u0006\u0010\u0011\u001a\u00020\tJ\u0006\u0010\u0012\u001a\u00020\tJ\u0006\u0010\u0013\u001a\u00020\u0005J\u000e\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0016J\u000e\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u0019J\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019J\u0006\u0010\u001b\u001a\u00020\u0005J\u000e\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u001eJ\u0006\u0010\u001f\u001a\u00020\u001eJ\u0016\u0010 \u001a\u00020\u00052\u0006\u0010!\u001a\u00020\t2\u0006\u0010\"\u001a\u00020\tJ\u000e\u0010#\u001a\u00020\t2\u0006\u0010!\u001a\u00020\tJ\u0016\u0010$\u001a\u00020\u00052\u0006\u0010%\u001a\u00020\t2\u0006\u0010&\u001a\u00020\'J\u000e\u0010(\u001a\u00020\'2\u0006\u0010%\u001a\u00020\tJ\u0016\u0010)\u001a\u00020\u00052\u0006\u0010*\u001a\u00020\t2\u0006\u0010+\u001a\u00020\tJ\u000e\u0010,\u001a\u00020\t2\u0006\u0010*\u001a\u00020\tJ\u0006\u0010-\u001a\u00020\u0005J\u000e\u0010.\u001a\u00020\u00052\u0006\u0010/\u001a\u00020\tJ\u0008\u00100\u001a\u0004\u0018\u000101J\u0006\u00102\u001a\u00020\u0005J\u0016\u00103\u001a\u00020\u00052\u0006\u00104\u001a\u00020\t2\u0006\u00105\u001a\u00020\tJ\u0016\u00106\u001a\u00020\u00052\u0006\u00104\u001a\u00020\t2\u0006\u00105\u001a\u00020\tJ\u000e\u00107\u001a\u00020\t2\u0006\u00104\u001a\u00020\tJ$\u00108\u001a\u00020\t2\u0008\u00109\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010:\u001a\u00020\t2\u0008\u0008\u0002\u0010;\u001a\u00020\tJ\u000c\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\t0=J\u000e\u0010>\u001a\u00020\u00052\u0006\u0010?\u001a\u00020\tJ\u000e\u0010@\u001a\u00020\u00052\u0006\u0010A\u001a\u00020\tJ\u000e\u0010B\u001a\u00020\u00052\u0006\u0010C\u001a\u00020\tJ\u000e\u0010D\u001a\u00020\u00052\u0006\u0010E\u001a\u00020\tJ\u0006\u0010F\u001a\u00020\tJ\u0006\u0010G\u001a\u00020\tJ\u0006\u0010H\u001a\u00020\tJ\u0006\u0010I\u001a\u00020\u0005J\u0006\u0010J\u001a\u00020\u0005J\u0006\u0010K\u001a\u00020\u0005J\u0006\u0010L\u001a\u00020\'J\u0010\u0010M\u001a\u0004\u0018\u00010N2\u0006\u0010O\u001a\u00020\tJ\u000c\u0010P\u001a\u0008\u0012\u0004\u0012\u00020\t0=J\u000e\u0010Q\u001a\u00020\u00052\u0006\u0010R\u001a\u00020\tJ\u000e\u0010S\u001a\u00020\u00052\u0006\u0010T\u001a\u00020NJ\u0006\u0010U\u001a\u00020\u0005J\u000e\u0010V\u001a\u00020\u00052\u0006\u0010W\u001a\u00020\'J\u0006\u0010X\u001a\u00020\'J\u0016\u0010Y\u001a\u00020\u00052\u0006\u0010Z\u001a\u00020\t2\u0006\u0010[\u001a\u00020\tJ\u0006\u0010\\\u001a\u00020\tJ\u0006\u0010]\u001a\u00020\tJ\u0016\u0010^\u001a\u00020\u00052\u0006\u0010_\u001a\u00020\u001e2\u0006\u0010`\u001a\u00020\'J\u000e\u0010a\u001a\u00020\'2\u0006\u0010_\u001a\u00020\u001eJ\u0006\u0010b\u001a\u00020\'J\u000e\u0010c\u001a\u00020\u00052\u0006\u0010d\u001a\u00020\'J\u000c\u0010e\u001a\u0008\u0012\u0004\u0012\u00020\t0=J\u000c\u0010f\u001a\u0008\u0012\u0004\u0012\u00020\t0=J\u000e\u0010g\u001a\u00020\u00052\u0006\u0010?\u001a\u00020\tJ\u000e\u0010h\u001a\u00020\u00052\u0006\u0010i\u001a\u00020\tJ\u0006\u0010j\u001a\u00020\tJ\u000e\u0010k\u001a\u00020\u00052\u0006\u0010l\u001a\u00020\u001eJ\u0006\u0010m\u001a\u00020\u001e\u00a8\u0006o"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;",
        "",
        "<init>",
        "()V",
        "initialize",
        "",
        "context",
        "Landroid/content/Context;",
        "getLoginMobile",
        "",
        "setLoginMobile",
        "mobile",
        "setPrivacyVersion",
        "version",
        "getPrivacyVersion",
        "setUserToken",
        "token",
        "getUserToken",
        "getUserId",
        "deleteUserToken",
        "setLoginBean",
        "login",
        "Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;",
        "setUserInfo",
        "user",
        "Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;",
        "getUserInfo",
        "deleteUserInfo",
        "setNetEnvironment",
        "index",
        "",
        "getNetEnvironment",
        "saveBleMac",
        "bleName",
        "mac",
        "getBleMac",
        "setIgnoreVersion",
        "versionCode",
        "isIgnore",
        "",
        "getIgnoreVersion",
        "setScreenQr",
        "motorId",
        "qrCode",
        "getScreenQr",
        "cleanScreenConnectWay",
        "setPublishingVideoInfo",
        "videoName",
        "getPublishingVideoResult",
        "Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils$MmkvPublishingVideoBean;",
        "cleanPublishingVideoResult",
        "setCommentCache",
        "key",
        "comment",
        "replaceComment",
        "getCommentCache",
        "getDynamicCommentCacheKey",
        "dynamicId",
        "firstCommendId",
        "secondCommentId",
        "getCommunitySearchHistory",
        "",
        "saveCommunitySearchHistory",
        "content",
        "saveCommunityArticle",
        "html",
        "saveCommunityArticleTitle",
        "title",
        "saveCommunityArticleAiContentId",
        "aiContentId",
        "getCommunityArticle",
        "getCommunityArticleTitle",
        "getCommunityArticleAiContentId",
        "removeCommunityArticle",
        "removeCommunityArticleTitle",
        "removeCommunityArticleAiContentId",
        "getScrollPlayTip",
        "getNavigateHistory",
        "Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;",
        "poiItemId",
        "getPoiHistoryIdList",
        "saveNavigateHistoryId",
        "history",
        "saveNavigateHistory",
        "poiItem",
        "clearNavigateHistory",
        "setEcManagerDebug",
        "isDebug",
        "getEcManagerDebugStatus",
        "setOssConfig",
        "bucketName",
        "endPoint",
        "getOssBucketName",
        "getOssEndPoint",
        "setMarketShowMark",
        "scene",
        "isHaveShow",
        "getMarketShowMark",
        "getNeverShowMarket",
        "setNeverShowMarket",
        "isNeverShow",
        "getAllKeys",
        "getGoodsSearchHistory",
        "saveGoodsSearchHistory",
        "saveMotorFanCode",
        "code",
        "getMotorFanCode",
        "saveThemeMode",
        "themeMode",
        "getThemeMode",
        "MmkvPublishingVideoBean",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;-><init>()V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic getDynamicCommentCacheKey$default(Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 1

    and-int/lit8 p5, p4, 0x2

    .line 235
    const-string v0, ""

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getDynamicCommentCacheKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final cleanPublishingVideoResult()V
    .locals 2

    .line 189
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    const-string v1, "publishDynamicVideo"

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->removeKey(Ljava/lang/String;)V

    return-void
.end method

.method public final cleanScreenConnectWay()V
    .locals 10

    .line 168
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->getAllKeys()[Ljava/lang/String;

    move-result-object v0

    .line 169
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getLoginMobile()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_1

    .line 484
    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v0, v4

    .line 171
    move-object v6, v5

    check-cast v6, Ljava/lang/CharSequence;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "_screenQr_"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {v6, v7, v3, v8, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 172
    sget-object v6, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    invoke-virtual {v6, v5}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->removeKey(Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final clearNavigateHistory()V
    .locals 7

    .line 349
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    const-string v1, "poiNavigateIdList"

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->isContainsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 350
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->decodeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 351
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v3, ","

    aput-object v3, v2, v0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 352
    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "poiNavigateId-"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->removeKey(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final deleteUserInfo()V
    .locals 2

    .line 118
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    const-string v1, "user"

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->removeKey(Ljava/lang/String;)V

    return-void
.end method

.method public final deleteUserToken()V
    .locals 2

    .line 94
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    const-string v1, "token2"

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->removeKey(Ljava/lang/String;)V

    return-void
.end method

.method public final getAllKeys()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 412
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 413
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->getAllKeys()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 414
    array-length v2, v1

    if-nez v2, :cond_0

    goto :goto_0

    .line 415
    :cond_0
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->toMutableList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final getBleMac(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "bleName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "_mac"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->decodeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getCommentCache(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->decodeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 221
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 p1, 0x1

    new-array v1, p1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "="

    aput-object v3, v1, v2

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 223
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, p1, :cond_0

    .line 226
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    .line 232
    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public final getCommunityArticle()Ljava/lang/String;
    .locals 2

    .line 283
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    const-string v1, "article"

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->decodeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getCommunityArticleAiContentId()Ljava/lang/String;
    .locals 2

    .line 291
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    const-string v1, "article_ai_id"

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->decodeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getCommunityArticleTitle()Ljava/lang/String;
    .locals 2

    .line 287
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    const-string v1, "article_title"

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->decodeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getCommunitySearchHistory()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 244
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    const-string v1, "communitySearchHistory"

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->decodeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 245
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 246
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    .line 247
    new-array v3, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v4, ","

    aput-object v4, v3, v0

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object v1
.end method

.method public final getDynamicCommentCacheKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "firstCommendId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondCommentId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "fId="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "sId="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getEcManagerDebugStatus()Z
    .locals 2

    .line 365
    invoke-static {}, Lcom/motor/utillibrary/util/AppUtils;->isAppDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 367
    :cond_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    const-string v1, "EcManagerDebug"

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->isContainsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 368
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->decodeBoolean(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getGoodsSearchHistory()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 421
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    const-string v1, "goodsSearchHistory"

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->decodeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 422
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 423
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    .line 424
    new-array v3, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v4, ","

    aput-object v4, v3, v0

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object v1
.end method

.method public final getIgnoreVersion(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "versionCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->decodeBoolean(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final getLoginMobile()Ljava/lang/String;
    .locals 2

    .line 35
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    const-string v1, "mobile"

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->decodeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 36
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 37
    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final getMarketShowMark(I)Z
    .locals 3

    .line 397
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "market_thumbs_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->decodeBoolean(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final getMotorFanCode()Ljava/lang/String;
    .locals 7

    .line 448
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    const-string v1, "motorFanCode"

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->isContainsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 449
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->decodeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 450
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "_"

    aput-object v4, v2, v3

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 451
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-ge v2, v3, :cond_0

    goto :goto_0

    .line 460
    :cond_0
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 463
    :cond_1
    :goto_0
    const-string v0, ""

    return-object v0
.end method

.method public final getNavigateHistory(Ljava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;
    .locals 3

    const-string v0, "poiItemId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "poiNavigateId-"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->decodeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 319
    const-class v0, Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;

    invoke-static {p1, v0}, Lcom/motor/utillibrary/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;

    return-object p1
.end method

.method public final getNetEnvironment()I
    .locals 2

    .line 130
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    const-string v1, "netEnvironment"

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->decodeInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final getNeverShowMarket()Z
    .locals 2

    .line 401
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    const-string v1, "market_thumbs_never"

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->decodeBoolean(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final getOssBucketName()Ljava/lang/String;
    .locals 2

    .line 381
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    const-string v1, "oss_bucketName"

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->decodeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getOssEndPoint()Ljava/lang/String;
    .locals 2

    .line 385
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    const-string v1, "oss_endPoint"

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->decodeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getPoiHistoryIdList()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 323
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    const-string v1, "poiNavigateIdList"

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->decodeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 324
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 325
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    .line 326
    new-array v3, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v4, ","

    aput-object v4, v3, v0

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object v1
.end method

.method public final getPrivacyVersion()Ljava/lang/String;
    .locals 2

    .line 59
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    const-string v1, "PrivacyVersion"

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->decodeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 60
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 61
    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final getPublishingVideoResult()Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils$MmkvPublishingVideoBean;
    .locals 3

    .line 185
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    const-string v1, "publishDynamicVideo"

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils$MmkvPublishingVideoBean;

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->decodeParcelable(Ljava/lang/String;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils$MmkvPublishingVideoBean;

    return-object v0
.end method

.method public final getScreenQr(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "motorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getLoginMobile()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_screenQr_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 164
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->decodeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getScrollPlayTip()Z
    .locals 2

    .line 314
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    const-string v1, "scrollPlayTip"

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->decodeBoolean(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final getThemeMode()I
    .locals 2

    .line 475
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    const-string v1, "themeMode"

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->decodeInt(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1

    .line 86
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getUserInfo()Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 88
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 90
    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final getUserInfo()Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;
    .locals 3

    .line 114
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    const-string v1, "user"

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->decodeParcelable(Ljava/lang/String;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    return-object v0
.end method

.method public final getUserToken()Ljava/lang/String;
    .locals 2

    .line 76
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    const-string v1, "token2"

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->decodeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 77
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 78
    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final initialize(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-static {p1}, Lcom/tencent/mmkv/MMKV;->initialize(Landroid/content/Context;)Ljava/lang/String;

    return-void
.end method

.method public final removeCommunityArticle()V
    .locals 2

    .line 299
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    const-string v1, "article"

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->removeKey(Ljava/lang/String;)V

    return-void
.end method

.method public final removeCommunityArticleAiContentId()V
    .locals 2

    .line 307
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    const-string v1, "article_ai_id"

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->removeKey(Ljava/lang/String;)V

    return-void
.end method

.method public final removeCommunityArticleTitle()V
    .locals 2

    .line 303
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    const-string v1, "article_title"

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->removeKey(Ljava/lang/String;)V

    return-void
.end method

.method public final replaceComment(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "comment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getCommentCache(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 212
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    invoke-static {}, Lcom/motor/utillibrary/util/TimeUtils;->getNowMills()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->encode(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final saveBleMac(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "bleName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mac"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "_mac"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->encode(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final saveCommunityArticle(Ljava/lang/String;)V
    .locals 2

    const-string v0, "html"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    const-string v1, "article"

    invoke-virtual {v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->encode(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final saveCommunityArticleAiContentId(Ljava/lang/String;)V
    .locals 2

    const-string v0, "aiContentId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 278
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    const-string v1, "article_ai_id"

    invoke-virtual {v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->encode(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final saveCommunityArticleTitle(Ljava/lang/String;)V
    .locals 2

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    const-string v1, "article_title"

    invoke-virtual {v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->encode(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final saveCommunitySearchHistory(Ljava/lang/String;)V
    .locals 2

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    const-string v1, "communitySearchHistory"

    invoke-virtual {v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->encode(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final saveGoodsSearchHistory(Ljava/lang/String;)V
    .locals 2

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    const-string v1, "goodsSearchHistory"

    invoke-virtual {v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->encode(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final saveMotorFanCode(Ljava/lang/String;)V
    .locals 4

    const-string v0, "code"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    invoke-static {}, Lcom/motor/utillibrary/util/TimeUtils;->getNowMills()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "motorFanCode"

    invoke-virtual {v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->encode(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final saveNavigateHistory(Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;)V
    .locals 4

    const-string v0, "poiItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "poiNavigateId-"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->isContainsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 344
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;

    check-cast v2, Ljava/lang/reflect/Type;

    invoke-static {p1, v2}, Lcom/motor/utillibrary/util/GsonUtils;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->encode(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final saveNavigateHistoryId(Ljava/lang/String;)V
    .locals 7

    const-string v0, "history"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    const-string v1, "poiNavigateIdList"

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->isContainsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 333
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->decodeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 334
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    move-object v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v2, v3, v6, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 335
    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->encode(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void

    .line 338
    :cond_1
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    invoke-virtual {v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->encode(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final saveThemeMode(I)V
    .locals 2

    .line 471
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    const-string v1, "themeMode"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->encode(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setCommentCache(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "comment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 199
    :cond_0
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    .line 200
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->isContainsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 201
    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->replaceComment(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 203
    :cond_1
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    invoke-static {}, Lcom/motor/utillibrary/util/TimeUtils;->getNowMills()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->encode(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 206
    :cond_2
    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    invoke-virtual {p2, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->removeKey(Ljava/lang/String;)V

    return-void
.end method

.method public final setEcManagerDebug(Z)V
    .locals 2

    .line 361
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    const-string v1, "EcManagerDebug"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->encode(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setIgnoreVersion(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "versionCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->encode(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setLoginBean(Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;)V
    .locals 2

    const-string v0, "login"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/AccountInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 99
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;->getUserToken()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 100
    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;->getUserToken()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->setUserToken(Ljava/lang/String;)V

    .line 101
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/AccountInfo;->getMobile()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->setLoginMobile(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setLoginMobile(Ljava/lang/String;)V
    .locals 2

    const-string v0, "mobile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    invoke-virtual {v1, v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->encode(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setMarketShowMark(IZ)V
    .locals 3

    .line 389
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "market_thumbs_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->encode(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setNetEnvironment(I)V
    .locals 2

    .line 126
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    const-string v1, "netEnvironment"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->encode(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setNeverShowMarket(Z)V
    .locals 2

    .line 405
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "market_thumbs_never"

    invoke-virtual {p1, v1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->encode(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setOssConfig(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "bucketName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endPoint"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    const-string v1, "oss_bucketName"

    invoke-virtual {v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->encode(Ljava/lang/String;Ljava/lang/Object;)V

    .line 377
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    const-string v0, "oss_endPoint"

    invoke-virtual {p1, v0, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->encode(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setPrivacyVersion(Ljava/lang/String;)V
    .locals 2

    const-string v0, "version"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    const-string v1, "PrivacyVersion"

    invoke-virtual {v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->encode(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setPublishingVideoInfo(Ljava/lang/String;)V
    .locals 3

    const-string v0, "videoName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils$MmkvPublishingVideoBean;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils$MmkvPublishingVideoBean;-><init>(Ljava/lang/String;Z)V

    check-cast v1, Landroid/os/Parcelable;

    const-string p1, "publishDynamicVideo"

    invoke-virtual {v0, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->encode(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final setScreenQr(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "motorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qrCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 156
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getLoginMobile()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_screenQr_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u4fdd\u5b58\u6295\u5c4f\u5bfc\u822a\uff1akey="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",qrCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 158
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    invoke-virtual {v0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->encode(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setUserInfo(Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;)V
    .locals 2

    const-string v0, "user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    check-cast p1, Landroid/os/Parcelable;

    invoke-virtual {v1, v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->encode(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final setUserToken(Ljava/lang/String;)V
    .locals 2

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;

    const-string v1, "token2"

    invoke-virtual {v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVUtil;->encode(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
