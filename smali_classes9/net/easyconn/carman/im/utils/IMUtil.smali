.class public Lnet/easyconn/carman/im/utils/IMUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Lorg/json/JSONObject;)Lnet/easyconn/carman/im/bean/ITalkieMessage;
    .locals 6

    const-string v0, "user"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/im/utils/IMUtil;->parseHttpUser(Lorg/json/JSONObject;ZZ)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lnet/easyconn/carman/im/bean/ITalkieMessage;

    invoke-direct {v1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;-><init>()V

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setProgress(I)V

    const-string v4, "data"

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setData(Ljava/lang/String;)V

    const-string v4, "type"

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v4}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setType(I)V

    const-string v4, "timestamp"

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setTimestamp(J)V

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setUser(Lnet/easyconn/carman/im/bean/IUser;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IUser;->isSelf()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setFrom(I)V

    return-object v1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static buildJson(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "IMUtil"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static convertSnapshotRoom(Lnet/easyconn/carman/im/bean/IRoom;)Lnet/easyconn/carman/im/bean/IRoomSnapshot;
    .locals 2

    if-eqz p0, :cond_0

    new-instance v0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;

    invoke-direct {v0}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->setId(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/im/bean/IRoom;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->setName(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/im/bean/IRoom;->getOnlineMember()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->setOnlineSize(I)V

    invoke-virtual {p0}, Lnet/easyconn/carman/im/bean/IRoom;->getTotalMember()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->setTotalSize(I)V

    invoke-virtual {p0}, Lnet/easyconn/carman/im/bean/IRoom;->getSizeStyle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->setMemberSizeFormat(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/im/bean/IRoom;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->setType(I)V

    invoke-virtual {p0}, Lnet/easyconn/carman/im/bean/IRoom;->getBbs()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->setBbs(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/im/bean/IRoom;->getShareTemplate()Lnet/easyconn/carman/im/bean/ShareTemplate;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->setShareTemplate(Lnet/easyconn/carman/im/bean/ShareTemplate;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/im/bean/IRoom;->getRoomIcon()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->setRoomIcon(Ljava/util/List;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getFormatMemberSize(ILjava/lang/String;II)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    const-string v1, ""

    if-ne p0, v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s/%s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    const-string p2, "__online__"

    invoke-virtual {p1, p2, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "__total__"

    invoke-virtual {p0, p2, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "__.*?__"

    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static isChinaCoordinate(DD)Z
    .locals 4

    const-wide v0, 0x4052400000000000L    # 73.0

    sub-double/2addr p2, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    div-double/2addr p2, v0

    double-to-int p2, p2

    const-wide/high16 v2, 0x400c000000000000L    # 3.5

    sub-double/2addr p0, v2

    div-double/2addr p0, v0

    double-to-int p0, p0

    const/4 p1, 0x0

    if-ltz p0, :cond_1

    const/16 p3, 0x65

    if-ge p0, p3, :cond_1

    if-ltz p2, :cond_1

    const/16 p3, 0x7c

    if-ge p2, p3, :cond_1

    mul-int/2addr p0, p3

    add-int/2addr p0, p2

    const/4 p2, 0x1

    :try_start_0
    const-string p3, "00000000000000000000000000000000000000000000000000000000000000000000000000000010000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000010000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000011000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000001100000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000001000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000010000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000001100000001011000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000011101010111100000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000110111111111000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000111101111110000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000001000110111100000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000001111111110000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000001111111100000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000011010111000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000001110011100000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000010001000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000100000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000110000001000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000001010011100000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000111100110001000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000001110000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000001100000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000001111000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000111110000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000011111000111000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000001111110011000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000001110000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000001111000000000111000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000111100000000000010111110100000011000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000111110000000001111111111111111000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000111111111000000111111111111111110000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000011111111111101111111111111111111111100000000000000000000000000000000000000000000000000000000000000000000000000000000000000011111111111111111111111111111111111111000000000000000000000000000000000000000000000000000000000000000000000000000000000000101111111111111111111111111111111111111110000000000000000000000000000000000000000000000000000000000000000000000000000000000011111111111111111111111111111111111111111100000000000000000000000000000000000000000000000000000000000000000000000000000000001111111111111111111111111111111111111111111100000000000000000000000000000000000000000000000000000000000000000000000000000000111111111111111111111111111111111111111111111000000000000000000000000000000000000000000000000000000000000000000000000000000001111111111111111111111111111111111111111111100000000000000000000000000000000000000000000000000000000000000000000000000000000011111111111111111111111111111111111111111111100000000000000000000000000000000000000000000000000000000000000000011110000000001111111111111111111111111111111111111111111110000000000000000000000000000000000000000000000000000000000011000011111100000000111111111111111111111111111111111111111111111100000000000000000000000000000000000000000000000000001111111100111111111100110111111111111111111111111111111111111111111111110000000000000000000000000000000000000000000000000001111111111111111111111111111111111111111111111111111111111111111111111111100000000000000000000000000000000000000000000000011111111111111111111111111111111111111111111111111111111111111111111111111111000000000000000000000000000000000000000000000111111111111111111111111111111111111111111111111111111111111111111111111111111100000000000000000000000000000000000000000101111111111111111111111111111111111111111111111111111111111111111111111111111111111000000000000000000000000000000000000001111111111111111111111111111111111111111111111111111111111111111111111111111111111111100000000000000000000000000000000000011111111111111111111111111111111111111111111111111111111111111111111111111111111111111110000000000000000000000000000000000011111111111111111111111111111111111111111111111111111111111111111111111111111111111111110000000000000000000000000000000000001111111111111111111111111111111111111111111111111111111111111111111111111111111111111110000000000000000000000000000000000001111111111111111111111111111111111111111111111111111111111111111111111111111111111111111000000000000000000000000000000000000111111111111111111111111111111111111111111111111111111111111111111111111111111111111111000000000000000000000000000000000000001111111111111111111111111111111111111111111111111111111111111111111111111111111111111000000000000000000000000000000000000000111111111111111111111111111111111111111111111111111111111111111111111111111111111111100000000000000000000000000000000000000011111111111111111111111111111111111111111111111111111111111111111111111111111111111100000000000000000000000000000000000000011111111111111111111111111111111111111111111111111111111111111111111111111111111111100000000000000000000000000000000000000111111111111111111111111111111111111111111111111111111111111111111111111111111111111110000000000000000000000000000000000001111111111111111111111111111111111111111111111111111111111111111111111111111111111111111110000000000000000000000000000000001111111111111111111111111111111111111111111111111111111111111111111111111111111111111111111100000000000000000000000000000011111111111111111111111111111111111111111111111111111111111111111111111111111111111111111111111110000000000000000000000000011111111111111111111111111111111111111111111111111111111111111111111111111111111111111111111111111000000000000000000000000000111111111111111111111111111111111111111111111111111111111111111111111111111111111111111111011111000000000000000000000000000111111111111111111111111111111111111111111111111111111111111111111111111111111111111111111100100000000000000000000000000000111111111111111111111111111111111111111111111111111111111111111111111111111111111111111111100011100000000000000000000000000011111111111111111111111111111111111111111111111111111111111111111111111111111111111111111111000111110000000000000000000000001111111111111111111111111111111111111111111111111111111111111111111111111111111111111111111110011111110000000000000000000000111111111111111111111111111111111111111111111111111111111111111111111111111111111111111111111110111111110000000000000000000000111011111111111111111111111111111111111111111111111111111111111111111111111111111111111111111111111111110000000000000000000000001111111111111111111111111111111111111111111111111111111111111111111111111111111111111111111111111111111100000000000000000000000011111111111111111111111111111111111111111111111111111111111111111111111111111111111111111111111111111000000000000000000000000011111111111111111111111111111111111111111111111100001111111111111111111111111111111111111111111111111010000000000000000000000111111111111111111111111111111111111111111110000000000000001111111111111111111111111111111111111111111100000000000000000000011111111111111111111111111111111100000000000000000000000000001111111111111111111111111111111111111111110000000000000000000001111111111111111111111111111111100000000000000000000000000000001111111111111111111111111111111111111111000000000000000000000111111111111111111111111111111110000000000000000000000000000001111111111111111111111111111111111111111100000000000000000000111111111111111111111111111111000000000000000000000000000000000111111111111111111111111111111111111111111000000000000000000001111111111111111111111111110000000000000000000000000000000000001110011111111111111111111111111111111111111100000000000000000000011111111111111111100000000000000000000000000000000000000000000000001111111111111111111111111111111111111000000000000000000001111111111111111111000000000000000000000000000000000000000000000000011111111111111111111111111111111111100000000000000000000011111111111111111100000000000000000000000000000000000000000000000000011111111111111111111111111111111111000000000000000000001111111111111111100000000000000000000000000000000000000000000000000000000111111111111111111111111111111110000000000000000000000000111111111100000000000000000000000000000000000000000000000000111111111111111111111111111111111111111000000000000000000000000011111111100000000000000000000000000000000000000000000000000011111111111111111111111111111110001111100000000000000000000000000111110000000000000000000000000000000000000000000000000000001111111111111111111111111111111000000000000000000000000000000000001110000000000000000000000000000000000000000000000000000000011111111111111111111111111111000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000001111111111111111111111111100000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000111111111111111111000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000011111111111111111000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000111111111111111100000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000011111111111111100000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000011111111111110000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000011111111111110000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000001111111111110000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000010110000000000000000000000"

    invoke-virtual {p3, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 p3, 0x31

    if-ne p0, p3, :cond_0

    return p2

    :cond_0
    return p1

    :catch_0
    move-exception p0

    const-string p1, "IMUtil"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return p2

    :cond_1
    return p1
.end method

.method public static isSelf(Landroid/content/Context;J)Z
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/im/utils/IMUtil;->isSelf(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isSelf(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static parseByteArray(Lorg/json/JSONObject;Ljava/lang/String;)[B
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, [B

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static parseDouble(Lorg/json/JSONObject;Ljava/lang/String;)D
    .locals 2

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide v0
.end method

.method public static parseFailureGroup(Lorg/json/JSONObject;)Lnet/easyconn/carman/im/bean/IFailureGroup;
    .locals 2

    if-eqz p0, :cond_0

    new-instance v0, Lnet/easyconn/carman/im/bean/IFailureGroup;

    invoke-direct {v0}, Lnet/easyconn/carman/im/bean/IFailureGroup;-><init>()V

    const-string v1, "no_permission"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/im/utils/IMUtil;->parseStringJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/bean/IFailureGroup;->setNoPermission(Ljava/util/List;)V

    const-string v1, "over_max_room_manager"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/im/utils/IMUtil;->parseStringJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/bean/IFailureGroup;->setOverMaxManager(Ljava/util/List;)V

    const-string v1, "maxRoomNumPerUser"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/im/utils/IMUtil;->parseStringJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/bean/IFailureGroup;->setMaxRoomSize(Ljava/util/List;)V

    const-string v1, "alreadInRoom"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/im/utils/IMUtil;->parseStringJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/bean/IFailureGroup;->setAlreadyInRoom(Ljava/util/List;)V

    const-string v1, "notAllowBeInvited"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/im/utils/IMUtil;->parseStringJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/bean/IFailureGroup;->setNoCanAllow(Ljava/util/List;)V

    const-string v1, "inBlackList"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/im/utils/IMUtil;->parseStringJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/bean/IFailureGroup;->setInBlackList(Ljava/util/List;)V

    const-string v1, "isKicked"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/im/utils/IMUtil;->parseStringJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/bean/IFailureGroup;->setIsKicked(Ljava/util/List;)V

    const-string v1, "apply_alread_in"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/im/utils/IMUtil;->parseStringJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/bean/IFailureGroup;->setAgainInvite(Ljava/util/List;)V

    const-string v1, "not_allowed_project_type"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/im/utils/IMUtil;->parseStringJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/im/bean/IFailureGroup;->setErrorProject(Ljava/util/List;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static parseHttpRoom(Lorg/json/JSONObject;)Lnet/easyconn/carman/im/bean/IRoom;
    .locals 12

    const-string v0, ""

    const-string v1, "type"

    const-string v2, "name"

    const-string v3, "id"

    const-string v4, "IMUtil"

    if-eqz p0, :cond_12

    :try_start_0
    new-instance v5, Lnet/easyconn/carman/im/bean/IRoom;

    invoke-direct {v5}, Lnet/easyconn/carman/im/bean/IRoom;-><init>()V

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/im/bean/IRoom;->setId(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/im/bean/IRoom;->setName(Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {p0, v1, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    invoke-virtual {v5, v7}, Lnet/easyconn/carman/im/bean/IRoom;->setType(I)V

    const-string v7, "onlineMember"

    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v5, v7}, Lnet/easyconn/carman/im/bean/IRoom;->setOnlineSize(I)V

    const-string v7, "totalMember"

    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v5, v7}, Lnet/easyconn/carman/im/bean/IRoom;->setTotalSize(I)V

    const-string v7, "sizeStyle"

    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lnet/easyconn/carman/im/bean/IRoom;->setSizeStyle(Ljava/lang/String;)V

    const-string v7, "bbs"

    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lnet/easyconn/carman/im/bean/IRoom;->setBbs(Ljava/lang/String;)V

    const-string v7, "shareModel"

    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v7}, Lnet/easyconn/carman/im/utils/IMUtil;->parseShareTemplate(Lorg/json/JSONObject;)Lnet/easyconn/carman/im/bean/ShareTemplate;

    move-result-object v7

    invoke-virtual {v5, v7}, Lnet/easyconn/carman/im/bean/IRoom;->setShareTemplate(Lnet/easyconn/carman/im/bean/ShareTemplate;)V

    :cond_0
    const-string v7, "notice"

    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v5, v1}, Lnet/easyconn/carman/im/bean/IRoom;->setNoticeType(I)V

    const-string v1, "content"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lnet/easyconn/carman/im/bean/IRoom;->setNoticeContent(Ljava/lang/String;)V

    const-string v1, "update"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Lnet/easyconn/carman/im/bean/IRoom;->setNoticeUpdateTime(J)V

    :cond_1
    const-string v1, "dest"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v7, "loc"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lnet/easyconn/carman/im/bean/IRoom;->setDestLocation(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lnet/easyconn/carman/im/bean/IRoom;->setDestName(Ljava/lang/String;)V

    const-string v2, "area"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lnet/easyconn/carman/im/bean/IRoom;->setDestDistrict(Ljava/lang/String;)V

    :cond_2
    const-string v1, "settings"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    const-string v7, "locRate"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v5, v7}, Lnet/easyconn/carman/im/bean/IRoom;->setLocationReportFreq(I)V

    const-string v7, "voiceRate"

    invoke-virtual {v1, v7, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    invoke-virtual {v5, v7}, Lnet/easyconn/carman/im/bean/IRoom;->setVoiceFreq(I)V

    const-string v7, "locationSharing"

    invoke-virtual {v1, v7, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    if-ne v7, v6, :cond_3

    move v7, v6

    goto :goto_0

    :cond_3
    move v7, v2

    :goto_0
    invoke-virtual {v5, v7}, Lnet/easyconn/carman/im/bean/IRoom;->setLocationSharing(Z)V

    const-string v7, "maxSize"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v5, v7}, Lnet/easyconn/carman/im/bean/IRoom;->setMaxSize(I)V

    const-string v7, "hideAbroad"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v5, v7}, Lnet/easyconn/carman/im/bean/IRoom;->setHideAbroad(I)V

    const-string v7, "refreshUserSizeFreq"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v5, v1}, Lnet/easyconn/carman/im/bean/IRoom;->setRefreshUserSizeRate(I)V

    :cond_4
    const-string v1, "privileges"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    new-instance v7, Lnet/easyconn/carman/im/bean/Permission;

    invoke-direct {v7, v1}, Lnet/easyconn/carman/im/bean/Permission;-><init>(Lorg/json/JSONArray;)V

    invoke-virtual {v5, v7}, Lnet/easyconn/carman/im/bean/IRoom;->setPermission(Lnet/easyconn/carman/im/bean/Permission;)V

    const-string v1, "users"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {}, Lnet/easyconn/carman/im/utils/IUserContainer;->getEmptyContainer()Lnet/easyconn/carman/im/utils/IUserContainer;

    move-result-object v1

    invoke-virtual {v5, v1}, Lnet/easyconn/carman/im/bean/IRoom;->setOnlines(Lnet/easyconn/carman/im/utils/IUserContainer;)V

    :goto_1
    invoke-static {}, Lnet/easyconn/carman/im/utils/IUserContainer;->getEmptyContainer()Lnet/easyconn/carman/im/utils/IUserContainer;

    move-result-object v1

    goto :goto_4

    :cond_5
    const-string v7, "online"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-nez v7, :cond_6

    invoke-static {}, Lnet/easyconn/carman/im/utils/IUserContainer;->getEmptyContainer()Lnet/easyconn/carman/im/utils/IUserContainer;

    move-result-object v7

    invoke-virtual {v5, v7}, Lnet/easyconn/carman/im/bean/IRoom;->setOnlines(Lnet/easyconn/carman/im/utils/IUserContainer;)V

    goto :goto_3

    :cond_6
    invoke-static {}, Lnet/easyconn/carman/im/utils/IUserContainer;->getEmptyContainer()Lnet/easyconn/carman/im/utils/IUserContainer;

    move-result-object v8

    move v9, v2

    :goto_2
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-ge v9, v10, :cond_8

    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    invoke-virtual {v5}, Lnet/easyconn/carman/im/bean/IRoom;->isHideAbroad()Z

    move-result v11

    invoke-static {v10, v6, v11}, Lnet/easyconn/carman/im/utils/IMUtil;->parseUser(Lorg/json/JSONObject;ZZ)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11, v10}, Lnet/easyconn/carman/im/utils/IUserContainer;->put(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v5, v8}, Lnet/easyconn/carman/im/bean/IRoom;->setOnlines(Lnet/easyconn/carman/im/utils/IUserContainer;)V

    :goto_3
    const-string v7, "offline"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_1

    :goto_4
    invoke-virtual {v5, v1}, Lnet/easyconn/carman/im/bean/IRoom;->setOfflines(Lnet/easyconn/carman/im/utils/IUserContainer;)V

    goto :goto_6

    :cond_9
    invoke-static {}, Lnet/easyconn/carman/im/utils/IUserContainer;->getEmptyContainer()Lnet/easyconn/carman/im/utils/IUserContainer;

    move-result-object v7

    move v8, v2

    :goto_5
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-ge v8, v9, :cond_b

    invoke-virtual {v1, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v5}, Lnet/easyconn/carman/im/bean/IRoom;->isHideAbroad()Z

    move-result v10

    invoke-static {v9, v6, v10}, Lnet/easyconn/carman/im/utils/IMUtil;->parseUser(Lorg/json/JSONObject;ZZ)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10, v9}, Lnet/easyconn/carman/im/utils/IUserContainer;->put(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_b
    invoke-virtual {v5, v7}, Lnet/easyconn/carman/im/bean/IRoom;->setOfflines(Lnet/easyconn/carman/im/utils/IUserContainer;)V

    :goto_6
    const-string v1, "self"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v7, Lnet/easyconn/carman/im/bean/IUser;

    invoke-direct {v7}, Lnet/easyconn/carman/im/bean/IUser;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v8

    if-eqz v8, :cond_c

    const-string v9, "nick_name"

    invoke-static {v8, v9, v0}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Lnet/easyconn/carman/im/bean/IUser;->setName(Ljava/lang/String;)V

    const-string v9, "gender"

    const-string v10, "\u7537"

    invoke-static {v8, v9, v10}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Lnet/easyconn/carman/im/bean/IUser;->setGender(Ljava/lang/String;)V

    const-string v9, "birth_year"

    invoke-static {v8, v9, v0}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lnet/easyconn/carman/im/bean/IUser;->setBirthYear(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v0, "level"

    const-string v9, "0"

    invoke-static {v8, v0, v9}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v7, v0}, Lnet/easyconn/carman/im/bean/IUser;->setLevel(I)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_7
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lnet/easyconn/carman/im/bean/IUser;->setId(Ljava/lang/String;)V

    const-string v0, "avatar"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lnet/easyconn/carman/im/bean/IUser;->setAvatar(Ljava/lang/String;)V

    const-string v0, "aliasName"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lnet/easyconn/carman/im/bean/IUser;->setAliasName(Ljava/lang/String;)V

    const-string v0, "layer"

    const/16 v3, 0x15

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v7, v0}, Lnet/easyconn/carman/im/bean/IUser;->setLayer(I)V

    invoke-virtual {v7, v6}, Lnet/easyconn/carman/im/bean/IUser;->setOnline(Z)V

    invoke-virtual {v5, v7}, Lnet/easyconn/carman/im/bean/IRoom;->setSelf(Lnet/easyconn/carman/im/bean/IUser;)V

    :cond_d
    const-string v0, "lastData"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lnet/easyconn/carman/im/utils/IMUtil;->a(Lorg/json/JSONObject;)Lnet/easyconn/carman/im/bean/ITalkieMessage;

    move-result-object v0

    invoke-virtual {v5, v0}, Lnet/easyconn/carman/im/bean/IRoom;->setMessage(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    :cond_e
    const-string v0, "earliestJoinRoomData"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_11

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move v1, v2

    :goto_8
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v1, v3, :cond_10

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3, v6, v2}, Lnet/easyconn/carman/im/utils/IMUtil;->parseHttpUser(Lorg/json/JSONObject;ZZ)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_10
    invoke-virtual {v5, v0}, Lnet/easyconn/carman/im/bean/IRoom;->setRoomIcon(Ljava/util/List;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_11
    return-object v5

    :catch_1
    move-exception p0

    invoke-static {v4, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    const/4 p0, 0x0

    return-object p0
.end method

.method public static parseHttpSnapshotRoom(Lorg/json/JSONObject;)Lnet/easyconn/carman/im/bean/IRoomSnapshot;
    .locals 7

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    :try_start_0
    new-instance v1, Lnet/easyconn/carman/im/bean/IRoomSnapshot;

    invoke-direct {v1}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;-><init>()V

    const-string v2, "id"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->setId(Ljava/lang/String;)V

    const-string v2, "name"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->setName(Ljava/lang/String;)V

    const-string v2, "type"

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->setType(I)V

    const-string v2, "onlineMember"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->setOnlineSize(I)V

    const-string v2, "totalMember"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->setTotalSize(I)V

    const-string v2, "sizeStyle"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->setMemberSizeFormat(Ljava/lang/String;)V

    const-string v2, "bbs"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->setBbs(Ljava/lang/String;)V

    const-string v2, "shareModel"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lnet/easyconn/carman/im/utils/IMUtil;->parseShareTemplate(Lorg/json/JSONObject;)Lnet/easyconn/carman/im/bean/ShareTemplate;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->setShareTemplate(Lnet/easyconn/carman/im/bean/ShareTemplate;)V

    :cond_0
    const-string v2, "lastData"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lnet/easyconn/carman/im/utils/IMUtil;->a(Lorg/json/JSONObject;)Lnet/easyconn/carman/im/bean/ITalkieMessage;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->setLastMessage(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    :cond_1
    const-string v2, "curSpeaker"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->setCurrentSpeak(Lnet/easyconn/carman/im/bean/IUser;)V

    goto :goto_0

    :cond_2
    new-instance v4, Lnet/easyconn/carman/im/bean/IUser;

    invoke-direct {v4}, Lnet/easyconn/carman/im/bean/IUser;-><init>()V

    invoke-virtual {v4, v2}, Lnet/easyconn/carman/im/bean/IUser;->setId(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->setCurrentSpeak(Lnet/easyconn/carman/im/bean/IUser;)V

    :goto_0
    const-string v2, "earliestJoinRoomData"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_4

    invoke-virtual {p0, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v6, v3, v4}, Lnet/easyconn/carman/im/utils/IMUtil;->parseHttpUser(Lorg/json/JSONObject;ZZ)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->setRoomIcon(Ljava/util/List;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    return-object v1

    :catch_0
    move-exception p0

    const-string v1, "IMUtil"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object v0
.end method

.method public static parseHttpUser(Lorg/json/JSONObject;ZZ)Lnet/easyconn/carman/im/bean/IUser;
    .locals 6

    const-string v0, "online"

    if-eqz p0, :cond_8

    :try_start_0
    new-instance v1, Lnet/easyconn/carman/im/bean/IUser;

    invoke-direct {v1}, Lnet/easyconn/carman/im/bean/IUser;-><init>()V

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/im/bean/IUser;->setOnline(Z)V

    const-string p1, "id"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/im/bean/IUser;->setId(Ljava/lang/String;)V

    const-string p1, "avatar"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/im/bean/IUser;->setAvatar(Ljava/lang/String;)V

    const-string p1, "aliasName"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/im/bean/IUser;->setAliasName(Ljava/lang/String;)V

    const-string p1, "layer"

    const/16 v2, 0x15

    invoke-virtual {p0, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/im/bean/IUser;->setLayer(I)V

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    if-ne p1, v3, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    invoke-virtual {v1, p1}, Lnet/easyconn/carman/im/bean/IUser;->setOnline(Z)V

    :cond_1
    const-string p1, "name"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/im/bean/IUser;->setName(Ljava/lang/String;)V

    const-string p1, "level"

    invoke-virtual {p0, p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/im/bean/IUser;->setLevel(I)V

    const-string p1, "loc"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lnet/easyconn/carman/im/utils/IMUtil;->parseLocation(Ljava/lang/String;Z)Lnet/easyconn/carman/geohash/WGS84Point;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/geohash/WGS84Point;->getLatitude()D

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lnet/easyconn/carman/im/bean/IUser;->setLatitude(D)V

    invoke-virtual {p1}, Lnet/easyconn/carman/geohash/WGS84Point;->getLongitude()D

    move-result-wide p1

    invoke-virtual {v1, p1, p2}, Lnet/easyconn/carman/im/bean/IUser;->setLongitude(D)V

    :cond_2
    const-string p1, "speed"

    const-wide/16 v4, 0x0

    invoke-virtual {p0, p1, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide p1

    invoke-virtual {v1, p1, p2}, Lnet/easyconn/carman/im/bean/IUser;->setSpeed(D)V

    const-string p1, "direction"

    invoke-virtual {p0, p1, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide p1

    invoke-virtual {v1, p1, p2}, Lnet/easyconn/carman/im/bean/IUser;->setDirection(D)V

    const-string p1, "birthday"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/im/bean/IUser;->setBirthYear(Ljava/lang/String;)V

    const-string p1, "gender"

    const-string p2, "\u7537"

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/im/bean/IUser;->setGender(Ljava/lang/String;)V

    const-string p1, "car"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/im/bean/IUser;->setCar(Ljava/lang/String;)V

    const-string p1, "city"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/im/bean/IUser;->setCity(Ljava/lang/String;)V

    const-string p1, "relationship"

    const-string p2, "none"

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lnet/easyconn/carman/im/constants/Relationship;->FRIEND:Lnet/easyconn/carman/im/constants/Relationship;

    invoke-virtual {p2}, Lnet/easyconn/carman/im/constants/Relationship;->value()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object p2, Lnet/easyconn/carman/im/constants/Relationship;->REQUESTING:Lnet/easyconn/carman/im/constants/Relationship;

    invoke-virtual {p2}, Lnet/easyconn/carman/im/constants/Relationship;->value()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    invoke-virtual {v1, p2}, Lnet/easyconn/carman/im/bean/IUser;->setRelationship(Lnet/easyconn/carman/im/constants/Relationship;)V

    goto :goto_2

    :cond_4
    sget-object p2, Lnet/easyconn/carman/im/constants/Relationship;->PENDING:Lnet/easyconn/carman/im/constants/Relationship;

    invoke-virtual {p2}, Lnet/easyconn/carman/im/constants/Relationship;->value()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    sget-object p1, Lnet/easyconn/carman/im/constants/Relationship;->NONE:Lnet/easyconn/carman/im/constants/Relationship;

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/im/bean/IUser;->setRelationship(Lnet/easyconn/carman/im/constants/Relationship;)V

    :goto_2
    const-string p1, "beInvitedStatus"

    invoke-virtual {p0, p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    sget-object p2, Lnet/easyconn/carman/im/constants/BeInvitedStatus;->STATUS_SETTING_CLOSE:Lnet/easyconn/carman/im/constants/BeInvitedStatus;

    invoke-virtual {p2}, Lnet/easyconn/carman/im/constants/BeInvitedStatus;->value()I

    move-result v0

    if-ne p1, v0, :cond_6

    :goto_3
    invoke-virtual {v1, p2}, Lnet/easyconn/carman/im/bean/IUser;->setBeInvitedStatus(Lnet/easyconn/carman/im/constants/BeInvitedStatus;)V

    goto :goto_4

    :cond_6
    sget-object p2, Lnet/easyconn/carman/im/constants/BeInvitedStatus;->STATUS_IN_ROOM:Lnet/easyconn/carman/im/constants/BeInvitedStatus;

    invoke-virtual {p2}, Lnet/easyconn/carman/im/constants/BeInvitedStatus;->value()I

    move-result v0

    if-ne p1, v0, :cond_7

    goto :goto_3

    :cond_7
    sget-object p1, Lnet/easyconn/carman/im/constants/BeInvitedStatus;->STATUS_CAN_INVITE:Lnet/easyconn/carman/im/constants/BeInvitedStatus;

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/im/bean/IUser;->setBeInvitedStatus(Lnet/easyconn/carman/im/constants/BeInvitedStatus;)V

    :goto_4
    const-string p1, "privileges"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/im/bean/Permission;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/im/bean/Permission;-><init>(Lorg/json/JSONArray;)V

    invoke-virtual {v1, p2}, Lnet/easyconn/carman/im/bean/IUser;->setPermission(Lnet/easyconn/carman/im/bean/Permission;)V

    const-string p1, "isSlienced"

    invoke-virtual {p0, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/im/bean/IUser;->setSilence(I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    const-string p1, "IMUtil"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    const/4 p0, 0x0

    return-object p0
.end method

.method public static parseInt(Lorg/json/JSONObject;Ljava/lang/String;)I
    .locals 1

    const/4 v0, -0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public static parseLocation(Ljava/lang/String;)Lnet/easyconn/carman/geohash/WGS84Point;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lnet/easyconn/carman/im/utils/IMUtil;->parseLocation(Ljava/lang/String;Z)Lnet/easyconn/carman/geohash/WGS84Point;

    move-result-object p0

    return-object p0
.end method

.method public static parseLocation(Ljava/lang/String;Z)Lnet/easyconn/carman/geohash/WGS84Point;
    .locals 8

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {p0}, Lnet/easyconn/carman/geohash/GeoHash;->fromGeohashString(Ljava/lang/String;)Lnet/easyconn/carman/geohash/GeoHash;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/geohash/GeoHash;->getBoundingBoxCenterPoint()Lnet/easyconn/carman/geohash/WGS84Point;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/geohash/WGS84Point;->getLatitude()D

    move-result-wide v2

    invoke-virtual {p0}, Lnet/easyconn/carman/geohash/WGS84Point;->getLongitude()D

    move-result-wide v4

    if-eqz p1, :cond_0

    invoke-static {v2, v3, v4, v5}, Lnet/easyconn/carman/im/utils/IMUtil;->isChinaCoordinate(DD)Z

    move-result p1

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    const-wide/16 v6, 0x0

    cmpl-double p1, v2, v6

    if-eqz p1, :cond_1

    cmpl-double p1, v4, v6

    if-eqz p1, :cond_1

    const-wide v6, 0x4066800000000000L    # 180.0

    cmpg-double p1, v4, v6

    if-gtz p1, :cond_1

    const-wide v6, -0x3f99800000000000L    # -180.0

    cmpl-double p1, v4, v6

    if-ltz p1, :cond_1

    const-wide v4, 0x4056800000000000L    # 90.0

    cmpg-double p1, v2, v4

    if-gtz p1, :cond_1

    const-wide v4, -0x3fa9800000000000L    # -90.0

    cmpl-double p1, v2, v4

    if-ltz p1, :cond_1

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static parseLong(Lorg/json/JSONObject;Ljava/lang/String;)J
    .locals 2

    const-wide/16 v0, -0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide v0
.end method

.method public static parseResult(Lorg/json/JSONObject;)Lnet/easyconn/carman/im/bean/IResult;
    .locals 2

    if-eqz p0, :cond_0

    const-string v0, "result"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "msg"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lnet/easyconn/carman/im/bean/IResult;

    invoke-direct {v1, v0, p0}, Lnet/easyconn/carman/im/bean/IResult;-><init>(ILjava/lang/String;)V

    return-object v1

    :cond_0
    sget-object p0, Lnet/easyconn/carman/im/bean/IResult;->Empty:Lnet/easyconn/carman/im/bean/IResult;

    return-object p0
.end method

.method public static parseRoom(Lorg/json/JSONObject;)Lnet/easyconn/carman/im/bean/IRoom;
    .locals 9

    const-string v0, "type"

    const-string v1, "name"

    if-eqz p0, :cond_b

    :try_start_0
    new-instance v2, Lnet/easyconn/carman/im/bean/IRoom;

    invoke-direct {v2}, Lnet/easyconn/carman/im/bean/IRoom;-><init>()V

    const-string v3, "roomId"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/im/bean/IRoom;->setId(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/im/bean/IRoom;->setName(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v2, v4}, Lnet/easyconn/carman/im/bean/IRoom;->setType(I)V

    const-string v4, "locationSharing"

    invoke-virtual {p0, v4, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v2, v4}, Lnet/easyconn/carman/im/bean/IRoom;->setLocationSharing(Z)V

    const-string v4, "onlineMember"

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Lnet/easyconn/carman/im/bean/IRoom;->setOnlineSize(I)V

    const-string v4, "totalMember"

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Lnet/easyconn/carman/im/bean/IRoom;->setTotalSize(I)V

    const-string v4, "noticeInfo"

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v5, "content"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lnet/easyconn/carman/im/bean/IRoom;->setNoticeContent(Ljava/lang/String;)V

    const-string v5, "createdAt"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lnet/easyconn/carman/im/bean/IRoom;->setNoticeUpdateTime(J)V

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/im/bean/IRoom;->setNoticeType(I)V

    :cond_0
    const-string v0, "destination"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v4, "location"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lnet/easyconn/carman/im/bean/IRoom;->setDestLocation(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/im/bean/IRoom;->setDestName(Ljava/lang/String;)V

    const-string v1, "district"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/im/bean/IRoom;->setDestDistrict(Ljava/lang/String;)V

    :cond_1
    const-string v0, "privileges"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/im/bean/Permission;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/im/bean/Permission;-><init>(Lorg/json/JSONArray;)V

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/im/bean/IRoom;->setPermission(Lnet/easyconn/carman/im/bean/Permission;)V

    const-string v0, "settings"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/im/bean/IRoom;->setLocationReportFreq(I)V

    const-string v0, ""

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/im/bean/IRoom;->setSizeStyle(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/im/bean/IRoom;->setHideAbroad(I)V

    goto :goto_0

    :cond_2
    const-string v4, "locationReportFreq"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Lnet/easyconn/carman/im/bean/IRoom;->setLocationReportFreq(I)V

    const-string v4, "numberInfoStyle"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lnet/easyconn/carman/im/bean/IRoom;->setSizeStyle(Ljava/lang/String;)V

    const-string v4, "hideAbroad"

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/im/bean/IRoom;->setHideAbroad(I)V

    :goto_0
    const-string v0, "members"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/im/utils/IUserContainer;->getEmptyContainer()Lnet/easyconn/carman/im/utils/IUserContainer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/im/bean/IRoom;->setOnlines(Lnet/easyconn/carman/im/utils/IUserContainer;)V

    :goto_1
    invoke-static {}, Lnet/easyconn/carman/im/utils/IUserContainer;->getEmptyContainer()Lnet/easyconn/carman/im/utils/IUserContainer;

    move-result-object v0

    goto :goto_4

    :cond_3
    const-string v4, "online"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-static {}, Lnet/easyconn/carman/im/utils/IUserContainer;->getEmptyContainer()Lnet/easyconn/carman/im/utils/IUserContainer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/im/bean/IRoom;->setOnlines(Lnet/easyconn/carman/im/utils/IUserContainer;)V

    goto :goto_3

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/im/utils/IUserContainer;->getEmptyContainer()Lnet/easyconn/carman/im/utils/IUserContainer;

    move-result-object v5

    move v6, v1

    :goto_2
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_6

    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v2}, Lnet/easyconn/carman/im/bean/IRoom;->isHideAbroad()Z

    move-result v8

    invoke-static {v7, v3, v8}, Lnet/easyconn/carman/im/utils/IMUtil;->parseUser(Lorg/json/JSONObject;ZZ)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8, v7}, Lnet/easyconn/carman/im/utils/IUserContainer;->put(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v5}, Lnet/easyconn/carman/im/bean/IRoom;->setOnlines(Lnet/easyconn/carman/im/utils/IUserContainer;)V

    :goto_3
    const-string v3, "offline"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_1

    :goto_4
    invoke-virtual {v2, v0}, Lnet/easyconn/carman/im/bean/IRoom;->setOfflines(Lnet/easyconn/carman/im/utils/IUserContainer;)V

    goto :goto_6

    :cond_7
    invoke-static {}, Lnet/easyconn/carman/im/utils/IUserContainer;->getEmptyContainer()Lnet/easyconn/carman/im/utils/IUserContainer;

    move-result-object v3

    move v4, v1

    :goto_5
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_9

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v2}, Lnet/easyconn/carman/im/bean/IRoom;->isHideAbroad()Z

    move-result v6

    invoke-static {v5, v1, v6}, Lnet/easyconn/carman/im/utils/IMUtil;->parseUser(Lorg/json/JSONObject;ZZ)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6, v5}, Lnet/easyconn/carman/im/utils/IUserContainer;->put(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual {v2, v3}, Lnet/easyconn/carman/im/bean/IRoom;->setOfflines(Lnet/easyconn/carman/im/utils/IUserContainer;)V

    :goto_6
    const-string v0, "currentUser"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-static {p0}, Lnet/easyconn/carman/im/utils/IMUtil;->parseUser(Lorg/json/JSONObject;)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {v2, p0}, Lnet/easyconn/carman/im/bean/IRoom;->setSelf(Lnet/easyconn/carman/im/bean/IUser;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_a
    return-object v2

    :catch_0
    move-exception p0

    const-string v0, "IMUtil"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public static parseRooms(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoom;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_2

    :try_start_0
    const-string v0, "roomList"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/im/utils/IMUtil;->parseRoom(Lorg/json/JSONObject;)Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "IMUtil"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static parseShareTemplate(Lorg/json/JSONObject;)Lnet/easyconn/carman/im/bean/ShareTemplate;
    .locals 5

    if-eqz p0, :cond_3

    :try_start_0
    new-instance v0, Lnet/easyconn/carman/im/bean/ShareTemplate;

    invoke-direct {v0}, Lnet/easyconn/carman/im/bean/ShareTemplate;-><init>()V

    const-string v1, "URL"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/bean/ShareTemplate;->setShareUrl(Ljava/lang/String;)V

    const-string v1, "WECHAT"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "content"

    const-string v3, "title"

    if-eqz v1, :cond_0

    :try_start_1
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lnet/easyconn/carman/im/bean/ShareTemplate;->setWechatTitle(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/bean/ShareTemplate;->setWechatContent(Ljava/lang/String;)V

    :cond_0
    const-string v1, "SMS"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lnet/easyconn/carman/im/bean/ShareTemplate;->setSmsTitle(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/bean/ShareTemplate;->setSmsContent(Ljava/lang/String;)V

    :cond_1
    const-string v1, "QQ"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/bean/ShareTemplate;->setQqTitle(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/im/bean/ShareTemplate;->setQqContent(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_2
    return-object v0

    :catch_0
    move-exception p0

    const-string v0, "IMUtil"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static parseSnapshotRoom(Lorg/json/JSONObject;)Lnet/easyconn/carman/im/bean/IRoomSnapshot;
    .locals 4

    const-string v0, "name"

    if-eqz p0, :cond_3

    :try_start_0
    new-instance v1, Lnet/easyconn/carman/im/bean/IRoomSnapshot;

    invoke-direct {v1}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;-><init>()V

    const-string v2, "roomId"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->setId(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->setName(Ljava/lang/String;)V

    const-string v2, "type"

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->setType(I)V

    const-string v2, "onlineMember"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->setOnlineSize(I)V

    const-string v2, "totalMember"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->setTotalSize(I)V

    const-string v2, "bbs"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->setBbs(Ljava/lang/String;)V

    const-string v2, "settings"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v3, "numberInfoStyle"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->setMemberSizeFormat(Ljava/lang/String;)V

    :cond_0
    const-string v2, "creator"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->setCreator(J)V

    const-string v2, "mute"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->setMute(Z)V

    const-string v2, "locationSharing"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->setLocationSharing(Z)V

    const-string v2, "destination"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "location"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->setDestLocation(Ljava/lang/String;)V

    const-string v3, "district"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->setDestDistrict(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->setDestName(Ljava/lang/String;)V

    :cond_1
    const-string v0, "share_template"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lnet/easyconn/carman/im/utils/IMUtil;->parseShareTemplate(Lorg/json/JSONObject;)Lnet/easyconn/carman/im/bean/ShareTemplate;

    move-result-object p0

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->setShareTemplate(Lnet/easyconn/carman/im/bean/ShareTemplate;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-object v1

    :catch_0
    move-exception p0

    const-string v0, "IMUtil"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static parseSnapshotRoomList(Lorg/json/JSONObject;)Ljava/util/TreeMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Lnet/easyconn/carman/im/bean/IRoomSnapshot;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_2

    const-string v0, "rooms"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/im/utils/IMUtil;->parseSnapshotRoom(Lorg/json/JSONObject;)Lnet/easyconn/carman/im/bean/IRoomSnapshot;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static parseString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static parseStringJsonArray(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static parseUser(Lorg/json/JSONObject;)Lnet/easyconn/carman/im/bean/IUser;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lnet/easyconn/carman/im/utils/IMUtil;->parseUser(Lorg/json/JSONObject;Z)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object p0

    return-object p0
.end method

.method public static parseUser(Lorg/json/JSONObject;Z)Lnet/easyconn/carman/im/bean/IUser;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lnet/easyconn/carman/im/utils/IMUtil;->parseUser(Lorg/json/JSONObject;ZZ)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object p0

    return-object p0
.end method

.method public static parseUser(Lorg/json/JSONObject;ZZ)Lnet/easyconn/carman/im/bean/IUser;
    .locals 5

    if-eqz p0, :cond_7

    :try_start_0
    new-instance v0, Lnet/easyconn/carman/im/bean/IUser;

    invoke-direct {v0}, Lnet/easyconn/carman/im/bean/IUser;-><init>()V

    const-string v1, "userId"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/bean/IUser;->setId(Ljava/lang/String;)V

    const-string v1, "avatar"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/bean/IUser;->setAvatar(Ljava/lang/String;)V

    const-string v1, "name"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/bean/IUser;->setName(Ljava/lang/String;)V

    const-string v1, "aliasName"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/bean/IUser;->setAliasName(Ljava/lang/String;)V

    const-string v1, "location"

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Lnet/easyconn/carman/im/utils/IMUtil;->parseLocation(Ljava/lang/String;Z)Lnet/easyconn/carman/geohash/WGS84Point;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lnet/easyconn/carman/geohash/WGS84Point;->getLatitude()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/im/bean/IUser;->setLatitude(D)V

    invoke-virtual {p2}, Lnet/easyconn/carman/geohash/WGS84Point;->getLongitude()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/im/bean/IUser;->setLongitude(D)V

    :cond_0
    const-string p2, "direction"

    const-wide/16 v1, 0x0

    invoke-virtual {p0, p2, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lnet/easyconn/carman/im/bean/IUser;->setDirection(D)V

    const-string p2, "speed"

    invoke-virtual {p0, p2, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/im/bean/IUser;->setSpeed(D)V

    const-string p2, "birthYear"

    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/im/bean/IUser;->setBirthYear(Ljava/lang/String;)V

    const-string p2, "gender"

    const-string v1, "\u7537"

    invoke-virtual {p0, p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/im/bean/IUser;->setGender(Ljava/lang/String;)V

    const-string p2, "car"

    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/im/bean/IUser;->setCar(Ljava/lang/String;)V

    const-string p2, "level"

    const/4 v1, 0x1

    invoke-virtual {p0, p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/im/bean/IUser;->setLevel(I)V

    const-string p2, "city"

    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/im/bean/IUser;->setCity(Ljava/lang/String;)V

    const-string p2, "layer"

    const/16 v2, 0x15

    invoke-virtual {p0, p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/im/bean/IUser;->setLayer(I)V

    const-string p2, "relationship"

    const-string v2, "none"

    invoke-virtual {p0, p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v2, Lnet/easyconn/carman/im/constants/Relationship;->FRIEND:Lnet/easyconn/carman/im/constants/Relationship;

    invoke-virtual {v2}, Lnet/easyconn/carman/im/constants/Relationship;->value()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Lnet/easyconn/carman/im/constants/Relationship;->REQUESTING:Lnet/easyconn/carman/im/constants/Relationship;

    invoke-virtual {v2}, Lnet/easyconn/carman/im/constants/Relationship;->value()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_0
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/im/bean/IUser;->setRelationship(Lnet/easyconn/carman/im/constants/Relationship;)V

    goto :goto_1

    :cond_2
    sget-object v2, Lnet/easyconn/carman/im/constants/Relationship;->PENDING:Lnet/easyconn/carman/im/constants/Relationship;

    invoke-virtual {v2}, Lnet/easyconn/carman/im/constants/Relationship;->value()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    sget-object p2, Lnet/easyconn/carman/im/constants/Relationship;->NONE:Lnet/easyconn/carman/im/constants/Relationship;

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/im/bean/IUser;->setRelationship(Lnet/easyconn/carman/im/constants/Relationship;)V

    :goto_1
    const-string p2, "beInvitedStatus"

    invoke-virtual {p0, p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    sget-object v1, Lnet/easyconn/carman/im/constants/BeInvitedStatus;->STATUS_SETTING_CLOSE:Lnet/easyconn/carman/im/constants/BeInvitedStatus;

    invoke-virtual {v1}, Lnet/easyconn/carman/im/constants/BeInvitedStatus;->value()I

    move-result v2

    if-ne p2, v2, :cond_4

    :goto_2
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/bean/IUser;->setBeInvitedStatus(Lnet/easyconn/carman/im/constants/BeInvitedStatus;)V

    goto :goto_3

    :cond_4
    sget-object v1, Lnet/easyconn/carman/im/constants/BeInvitedStatus;->STATUS_IN_ROOM:Lnet/easyconn/carman/im/constants/BeInvitedStatus;

    invoke-virtual {v1}, Lnet/easyconn/carman/im/constants/BeInvitedStatus;->value()I

    move-result v2

    if-ne p2, v2, :cond_5

    goto :goto_2

    :cond_5
    sget-object p2, Lnet/easyconn/carman/im/constants/BeInvitedStatus;->STATUS_CAN_INVITE:Lnet/easyconn/carman/im/constants/BeInvitedStatus;

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/im/bean/IUser;->setBeInvitedStatus(Lnet/easyconn/carman/im/constants/BeInvitedStatus;)V

    :goto_3
    const-string p2, "settings"

    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_6

    const-string p2, "gmute"

    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/im/bean/IUser;->setGmute(Z)V

    const-string p2, "allowToBeInvitedByStranger"

    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/im/bean/IUser;->setAllowToBeInvitedByStranger(Z)V

    :cond_6
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/bean/IUser;->setOnline(Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    const-string p1, "IMUtil"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    const/4 p0, 0x0

    return-object p0
.end method

.method public static parseUsers(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_2

    :try_start_0
    const-string v0, "users"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lnet/easyconn/carman/im/utils/IMUtil;->parseUser(Lorg/json/JSONObject;)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "IMUtil"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static parseWsConnParameters(Lorg/json/JSONObject;)Lnet/easyconn/carman/im/bean/WsConnParams;
    .locals 2

    if-eqz p0, :cond_0

    new-instance v0, Lnet/easyconn/carman/im/bean/WsConnParams;

    invoke-direct {v0}, Lnet/easyconn/carman/im/bean/WsConnParams;-><init>()V

    const-string v1, "addr"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/bean/WsConnParams;->setAddress(Ljava/lang/String;)V

    const-string v1, "token"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/im/bean/WsConnParams;->setToken(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
