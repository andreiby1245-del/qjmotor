.class public Lnet/easyconn/carman/utils/ClientVerify;
.super Ljava/lang/Object;
.source "ClientVerify.java"


# static fields
.field public static final SP_KEY_BLE_HUID:Ljava/lang/String; = "SP_KEY_BLE_HUID"

.field public static final SP_KEY_HUID:Ljava/lang/String; = "SP_KEY_HUID"

.field public static final SP_KEY_WIFI_CONNECTED_INFOS:Ljava/lang/String; = "WIFI_CONNECTED_INFOS"

.field public static final SP_KEY_WIFI_DIRECT_MAC:Ljava/lang/String; = "wifi_direct_mac_address"

.field public static mConnectedAddress:Ljava/lang/String;

.field private static final mRefuseConnectHUIDs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final mRefuseWlans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static mUUID:Ljava/lang/String;

.field private static mUUName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lnet/easyconn/carman/utils/ClientVerify;->mRefuseConnectHUIDs:Ljava/util/List;

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lnet/easyconn/carman/utils/ClientVerify;->mRefuseWlans:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addRefuseList(Ljava/lang/String;)V
    .locals 2

    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "addRefuseList: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ClientVerify"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    sget-object v0, Lnet/easyconn/carman/utils/ClientVerify;->mRefuseConnectHUIDs:Ljava/util/List;

    monitor-enter v0

    .line 106
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 107
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static agree(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v0, "WIFI_CONNECTED_INFOS"

    .line 162
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "agree() huname:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", huid:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ClientVerify"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v1, ""

    .line 164
    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 166
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 167
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 168
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 169
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v1, v4, :cond_1

    .line 170
    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    .line 171
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const-string v1, "HUID"

    if-nez v2, :cond_2

    .line 175
    :try_start_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    .line 177
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/json/JSONObject;

    .line 178
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    return-void

    .line 183
    :cond_4
    :goto_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 184
    invoke-virtual {v3, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "HUName"

    .line 185
    invoke-virtual {v3, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 186
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 187
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 189
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    return-void
.end method

.method public static checkHUID(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 7

    .line 46
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isLHU()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 50
    :cond_0
    invoke-static {p1}, Lnet/easyconn/carman/utils/ClientVerify;->isRefuse(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, -0x1

    const-string v3, "ClientVerify"

    if-eqz v0, :cond_1

    .line 51
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "refuse "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    if-eqz p3, :cond_2

    .line 55
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v0, Lnet/easyconn/carman/utils/ClientVerify;->mUUName:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 56
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "checkHUID agree mUUName:"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lnet/easyconn/carman/utils/ClientVerify;->mUUName:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v3, p3}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    invoke-static {p0, p2, p1}, Lnet/easyconn/carman/utils/ClientVerify;->agree(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    if-eqz p1, :cond_7

    .line 60
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    goto/16 :goto_1

    :cond_3
    const-string p3, "WIFI_CONNECTED_INFOS"

    const-string v0, ""

    .line 63
    invoke-static {p0, p3, v0}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 64
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_6

    .line 66
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    move p3, v2

    .line 67
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge p3, v4, :cond_5

    .line 68
    invoke-virtual {v0, p3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    .line 69
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "connectedInfo "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "   info="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "HUID"

    .line 70
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_4

    return v1

    :cond_4
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p3

    .line 75
    invoke-static {v3, p3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    const-string p3, "connectedInfo not find!"

    .line 77
    invoke-static {v3, p3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    :cond_6
    sget-object p3, Lnet/easyconn/carman/utils/ClientVerify;->mUUID:Ljava/lang/String;

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_7

    sget-object p3, Lnet/easyconn/carman/utils/ClientVerify;->mUUID:Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_7

    .line 80
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "checkHUID agree mUUID:"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lnet/easyconn/carman/utils/ClientVerify;->mUUID:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v3, p3}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p3, 0x0

    .line 81
    sput-object p3, Lnet/easyconn/carman/utils/ClientVerify;->mUUID:Ljava/lang/String;

    .line 82
    invoke-static {p0, p2, p1}, Lnet/easyconn/carman/utils/ClientVerify;->agree(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_7
    :goto_1
    return v2
.end method

.method public static clearCache()V
    .locals 1

    const/4 v0, 0x0

    .line 206
    sput-object v0, Lnet/easyconn/carman/utils/ClientVerify;->mUUName:Ljava/lang/String;

    .line 207
    sput-object v0, Lnet/easyconn/carman/utils/ClientVerify;->mUUID:Ljava/lang/String;

    return-void
.end method

.method public static clearRefuseList()V
    .locals 2

    const-string v0, "ClientVerify"

    const-string v1, "clear Refuse List"

    .line 124
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    sget-object v0, Lnet/easyconn/carman/utils/ClientVerify;->mRefuseConnectHUIDs:Ljava/util/List;

    monitor-enter v0

    .line 126
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 127
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 128
    sget-object v1, Lnet/easyconn/carman/utils/ClientVerify;->mRefuseWlans:Ljava/util/List;

    monitor-enter v1

    .line 129
    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 130
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    .line 127
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public static isInRefuseList(Ljava/lang/String;)Z
    .locals 2

    .line 95
    sget-object v0, Lnet/easyconn/carman/utils/ClientVerify;->mRefuseConnectHUIDs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 96
    invoke-static {v1}, Lnet/easyconn/carman/utils/MD5Utils;->Md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static isInRefuseWlanList(Ljava/lang/String;)Z
    .locals 3

    .line 154
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 157
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mRefuseWlans is: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lnet/easyconn/carman/utils/ClientVerify;->mRefuseWlans:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", check: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ClientVerify"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static isRefuse(Ljava/lang/String;)Z
    .locals 1

    .line 91
    sget-object v0, Lnet/easyconn/carman/utils/ClientVerify;->mRefuseConnectHUIDs:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static refuse(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 142
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "refuse() huname:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ", huid:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ClientVerify"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    invoke-static {p2}, Lnet/easyconn/carman/utils/ClientVerify;->addRefuseList(Ljava/lang/String;)V

    .line 144
    sget-object p0, Lnet/easyconn/carman/utils/ClientVerify;->mConnectedAddress:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 145
    sget-object p0, Lnet/easyconn/carman/utils/ClientVerify;->mRefuseWlans:Ljava/util/List;

    monitor-enter p0

    .line 146
    :try_start_0
    sget-object p1, Lnet/easyconn/carman/utils/ClientVerify;->mConnectedAddress:Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 147
    sget-object p1, Lnet/easyconn/carman/utils/ClientVerify;->mConnectedAddress:Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-void
.end method

.method public static refuseListIsEmpty()Z
    .locals 1

    .line 120
    sget-object v0, Lnet/easyconn/carman/utils/ClientVerify;->mRefuseConnectHUIDs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lnet/easyconn/carman/utils/ClientVerify;->mRefuseWlans:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static removeAllHUIDsFromSP(Landroid/content/Context;)V
    .locals 1

    const-string v0, "WIFI_CONNECTED_INFOS"

    .line 202
    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/SpUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "wifi_direct_mac_address"

    .line 203
    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/SpUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static removeRefuseList(Ljava/lang/String;)V
    .locals 2

    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "removeRefuseList: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ClientVerify"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    sget-object v0, Lnet/easyconn/carman/utils/ClientVerify;->mRefuseConnectHUIDs:Ljava/util/List;

    monitor-enter v0

    .line 115
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 116
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static saveHUID(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string v0, "SP_KEY_HUID"

    .line 138
    invoke-static {p0, v0, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static savePXCVersion(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string v0, "PXC_VERSION"

    .line 134
    invoke-static {p0, v0, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static saveWifiDirectAddress(Landroid/content/Context;)V
    .locals 3

    .line 214
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getTransportType()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 217
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/utils/ClientVerify;->mConnectedAddress:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "ClientVerify"

    if-nez v0, :cond_2

    .line 218
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "save connected wifi direct mac address:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lnet/easyconn/carman/utils/ClientVerify;->mConnectedAddress:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    sget-object v0, Lnet/easyconn/carman/utils/ClientVerify;->mConnectedAddress:Ljava/lang/String;

    const-string v1, "wifi_direct_mac_address"

    invoke-static {p0, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string p0, "connected wifi direct mac address is null"

    .line 221
    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setCarHUName(Ljava/lang/String;)V
    .locals 0

    .line 198
    sput-object p0, Lnet/easyconn/carman/utils/ClientVerify;->mUUName:Ljava/lang/String;

    return-void
.end method

.method public static setCarUUID(Ljava/lang/String;)V
    .locals 0

    .line 194
    sput-object p0, Lnet/easyconn/carman/utils/ClientVerify;->mUUID:Ljava/lang/String;

    return-void
.end method
