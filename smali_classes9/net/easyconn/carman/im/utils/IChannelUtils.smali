.class public Lnet/easyconn/carman/im/utils/IChannelUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static TAG:Ljava/lang/String; = "IChannelUtils"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Lorg/json/JSONObject;)Lnet/easyconn/carman/im/bean/IAnchor;
    .locals 3

    if-eqz p0, :cond_0

    new-instance v0, Lnet/easyconn/carman/im/bean/IAnchor;

    invoke-direct {v0}, Lnet/easyconn/carman/im/bean/IAnchor;-><init>()V

    const-string v1, "id"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/bean/IUser;->setId(Ljava/lang/String;)V

    const-string v1, "name"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/bean/IUser;->setName(Ljava/lang/String;)V

    const-string v1, "onlineStat"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/bean/IUser;->setOnline(Z)V

    const-string v1, "avatar"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/bean/IUser;->setAvatar(Ljava/lang/String;)V

    const-string v1, "birthday"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/bean/IUser;->setBirthYear(Ljava/lang/String;)V

    const-string v1, "gender"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/bean/IUser;->setGender(Ljava/lang/String;)V

    const-string v1, "level"

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/bean/IUser;->setLevel(I)V

    const-string v1, "credits"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/bean/IAnchor;->setCredits(Ljava/lang/String;)V

    const-string v1, "totalDistance"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/im/bean/IAnchor;->setTotalDistance(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static parseChannelList(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IChannel;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lnet/easyconn/carman/im/utils/IChannelUtils;->parseIChannel(Lorg/json/JSONObject;)Lnet/easyconn/carman/im/bean/IChannel;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static parseFollowList(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUserFollow;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_2

    const-string v1, "list"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 1
    new-instance v3, Lnet/easyconn/carman/im/bean/IUserFollow;

    invoke-direct {v3}, Lnet/easyconn/carman/im/bean/IUserFollow;-><init>()V

    const-string v4, "id"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/im/bean/IUser;->setId(Ljava/lang/String;)V

    const-string v4, "avatar"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/im/bean/IUser;->setAvatar(Ljava/lang/String;)V

    const-string v4, "name"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/im/bean/IUser;->setName(Ljava/lang/String;)V

    const-string v4, "gender"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/im/bean/IUser;->setGender(Ljava/lang/String;)V

    const-string v4, "car"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lnet/easyconn/carman/im/bean/IUser;->setCar(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_1

    .line 2
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static parseIChannel(Lorg/json/JSONObject;)Lnet/easyconn/carman/im/bean/IChannel;
    .locals 11

    const-string v0, "name"

    const-string v1, "type"

    const/4 v2, 0x0

    if-eqz p0, :cond_18

    :try_start_0
    new-instance v3, Lnet/easyconn/carman/im/bean/IChannel;

    invoke-direct {v3}, Lnet/easyconn/carman/im/bean/IChannel;-><init>()V

    const-string v4, "hotValue"

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/im/bean/IChannel;->setHotValue(Ljava/lang/String;)V

    const-string v4, "id"

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/im/bean/IRoom;->setId(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/im/bean/IRoom;->setName(Ljava/lang/String;)V

    const-string v4, "roomAvatar"

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/im/bean/IChannel;->setRoomAvaror(Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {p0, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v3, v5}, Lnet/easyconn/carman/im/bean/IRoom;->setType(I)V

    const-string v5, "onlineMember"

    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v3, v5}, Lnet/easyconn/carman/im/bean/IRoom;->setOnlineSize(I)V

    const-string v5, "totalMember"

    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v3, v5}, Lnet/easyconn/carman/im/bean/IRoom;->setTotalSize(I)V

    const-string v5, "sizeStyle"

    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lnet/easyconn/carman/im/bean/IRoom;->setSizeStyle(Ljava/lang/String;)V

    const-string v5, "bbs"

    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lnet/easyconn/carman/im/bean/IRoom;->setBbs(Ljava/lang/String;)V

    const-string v5, "shareModel"

    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5}, Lnet/easyconn/carman/im/utils/IMUtil;->parseShareTemplate(Lorg/json/JSONObject;)Lnet/easyconn/carman/im/bean/ShareTemplate;

    move-result-object v5

    invoke-virtual {v3, v5}, Lnet/easyconn/carman/im/bean/IRoom;->setShareTemplate(Lnet/easyconn/carman/im/bean/ShareTemplate;)V

    :cond_0
    const-string v5, "notice"

    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v3, v6}, Lnet/easyconn/carman/im/bean/IRoom;->setNoticeType(I)V

    const-string v6, "content"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lnet/easyconn/carman/im/bean/IRoom;->setNoticeContent(Ljava/lang/String;)V

    const-string v6, "update"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lnet/easyconn/carman/im/bean/IRoom;->setNoticeUpdateTime(J)V

    :cond_1
    const-string v5, "dest"

    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_2

    const-string v6, "loc"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lnet/easyconn/carman/im/bean/IRoom;->setDestLocation(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lnet/easyconn/carman/im/bean/IRoom;->setDestName(Ljava/lang/String;)V

    const-string v0, "area"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lnet/easyconn/carman/im/bean/IRoom;->setDestDistrict(Ljava/lang/String;)V

    :cond_2
    const-string v0, "settings"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    const-string v6, "locRate"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v3, v6}, Lnet/easyconn/carman/im/bean/IRoom;->setLocationReportFreq(I)V

    const-string v6, "voiceRate"

    invoke-virtual {v0, v6, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v3, v6}, Lnet/easyconn/carman/im/bean/IRoom;->setVoiceFreq(I)V

    const-string v6, "locationSharing"

    invoke-virtual {v0, v6, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    if-ne v6, v4, :cond_3

    move v6, v4

    goto :goto_0

    :cond_3
    move v6, v5

    :goto_0
    invoke-virtual {v3, v6}, Lnet/easyconn/carman/im/bean/IRoom;->setLocationSharing(Z)V

    const-string v6, "maxSize"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v3, v6}, Lnet/easyconn/carman/im/bean/IRoom;->setMaxSize(I)V

    const-string v6, "hideAbroad"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v3, v6}, Lnet/easyconn/carman/im/bean/IRoom;->setHideAbroad(I)V

    const-string v6, "refreshUserSizeFreq"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Lnet/easyconn/carman/im/bean/IRoom;->setRefreshUserSizeRate(I)V

    :cond_4
    const-string v0, "privileges"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    new-instance v6, Lnet/easyconn/carman/im/bean/Permission;

    invoke-direct {v6, v0}, Lnet/easyconn/carman/im/bean/Permission;-><init>(Lorg/json/JSONArray;)V

    invoke-virtual {v3, v6}, Lnet/easyconn/carman/im/bean/IRoom;->setPermission(Lnet/easyconn/carman/im/bean/Permission;)V

    const-string v0, "users"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, Lnet/easyconn/carman/im/utils/IUserContainer;->getEmptyContainer()Lnet/easyconn/carman/im/utils/IUserContainer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lnet/easyconn/carman/im/bean/IRoom;->setOnlines(Lnet/easyconn/carman/im/utils/IUserContainer;)V

    :goto_1
    invoke-static {}, Lnet/easyconn/carman/im/utils/IUserContainer;->getEmptyContainer()Lnet/easyconn/carman/im/utils/IUserContainer;

    move-result-object v0

    goto :goto_4

    :cond_5
    const-string v6, "online"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    if-nez v6, :cond_6

    invoke-static {}, Lnet/easyconn/carman/im/utils/IUserContainer;->getEmptyContainer()Lnet/easyconn/carman/im/utils/IUserContainer;

    move-result-object v6

    invoke-virtual {v3, v6}, Lnet/easyconn/carman/im/bean/IRoom;->setOnlines(Lnet/easyconn/carman/im/utils/IUserContainer;)V

    goto :goto_3

    :cond_6
    invoke-static {}, Lnet/easyconn/carman/im/utils/IUserContainer;->getEmptyContainer()Lnet/easyconn/carman/im/utils/IUserContainer;

    move-result-object v7

    move v8, v5

    :goto_2
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-ge v8, v9, :cond_8

    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v3}, Lnet/easyconn/carman/im/bean/IRoom;->isHideAbroad()Z

    move-result v10

    invoke-static {v9, v4, v10}, Lnet/easyconn/carman/im/utils/IMUtil;->parseUser(Lorg/json/JSONObject;ZZ)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10, v9}, Lnet/easyconn/carman/im/utils/IUserContainer;->put(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v3, v7}, Lnet/easyconn/carman/im/bean/IRoom;->setOnlines(Lnet/easyconn/carman/im/utils/IUserContainer;)V

    :goto_3
    const-string v6, "offline"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_1

    :goto_4
    invoke-virtual {v3, v0}, Lnet/easyconn/carman/im/bean/IRoom;->setOfflines(Lnet/easyconn/carman/im/utils/IUserContainer;)V

    goto :goto_6

    :cond_9
    invoke-static {}, Lnet/easyconn/carman/im/utils/IUserContainer;->getEmptyContainer()Lnet/easyconn/carman/im/utils/IUserContainer;

    move-result-object v6

    move v7, v5

    :goto_5
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v7, v8, :cond_b

    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v3}, Lnet/easyconn/carman/im/bean/IRoom;->isHideAbroad()Z

    move-result v9

    invoke-static {v8, v5, v9}, Lnet/easyconn/carman/im/utils/IMUtil;->parseUser(Lorg/json/JSONObject;ZZ)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9, v8}, Lnet/easyconn/carman/im/utils/IUserContainer;->put(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_b
    invoke-virtual {v3, v6}, Lnet/easyconn/carman/im/bean/IRoom;->setOfflines(Lnet/easyconn/carman/im/utils/IUserContainer;)V

    :goto_6
    const-string v0, "self"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lnet/easyconn/carman/im/utils/IMUtil;->parseUser(Lorg/json/JSONObject;)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v3, v0}, Lnet/easyconn/carman/im/bean/IRoom;->setSelf(Lnet/easyconn/carman/im/bean/IUser;)V

    :cond_c
    const-string v0, "lastData"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_e

    const-string v6, "user"

    .line 1
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-static {v6, v4, v5}, Lnet/easyconn/carman/im/utils/IMUtil;->parseHttpUser(Lorg/json/JSONObject;ZZ)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v7, Lnet/easyconn/carman/im/bean/ITalkieMessage;

    invoke-direct {v7}, Lnet/easyconn/carman/im/bean/ITalkieMessage;-><init>()V

    const/16 v8, 0x64

    invoke-virtual {v7, v8}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setProgress(I)V

    const-string v8, "data"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setData(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v7, v1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setType(I)V

    const-string v1, "timestamp"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setTimestamp(J)V

    invoke-virtual {v7, v6}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setUser(Lnet/easyconn/carman/im/bean/IUser;)V

    invoke-virtual {v6}, Lnet/easyconn/carman/im/bean/IUser;->isSelf()Z

    move-result v0

    xor-int/2addr v0, v4

    invoke-virtual {v7, v0}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setFrom(I)V

    goto :goto_7

    :cond_d
    move-object v7, v2

    .line 2
    :goto_7
    invoke-virtual {v3, v7}, Lnet/easyconn/carman/im/bean/IRoom;->setMessage(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    :cond_e
    const-string v0, "earliestJoinRoomData"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v6, v5

    :goto_8
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_10

    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    invoke-static {v7, v4, v5}, Lnet/easyconn/carman/im/utils/IMUtil;->parseHttpUser(Lorg/json/JSONObject;ZZ)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_10
    invoke-virtual {v3, v1}, Lnet/easyconn/carman/im/bean/IRoom;->setRoomIcon(Ljava/util/List;)V

    :cond_11
    const-string v0, "anchorsList"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-nez v0, :cond_12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v0}, Lnet/easyconn/carman/im/bean/IChannel;->setAnchorsList(Ljava/util/List;)V

    goto :goto_a

    :cond_12
    move v6, v5

    :goto_9
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_14

    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    invoke-static {v7}, Lnet/easyconn/carman/im/utils/IChannelUtils;->a(Lorg/json/JSONObject;)Lnet/easyconn/carman/im/bean/IAnchor;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lnet/easyconn/carman/im/bean/IUser;->isOnline()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-virtual {v3}, Lnet/easyconn/carman/im/bean/IChannel;->getOnLineAnchor()Lnet/easyconn/carman/im/bean/IAnchor;

    move-result-object v8

    if-nez v8, :cond_13

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/im/bean/IChannel;->setHasOnlineAnchor(Z)V

    invoke-virtual {v3, v7}, Lnet/easyconn/carman/im/bean/IChannel;->setOnLineAnchor(Lnet/easyconn/carman/im/bean/IAnchor;)V

    :cond_13
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_14
    invoke-virtual {v3}, Lnet/easyconn/carman/im/bean/IChannel;->getOnLineAnchor()Lnet/easyconn/carman/im/bean/IAnchor;

    move-result-object v0

    if-nez v0, :cond_15

    invoke-virtual {v3, v5}, Lnet/easyconn/carman/im/bean/IChannel;->setHasOnlineAnchor(Z)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_15

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/im/bean/IAnchor;

    invoke-virtual {v3, v0}, Lnet/easyconn/carman/im/bean/IChannel;->setOnLineAnchor(Lnet/easyconn/carman/im/bean/IAnchor;)V

    :cond_15
    invoke-virtual {v3, v1}, Lnet/easyconn/carman/im/bean/IChannel;->setAnchorsList(Ljava/util/List;)V

    :goto_a
    const-string v0, "playList"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p0, :cond_16

    .line 3
    :try_start_1
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-class v0, Lnet/easyconn/carman/im/bean/ChannelAlbum;

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/im/bean/ChannelAlbum;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_b

    :catch_0
    move-exception p0

    :try_start_2
    sget-object v0, Lnet/easyconn/carman/im/utils/IChannelUtils;->TAG:Ljava/lang/String;

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    move-object p0, v2

    :goto_b
    if-eqz p0, :cond_17

    .line 4
    invoke-virtual {v3, p0}, Lnet/easyconn/carman/im/bean/IChannel;->setChannelAlbum(Lnet/easyconn/carman/im/bean/ChannelAlbum;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_17
    return-object v3

    :catch_1
    move-exception p0

    sget-object v0, Lnet/easyconn/carman/im/utils/IChannelUtils;->TAG:Ljava/lang/String;

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    return-object v2
.end method
