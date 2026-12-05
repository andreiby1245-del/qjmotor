.class public final Lcom/carbit/group/core/socket/ParseUtil$Companion;
.super Ljava/lang/Object;
.source "ParseUtil.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/carbit/group/core/socket/ParseUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0006J\u0016\u0010\t\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u000cJ\u000e\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u0006J\u000e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u0006J\u000e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u0006J\u000e\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0005\u001a\u00020\u0006J\u000e\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/carbit/group/core/socket/ParseUtil$Companion;",
        "",
        "()V",
        "parseDestinationChangedBcst",
        "Lcom/carbit/group/bean/socket/bcst/GroupDestinationChangedBcst;",
        "json",
        "Lorg/json/JSONObject;",
        "parseDisconnectNtf",
        "Lcom/carbit/group/bean/socket/ntf/DisconnectNtf;",
        "parseLocationSharingBcst",
        "Lcom/carbit/group/bean/socket/bcst/MemberLocationSharingBcst;",
        "locationSharing",
        "",
        "parseMemberSettingChangedBcst",
        "Lcom/carbit/group/bean/socket/bcst/MemberSettingChangedBcst;",
        "parseMemberStatusBcst",
        "Lcom/carbit/group/bean/socket/bcst/MemberStatusBcst;",
        "parseNameChangedBcst",
        "Lcom/carbit/group/bean/socket/bcst/GroupNameChangedBcst;",
        "parsePasswordChangedBcst",
        "Lcom/carbit/group/bean/socket/bcst/GroupPasswordChangedBcst;",
        "parseReportLocationBcst",
        "Lcom/carbit/group/bean/socket/bcst/MemberReportLocationBcst;",
        "module_group_sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/carbit/group/core/socket/ParseUtil$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final parseDestinationChangedBcst(Lorg/json/JSONObject;)Lcom/carbit/group/bean/socket/bcst/GroupDestinationChangedBcst;
    .locals 4

    const-string v0, "dest"

    const-string v1, "json"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    new-instance v1, Lcom/carbit/group/bean/socket/bcst/GroupDestinationChangedBcst;

    invoke-direct {v1}, Lcom/carbit/group/bean/socket/bcst/GroupDestinationChangedBcst;-><init>()V

    .line 96
    const-string v2, "roomId"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/carbit/group/bean/socket/bcst/GroupDestinationChangedBcst;->setRoomId(J)V

    .line 97
    const-string/jumbo v2, "userId"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/carbit/group/bean/socket/bcst/GroupDestinationChangedBcst;->setUserId(J)V

    .line 98
    const-string/jumbo v2, "type"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "json.optString(\"type\")"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/carbit/group/bean/DestinationChangeType;->valueOf(Ljava/lang/String;)Lcom/carbit/group/bean/DestinationChangeType;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/carbit/group/bean/socket/bcst/GroupDestinationChangedBcst;->setType(Lcom/carbit/group/bean/DestinationChangeType;)V

    .line 100
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 101
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 102
    sget-object v0, Lcom/carbit/group/bean/GroupDestination;->Companion:Lcom/carbit/group/bean/GroupDestination$Companion;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/carbit/group/bean/GroupDestination$Companion;->convertInstance(Lorg/json/JSONObject;)Lcom/carbit/group/bean/GroupDestination;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/carbit/group/bean/socket/bcst/GroupDestinationChangedBcst;->setDest(Lcom/carbit/group/bean/GroupDestination;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v1

    :catch_0
    move-exception p1

    .line 105
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-object v1
.end method

.method public final parseDisconnectNtf(Lorg/json/JSONObject;)Lcom/carbit/group/bean/socket/ntf/DisconnectNtf;
    .locals 3

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    new-instance v0, Lcom/carbit/group/bean/socket/ntf/DisconnectNtf;

    invoke-direct {v0}, Lcom/carbit/group/bean/socket/ntf/DisconnectNtf;-><init>()V

    .line 128
    const-string/jumbo v1, "userId"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/carbit/group/bean/socket/ntf/DisconnectNtf;->setUserId(J)V

    .line 129
    const-string/jumbo v1, "type"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "json.optString(\"type\")"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/carbit/group/bean/socket/ntf/DisconnectNtf;->setType(Ljava/lang/String;)V

    return-object v0
.end method

.method public final parseLocationSharingBcst(Lorg/json/JSONObject;J)Lcom/carbit/group/bean/socket/bcst/MemberLocationSharingBcst;
    .locals 4

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    new-instance v0, Lcom/carbit/group/bean/socket/bcst/MemberLocationSharingBcst;

    invoke-direct {v0}, Lcom/carbit/group/bean/socket/bcst/MemberLocationSharingBcst;-><init>()V

    .line 74
    const-string/jumbo v1, "user"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 76
    :cond_0
    new-instance v1, Lcom/carbit/group/bean/GroupUser;

    invoke-direct {v1}, Lcom/carbit/group/bean/GroupUser;-><init>()V

    .line 77
    const-string/jumbo v2, "userId"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/carbit/group/bean/GroupUser;->setUserId(J)V

    .line 78
    const-string v2, "nickName"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "it.optString(\"nickName\")"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/carbit/group/bean/GroupUser;->setNickName(Ljava/lang/String;)V

    .line 79
    const-string v2, "avatar"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "it.optString(\"avatar\")"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/carbit/group/bean/GroupUser;->setAvatar(Ljava/lang/String;)V

    .line 80
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    invoke-virtual {v0, v1}, Lcom/carbit/group/bean/socket/bcst/MemberLocationSharingBcst;->setGroupUser(Lcom/carbit/group/bean/GroupUser;)V

    .line 82
    :goto_0
    invoke-virtual {v0, p2, p3}, Lcom/carbit/group/bean/socket/bcst/MemberLocationSharingBcst;->setLocationSharing(J)V

    return-object v0
.end method

.method public final parseMemberSettingChangedBcst(Lorg/json/JSONObject;)Lcom/carbit/group/bean/socket/bcst/MemberSettingChangedBcst;
    .locals 3

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    new-instance v0, Lcom/carbit/group/bean/socket/bcst/MemberSettingChangedBcst;

    invoke-direct {v0}, Lcom/carbit/group/bean/socket/bcst/MemberSettingChangedBcst;-><init>()V

    .line 120
    const-string/jumbo v1, "userId"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/carbit/group/bean/socket/bcst/MemberSettingChangedBcst;->setUserId(J)V

    .line 121
    const-string v1, "nickName"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "json.optString(\"nickName\")"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/carbit/group/bean/socket/bcst/MemberSettingChangedBcst;->setNickName(Ljava/lang/String;)V

    .line 122
    const-string v1, "avatar"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "json.optString(\"avatar\")"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/carbit/group/bean/socket/bcst/MemberSettingChangedBcst;->setAvatar(Ljava/lang/String;)V

    return-object v0
.end method

.method public final parseMemberStatusBcst(Lorg/json/JSONObject;)Lcom/carbit/group/bean/socket/bcst/MemberStatusBcst;
    .locals 5

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    new-instance v0, Lcom/carbit/group/bean/socket/bcst/MemberStatusBcst;

    invoke-direct {v0}, Lcom/carbit/group/bean/socket/bcst/MemberStatusBcst;-><init>()V

    .line 23
    const-string/jumbo v1, "user"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 25
    :cond_0
    new-instance v2, Lcom/carbit/group/bean/GroupUser;

    invoke-direct {v2}, Lcom/carbit/group/bean/GroupUser;-><init>()V

    .line 26
    const-string/jumbo v3, "userId"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/carbit/group/bean/GroupUser;->setUserId(J)V

    .line 27
    const-string v3, "nickName"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "it.optString(\"nickName\")"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/carbit/group/bean/GroupUser;->setNickName(Ljava/lang/String;)V

    .line 28
    const-string v3, "avatar"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "it.optString(\"avatar\")"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/carbit/group/bean/GroupUser;->setAvatar(Ljava/lang/String;)V

    .line 29
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    invoke-virtual {v0, v2}, Lcom/carbit/group/bean/socket/bcst/MemberStatusBcst;->setGroupUser(Lcom/carbit/group/bean/GroupUser;)V

    .line 31
    :goto_0
    const-string v1, "roomInfo"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v0

    .line 33
    :cond_1
    const-string v1, "roomId"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/carbit/group/bean/socket/bcst/MemberStatusBcst;->setRoomId(J)V

    return-object v0
.end method

.method public final parseNameChangedBcst(Lorg/json/JSONObject;)Lcom/carbit/group/bean/socket/bcst/GroupNameChangedBcst;
    .locals 3

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    new-instance v0, Lcom/carbit/group/bean/socket/bcst/GroupNameChangedBcst;

    invoke-direct {v0}, Lcom/carbit/group/bean/socket/bcst/GroupNameChangedBcst;-><init>()V

    .line 88
    const-string v1, "roomId"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/carbit/group/bean/socket/bcst/GroupNameChangedBcst;->setRoomId(J)V

    .line 89
    const-string/jumbo v1, "userId"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/carbit/group/bean/socket/bcst/GroupNameChangedBcst;->setUserId(J)V

    .line 90
    const-string v1, "name"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "json.optString(\"name\")"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/carbit/group/bean/socket/bcst/GroupNameChangedBcst;->setName(Ljava/lang/String;)V

    return-object v0
.end method

.method public final parsePasswordChangedBcst(Lorg/json/JSONObject;)Lcom/carbit/group/bean/socket/bcst/GroupPasswordChangedBcst;
    .locals 3

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    new-instance v0, Lcom/carbit/group/bean/socket/bcst/GroupPasswordChangedBcst;

    invoke-direct {v0}, Lcom/carbit/group/bean/socket/bcst/GroupPasswordChangedBcst;-><init>()V

    .line 112
    const-string v1, "roomId"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/carbit/group/bean/socket/bcst/GroupPasswordChangedBcst;->setRoomId(J)V

    .line 113
    const-string v1, "joinType"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "json.optString(\"joinType\")"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/carbit/group/bean/JoinType;->valueOf(Ljava/lang/String;)Lcom/carbit/group/bean/JoinType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/carbit/group/bean/socket/bcst/GroupPasswordChangedBcst;->setJoinType(Lcom/carbit/group/bean/JoinType;)V

    .line 114
    const-string v1, "joinPasswd"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "json.optString(\"joinPasswd\")"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/carbit/group/bean/socket/bcst/GroupPasswordChangedBcst;->setJoinPasswd(Ljava/lang/String;)V

    return-object v0
.end method

.method public final parseReportLocationBcst(Lorg/json/JSONObject;)Lcom/carbit/group/bean/socket/bcst/MemberReportLocationBcst;
    .locals 18

    move-object/from16 v0, p1

    const-string v1, "json"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    new-instance v1, Lcom/carbit/group/bean/socket/bcst/MemberReportLocationBcst;

    invoke-direct {v1}, Lcom/carbit/group/bean/socket/bcst/MemberReportLocationBcst;-><init>()V

    .line 40
    const-string/jumbo v2, "u"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    .line 41
    const-string v4, "l"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 42
    const-string v5, "d"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v5

    .line 43
    const-string v7, "s"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v7

    .line 44
    const-string v9, "c"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_0

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    move/from16 v16, v9

    goto :goto_0

    :cond_0
    move/from16 v16, v11

    .line 46
    :goto_0
    new-instance v9, Landroid/location/Location;

    const-string v10, "gps"

    invoke-direct {v9, v10}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 49
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "GeoHash.getCoordinate(l):"

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/carbit/group/geohash/GeoHash;->getCoordinate(Ljava/lang/String;)Lcom/carbit/group/geohash/WGS84Point;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v12, "    json:"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 47
    const-string v10, "ParseUtil"

    invoke-static {v10, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-static {v4}, Lcom/carbit/group/geohash/GeoHash;->getCoordinate(Ljava/lang/String;)Lcom/carbit/group/geohash/WGS84Point;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v0}, Lcom/carbit/group/geohash/WGS84Point;->getLongitude()D

    move-result-wide v12

    invoke-virtual {v0}, Lcom/carbit/group/geohash/WGS84Point;->getLatitude()D

    move-result-wide v14

    sget-object v0, Lcom/carbit/group/GroupManager;->INSTANCE:Lcom/carbit/group/GroupManager;

    invoke-virtual {v0}, Lcom/carbit/group/GroupManager;->getCoordType()I

    move-result v17

    invoke-static/range {v12 .. v17}, Lcom/carbit/group/geohash/util/LonlatConver;->conver(DDII)[D

    move-result-object v0

    move/from16 v4, v16

    .line 54
    aget-wide v11, v0, v11

    invoke-virtual {v9, v11, v12}, Landroid/location/Location;->setLongitude(D)V

    const/4 v11, 0x1

    .line 55
    aget-wide v11, v0, v11

    invoke-virtual {v9, v11, v12}, Landroid/location/Location;->setLatitude(D)V

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v11, "inputType:"

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "   outputType:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v4, Lcom/carbit/group/GroupManager;->INSTANCE:Lcom/carbit/group/GroupManager;

    invoke-virtual {v4}, Lcom/carbit/group/GroupManager;->getCoordType()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "  longitude:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v9}, Landroid/location/Location;->getLongitude()D

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "   latitude:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v9}, Landroid/location/Location;->getLatitude()D

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 56
    invoke-static {v10, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    double-to-float v0, v5

    .line 61
    invoke-virtual {v9, v0}, Landroid/location/Location;->setBearing(F)V

    double-to-float v0, v7

    .line 62
    invoke-virtual {v9, v0}, Landroid/location/Location;->setSpeed(F)V

    .line 64
    invoke-virtual {v1, v2, v3}, Lcom/carbit/group/bean/socket/bcst/MemberReportLocationBcst;->setUserId(J)V

    .line 65
    invoke-virtual {v1, v9}, Lcom/carbit/group/bean/socket/bcst/MemberReportLocationBcst;->setLocation(Landroid/location/Location;)V

    return-object v1
.end method
