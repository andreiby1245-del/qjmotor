.class public final Lcom/carbit/group/core/socket/request/JoinRequest;
.super Lcom/carbit/group/core/socket/SocketRequest;
.source "JoinRequest.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/carbit/group/core/socket/SocketRequest<",
        "Lcom/carbit/group/bean/socket/GroupConnectResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u000fH\u0016J\u0008\u0010\u0013\u001a\u00020\tH\u0016J\u0008\u0010\u0014\u001a\u00020\tH\u0016R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/carbit/group/core/socket/request/JoinRequest;",
        "Lcom/carbit/group/core/socket/SocketRequest;",
        "Lcom/carbit/group/bean/socket/GroupConnectResponse;",
        "application",
        "Landroid/app/Application;",
        "callback",
        "Lcom/carbit/group/core/socket/RespCallback;",
        "(Landroid/app/Application;Lcom/carbit/group/core/socket/RespCallback;)V",
        "token",
        "",
        "getToken",
        "()Ljava/lang/String;",
        "setToken",
        "(Ljava/lang/String;)V",
        "getRequestJson",
        "Lorg/json/JSONObject;",
        "onResponse",
        "",
        "json",
        "requestEvent",
        "responseEvent",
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


# instance fields
.field private token:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/carbit/group/core/socket/RespCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lcom/carbit/group/core/socket/RespCallback<",
            "Lcom/carbit/group/bean/socket/GroupConnectResponse;",
            ">;)V"
        }
    .end annotation

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/carbit/group/core/socket/SocketRequest;-><init>(Landroid/app/Application;Lcom/carbit/group/core/socket/RespCallback;)V

    .line 17
    const-string p1, ""

    iput-object p1, p0, Lcom/carbit/group/core/socket/request/JoinRequest;->token:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getRequestJson()Lorg/json/JSONObject;
    .locals 4

    .line 19
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 21
    :try_start_0
    const-string/jumbo v1, "token"

    invoke-virtual {p0}, Lcom/carbit/group/core/socket/request/JoinRequest;->getToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    .line 23
    sget-object v2, Lcom/carbit/group/core/LogUtil;->Companion:Lcom/carbit/group/core/LogUtil$Companion;

    invoke-virtual {p0}, Lcom/carbit/group/core/socket/request/JoinRequest;->requestEvent()Ljava/lang/String;

    move-result-object v3

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v2, v3, v1}, Lcom/carbit/group/core/LogUtil$Companion;->stack(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final getToken()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/carbit/group/core/socket/request/JoinRequest;->token:Ljava/lang/String;

    return-object v0
.end method

.method public onResponse(Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, "dest"

    const-string v1, "json"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    new-instance v1, Lcom/carbit/group/bean/socket/GroupConnectResponse;

    invoke-direct {v1}, Lcom/carbit/group/bean/socket/GroupConnectResponse;-><init>()V

    .line 30
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 32
    sget-object v0, Lcom/carbit/group/bean/GroupDestination;->Companion:Lcom/carbit/group/bean/GroupDestination$Companion;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/carbit/group/bean/GroupDestination$Companion;->convertInstance(Lorg/json/JSONObject;)Lcom/carbit/group/bean/GroupDestination;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/carbit/group/bean/socket/GroupConnectResponse;->setDest(Lcom/carbit/group/bean/GroupDestination;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 37
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/carbit/group/core/socket/request/JoinRequest;->getCallback()Lcom/carbit/group/core/socket/RespCallback;

    move-result-object p1

    invoke-interface {p1, v1}, Lcom/carbit/group/core/socket/RespCallback;->onResponse(Ljava/lang/Object;)V

    return-void
.end method

.method public requestEvent()Ljava/lang/String;
    .locals 1

    .line 13
    const-string v0, "join"

    return-object v0
.end method

.method public responseEvent()Ljava/lang/String;
    .locals 1

    .line 15
    const-string v0, "joinResp"

    return-object v0
.end method

.method public final setToken(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iput-object p1, p0, Lcom/carbit/group/core/socket/request/JoinRequest;->token:Ljava/lang/String;

    return-void
.end method
