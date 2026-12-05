.class public final Lcom/carbit/group/core/socket/WebSocket$EVENT_CONNECT$1;
.super Ljava/lang/Object;
.source "WebSocket.kt"

# interfaces
.implements Lio/socket/emitter/Emitter$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carbit/group/core/socket/WebSocket;-><init>(Lcom/carbit/group/core/MemoryCache;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J!\u0010\u0002\u001a\u00020\u00032\u0012\u0010\u0004\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00060\u0005\"\u00020\u0006H\u0016\u00a2\u0006\u0002\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "com/carbit/group/core/socket/WebSocket$EVENT_CONNECT$1",
        "Lio/socket/emitter/Emitter$Listener;",
        "call",
        "",
        "args",
        "",
        "",
        "([Ljava/lang/Object;)V",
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
.field final synthetic this$0:Lcom/carbit/group/core/socket/WebSocket;


# direct methods
.method constructor <init>(Lcom/carbit/group/core/socket/WebSocket;)V
    .locals 0

    iput-object p1, p0, Lcom/carbit/group/core/socket/WebSocket$EVENT_CONNECT$1;->this$0:Lcom/carbit/group/core/socket/WebSocket;

    .line 170
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs call([Ljava/lang/Object;)V
    .locals 4

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    sget-object p1, Lcom/carbit/group/core/LogUtil;->Companion:Lcom/carbit/group/core/LogUtil$Companion;

    const-string v0, "WebSocket"

    const-string v1, "Socket Connect Success ------>>>>>>>>>>>>>>>>>>>>>>>>"

    invoke-virtual {p1, v0, v1}, Lcom/carbit/group/core/LogUtil$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    iget-object p1, p0, Lcom/carbit/group/core/socket/WebSocket$EVENT_CONNECT$1;->this$0:Lcom/carbit/group/core/socket/WebSocket;

    invoke-static {p1}, Lcom/carbit/group/core/socket/WebSocket;->access$getSocket$p(Lcom/carbit/group/core/socket/WebSocket;)Lio/socket/client/Socket;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/carbit/group/core/socket/WebSocket$EVENT_CONNECT$1;->this$0:Lcom/carbit/group/core/socket/WebSocket;

    .line 174
    const-string v1, "connect"

    move-object v2, p0

    check-cast v2, Lio/socket/emitter/Emitter$Listener;

    invoke-virtual {p1, v1, v2}, Lio/socket/client/Socket;->off(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 175
    invoke-static {v0}, Lcom/carbit/group/core/socket/WebSocket;->access$getToken$p(Lcom/carbit/group/core/socket/WebSocket;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 179
    :cond_1
    invoke-static {v0}, Lcom/carbit/group/core/socket/WebSocket;->access$getMRequestFactory$p(Lcom/carbit/group/core/socket/WebSocket;)Lcom/carbit/group/core/socket/RequestFactory;

    move-result-object p1

    const/4 v1, 0x0

    const-string v2, "mRequestFactory"

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/carbit/group/core/socket/RequestFactory;->getJoin()Lcom/carbit/group/core/socket/request/JoinRequest;

    move-result-object p1

    invoke-static {v0}, Lcom/carbit/group/core/socket/WebSocket;->access$getToken$p(Lcom/carbit/group/core/socket/WebSocket;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Lcom/carbit/group/core/socket/request/JoinRequest;->setToken(Ljava/lang/String;)V

    .line 180
    invoke-static {v0}, Lcom/carbit/group/core/socket/WebSocket;->access$getMRequestFactory$p(Lcom/carbit/group/core/socket/WebSocket;)Lcom/carbit/group/core/socket/RequestFactory;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/carbit/group/core/socket/RequestFactory;->getJoin()Lcom/carbit/group/core/socket/request/JoinRequest;

    move-result-object p1

    invoke-static {v0}, Lcom/carbit/group/core/socket/WebSocket;->access$getSocket$p(Lcom/carbit/group/core/socket/WebSocket;)Lio/socket/client/Socket;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/carbit/group/core/socket/request/JoinRequest;->emit(Lio/socket/client/Socket;)V

    return-void

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    .line 179
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    .line 176
    :cond_4
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "token("

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/carbit/group/core/socket/WebSocket;->access$getToken$p(Lcom/carbit/group/core/socket/WebSocket;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ") null or empty"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/carbit/group/core/socket/WebSocket;->access$disconnect(Lcom/carbit/group/core/socket/WebSocket;Ljava/lang/String;)V

    .line 177
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/carbit/group/core/socket/WebSocket;->access$getToken$p(Lcom/carbit/group/core/socket/WebSocket;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, -0x1

    invoke-static {v0, v1, p1}, Lcom/carbit/group/core/socket/WebSocket;->access$callbackError(Lcom/carbit/group/core/socket/WebSocket;ILjava/lang/String;)V

    return-void
.end method
