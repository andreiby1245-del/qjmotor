.class public Lcom/example/mylibrary/base/base/utils/CacheUtil;
.super Ljava/lang/Object;
.source "CacheUtil.java"


# static fields
.field private static volatile singleton:Lcom/example/mylibrary/base/base/utils/CacheUtil;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/example/mylibrary/base/base/utils/CacheUtil;
    .locals 2

    .line 13
    sget-object v0, Lcom/example/mylibrary/base/base/utils/CacheUtil;->singleton:Lcom/example/mylibrary/base/base/utils/CacheUtil;

    if-nez v0, :cond_1

    .line 14
    const-class v0, Lcom/example/mylibrary/base/base/utils/CacheUtil;

    monitor-enter v0

    .line 15
    :try_start_0
    sget-object v1, Lcom/example/mylibrary/base/base/utils/CacheUtil;->singleton:Lcom/example/mylibrary/base/base/utils/CacheUtil;

    if-nez v1, :cond_0

    .line 16
    new-instance v1, Lcom/example/mylibrary/base/base/utils/CacheUtil;

    invoke-direct {v1}, Lcom/example/mylibrary/base/base/utils/CacheUtil;-><init>()V

    sput-object v1, Lcom/example/mylibrary/base/base/utils/CacheUtil;->singleton:Lcom/example/mylibrary/base/base/utils/CacheUtil;

    .line 18
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 20
    :cond_1
    :goto_0
    sget-object v0, Lcom/example/mylibrary/base/base/utils/CacheUtil;->singleton:Lcom/example/mylibrary/base/base/utils/CacheUtil;

    return-object v0
.end method


# virtual methods
.method public getRecorder()Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;
    .locals 2

    .line 147
    const-string v0, "app"

    invoke-static {v0}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    .line 148
    const-string v1, "recorder"

    invoke-virtual {v0, v1}, Lcom/tencent/mmkv/MMKV;->decodeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 149
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 152
    :cond_0
    const-class v1, Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;

    invoke-static {v0, v1}, Lcom/blankj/utilcode/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;

    return-object v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 3

    .line 25
    const-string v0, "app"

    invoke-static {v0}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    .line 26
    const-string/jumbo v1, "token"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isAgree()Ljava/lang/Boolean;
    .locals 3

    .line 127
    const-string v0, "app"

    invoke-static {v0}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    .line 128
    const-string v1, "agree"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->decodeBool(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public isHost()Ljava/lang/Boolean;
    .locals 3

    .line 85
    const-string v0, "app"

    invoke-static {v0}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    .line 86
    const-string v1, "host"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->decodeBool(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public isHostNum()Ljava/lang/Integer;
    .locals 3

    .line 102
    const-string v0, "app"

    invoke-static {v0}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    .line 103
    const-string v1, "hostNum"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->decodeInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public isLogin()Ljava/lang/Boolean;
    .locals 3

    .line 45
    const-string v0, "app"

    invoke-static {v0}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    .line 46
    const-string v1, "login"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->decodeBool(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public isPrivacyPolicy()Ljava/lang/Boolean;
    .locals 3

    .line 53
    const-string v0, "app"

    invoke-static {v0}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    .line 54
    const-string v1, "Privacy_Policy"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->decodeBool(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public isSetCar()Ljava/lang/Boolean;
    .locals 3

    .line 69
    const-string v0, "app"

    invoke-static {v0}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    .line 70
    const-string v1, "car"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->decodeBool(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public setAgree(Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 2

    .line 135
    const-string v0, "app"

    invoke-static {v0}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    .line 136
    const-string v1, "agree"

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public setHost(Ljava/lang/Boolean;)V
    .locals 2

    .line 93
    const-string v0, "app"

    invoke-static {v0}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    .line 94
    const-string v1, "host"

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Z)Z

    return-void
.end method

.method public setHostNum(Ljava/lang/Integer;)V
    .locals 2

    .line 110
    const-string v0, "app"

    invoke-static {v0}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    .line 111
    const-string v1, "hostNum"

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;I)Z

    return-void
.end method

.method public setIsCar(Ljava/lang/Boolean;)V
    .locals 2

    .line 77
    const-string v0, "app"

    invoke-static {v0}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    .line 78
    const-string v1, "car"

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Z)Z

    return-void
.end method

.method public setIsLogin(Ljava/lang/Boolean;)V
    .locals 2

    .line 118
    const-string v0, "app"

    invoke-static {v0}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    .line 119
    const-string v1, "login"

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Z)Z

    return-void
.end method

.method public setIsPrivacyPolicy(Ljava/lang/Boolean;)V
    .locals 2

    .line 60
    const-string v0, "app"

    invoke-static {v0}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    .line 61
    const-string v1, "Privacy_Policy"

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Z)Z

    return-void
.end method

.method public setRecorder(Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;)V
    .locals 2

    .line 160
    const-string v0, "app"

    invoke-static {v0}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    .line 161
    const-string v1, "recorder"

    if-nez p1, :cond_0

    .line 162
    const-string p1, ""

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Ljava/lang/String;)Z

    const/4 p1, 0x0

    .line 163
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/utils/CacheUtil;->setIsLogin(Ljava/lang/Boolean;)V

    return-void

    .line 165
    :cond_0
    invoke-static {p1}, Lcom/blankj/utilcode/util/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Ljava/lang/String;)Z

    const/4 p1, 0x1

    .line 166
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/utils/CacheUtil;->setIsLogin(Ljava/lang/Boolean;)V

    return-void
.end method

.method public setToken(Ljava/lang/String;)V
    .locals 2

    .line 34
    const-string v0, "app"

    invoke-static {v0}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    .line 35
    const-string/jumbo v1, "token"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public setYhkHistoryData(Ljava/lang/String;)V
    .locals 2

    .line 234
    const-string v0, "app"

    invoke-static {v0}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    .line 235
    const-string/jumbo v1, "yhkHistory"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method
