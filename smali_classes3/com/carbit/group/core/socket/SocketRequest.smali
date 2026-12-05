.class public abstract Lcom/carbit/group/core/socket/SocketRequest;
.super Ljava/lang/Object;
.source "SocketRequest.kt"

# interfaces
.implements Lio/socket/emitter/Emitter$Listener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/socket/emitter/Emitter$Listener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008 \u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0006\u00a2\u0006\u0002\u0010\u0007J%\u0010\u000c\u001a\u00020\r2\u0016\u0010\u000e\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00100\u000f\"\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0002\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\r2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bJ\u0008\u0010\u0013\u001a\u00020\u0014H\u0016J\u0010\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u0014H&J\u0008\u0010\u0017\u001a\u00020\u0018H&J\u0008\u0010\u0019\u001a\u00020\u0018H&R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0006X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/carbit/group/core/socket/SocketRequest;",
        "T",
        "Lio/socket/emitter/Emitter$Listener;",
        "application",
        "Landroid/app/Application;",
        "callback",
        "Lcom/carbit/group/core/socket/RespCallback;",
        "(Landroid/app/Application;Lcom/carbit/group/core/socket/RespCallback;)V",
        "getCallback",
        "()Lcom/carbit/group/core/socket/RespCallback;",
        "socket",
        "Lio/socket/client/Socket;",
        "call",
        "",
        "args",
        "",
        "",
        "([Ljava/lang/Object;)V",
        "emit",
        "getRequestJson",
        "Lorg/json/JSONObject;",
        "onResponse",
        "json",
        "requestEvent",
        "",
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
.field private final application:Landroid/app/Application;

.field private final callback:Lcom/carbit/group/core/socket/RespCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/carbit/group/core/socket/RespCallback<",
            "TT;>;"
        }
    .end annotation
.end field

.field private socket:Lio/socket/client/Socket;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/carbit/group/core/socket/RespCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lcom/carbit/group/core/socket/RespCallback<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/carbit/group/core/socket/SocketRequest;->application:Landroid/app/Application;

    iput-object p2, p0, Lcom/carbit/group/core/socket/SocketRequest;->callback:Lcom/carbit/group/core/socket/RespCallback;

    return-void
.end method


# virtual methods
.method public varargs call([Ljava/lang/Object;)V
    .locals 4

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iget-object v0, p0, Lcom/carbit/group/core/socket/SocketRequest;->socket:Lio/socket/client/Socket;

    if-eqz v0, :cond_0

    .line 45
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/carbit/group/core/socket/SocketRequest;->responseEvent()Ljava/lang/String;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Lio/socket/emitter/Emitter$Listener;

    invoke-virtual {v0, v1, v2}, Lio/socket/client/Socket;->off(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Lcom/carbit/group/core/socket/SocketRequest;->socket:Lio/socket/client/Socket;

    .line 49
    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-nez v0, :cond_4

    .line 50
    aget-object p1, p1, v1

    .line 51
    instance-of v0, p1, Lorg/json/JSONObject;

    if-eqz v0, :cond_4

    .line 52
    sget-object v0, Lcom/carbit/group/core/LogUtil;->Companion:Lcom/carbit/group/core/LogUtil$Companion;

    invoke-virtual {p0}, Lcom/carbit/group/core/socket/SocketRequest;->responseEvent()Ljava/lang/String;

    move-result-object v1

    check-cast p1, Lorg/json/JSONObject;

    const/4 v2, 0x2

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "obj.toString(2)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/carbit/group/core/LogUtil$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    const-string v0, "code"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 54
    iget-object v1, p0, Lcom/carbit/group/core/socket/SocketRequest;->application:Landroid/app/Application;

    invoke-static {v1, v0}, Lcom/carbit/group/callback/Error;->getMessage(Landroid/app/Application;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "message"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    if-eqz v0, :cond_3

    .line 56
    iget-object p1, p0, Lcom/carbit/group/core/socket/SocketRequest;->callback:Lcom/carbit/group/core/socket/RespCallback;

    new-instance v2, Lcom/carbit/group/bean/ErrorResponse;

    invoke-direct {v2, v0, v1}, Lcom/carbit/group/bean/ErrorResponse;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, v2}, Lcom/carbit/group/core/socket/RespCallback;->onFailure(Lcom/carbit/group/bean/ErrorResponse;)V

    return-void

    .line 58
    :cond_3
    invoke-virtual {p0, p1}, Lcom/carbit/group/core/socket/SocketRequest;->onResponse(Lorg/json/JSONObject;)V

    :cond_4
    return-void
.end method

.method public final emit(Lio/socket/client/Socket;)V
    .locals 5

    if-nez p1, :cond_0

    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p1}, Lio/socket/client/Socket;->connected()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 29
    iput-object p1, p0, Lcom/carbit/group/core/socket/SocketRequest;->socket:Lio/socket/client/Socket;

    .line 30
    invoke-virtual {p0}, Lcom/carbit/group/core/socket/SocketRequest;->responseEvent()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 31
    invoke-virtual {p0}, Lcom/carbit/group/core/socket/SocketRequest;->responseEvent()Ljava/lang/String;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lio/socket/emitter/Emitter$Listener;

    invoke-virtual {p1, v0, v1}, Lio/socket/client/Socket;->off(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 32
    invoke-virtual {p0}, Lcom/carbit/group/core/socket/SocketRequest;->responseEvent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lio/socket/client/Socket;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/carbit/group/core/socket/SocketRequest;->getRequestJson()Lorg/json/JSONObject;

    move-result-object v0

    .line 36
    const-string v1, "requestJson:"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "SocketRequest"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    sget-object v1, Lcom/carbit/group/core/LogUtil;->Companion:Lcom/carbit/group/core/LogUtil$Companion;

    invoke-virtual {p0}, Lcom/carbit/group/core/socket/SocketRequest;->requestEvent()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "requestJson.toString(2)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lcom/carbit/group/core/LogUtil$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p0}, Lcom/carbit/group/core/socket/SocketRequest;->requestEvent()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lio/socket/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lio/socket/emitter/Emitter;

    :cond_2
    :goto_0
    return-void
.end method

.method protected final getCallback()Lcom/carbit/group/core/socket/RespCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/carbit/group/core/socket/RespCallback<",
            "TT;>;"
        }
    .end annotation

    .line 12
    iget-object v0, p0, Lcom/carbit/group/core/socket/SocketRequest;->callback:Lcom/carbit/group/core/socket/RespCallback;

    return-object v0
.end method

.method public getRequestJson()Lorg/json/JSONObject;
    .locals 1

    .line 21
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method

.method public abstract onResponse(Lorg/json/JSONObject;)V
.end method

.method public abstract requestEvent()Ljava/lang/String;
.end method

.method public abstract responseEvent()Ljava/lang/String;
.end method
