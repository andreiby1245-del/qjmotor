.class public final Lcom/carbit/group/core/socket/WebSocket$EVENT_CONNECT_ERROR$1;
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
        "com/carbit/group/core/socket/WebSocket$EVENT_CONNECT_ERROR$1",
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

    iput-object p1, p0, Lcom/carbit/group/core/socket/WebSocket$EVENT_CONNECT_ERROR$1;->this$0:Lcom/carbit/group/core/socket/WebSocket;

    .line 203
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs call([Ljava/lang/Object;)V
    .locals 4

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    iget-object v0, p0, Lcom/carbit/group/core/socket/WebSocket$EVENT_CONNECT_ERROR$1;->this$0:Lcom/carbit/group/core/socket/WebSocket;

    invoke-static {v0}, Lcom/carbit/group/core/socket/WebSocket;->access$getSocket$p(Lcom/carbit/group/core/socket/WebSocket;)Lio/socket/client/Socket;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lio/socket/client/Socket;->off()Lio/socket/emitter/Emitter;

    .line 206
    :goto_0
    iget-object v0, p0, Lcom/carbit/group/core/socket/WebSocket$EVENT_CONNECT_ERROR$1;->this$0:Lcom/carbit/group/core/socket/WebSocket;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/carbit/group/core/socket/WebSocket;->access$setSocket$p(Lcom/carbit/group/core/socket/WebSocket;Lio/socket/client/Socket;)V

    .line 208
    iget-object v0, p0, Lcom/carbit/group/core/socket/WebSocket$EVENT_CONNECT_ERROR$1;->this$0:Lcom/carbit/group/core/socket/WebSocket;

    const-string v1, "connect error"

    invoke-static {v0, v1}, Lcom/carbit/group/core/socket/WebSocket;->access$getConnectAddress(Lcom/carbit/group/core/socket/WebSocket;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 209
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 224
    :cond_1
    iget-object p1, p0, Lcom/carbit/group/core/socket/WebSocket$EVENT_CONNECT_ERROR$1;->this$0:Lcom/carbit/group/core/socket/WebSocket;

    invoke-static {p1, v0}, Lcom/carbit/group/core/socket/WebSocket;->access$wsConnect(Lcom/carbit/group/core/socket/WebSocket;Ljava/lang/String;)V

    return-void

    .line 210
    :cond_2
    :goto_1
    array-length v0, p1

    const/4 v1, -0x1

    const-string v2, "WebSocket"

    if-nez v0, :cond_3

    .line 211
    sget-object v0, Lcom/carbit/group/core/LogUtil;->Companion:Lcom/carbit/group/core/LogUtil$Companion;

    const-string v3, "Socket Connect Error ------>>>>>>>>>>>>>>>>>>>>>>>> args:"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lcom/carbit/group/core/LogUtil$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    iget-object p1, p0, Lcom/carbit/group/core/socket/WebSocket$EVENT_CONNECT_ERROR$1;->this$0:Lcom/carbit/group/core/socket/WebSocket;

    const-string v0, "error empty"

    invoke-static {p1, v1, v0}, Lcom/carbit/group/core/socket/WebSocket;->access$callbackError(Lcom/carbit/group/core/socket/WebSocket;ILjava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    .line 214
    aget-object p1, p1, v0

    .line 215
    instance-of v0, p1, Ljava/lang/Exception;

    if-eqz v0, :cond_4

    .line 216
    sget-object v0, Lcom/carbit/group/core/LogUtil;->Companion:Lcom/carbit/group/core/LogUtil$Companion;

    const-string v3, "Socket Connect Error ------>>>>>>>>>>>>>>>>>>>>>>>> exception obj:"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/carbit/group/core/LogUtil$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    iget-object v0, p0, Lcom/carbit/group/core/socket/WebSocket$EVENT_CONNECT_ERROR$1;->this$0:Lcom/carbit/group/core/socket/WebSocket;

    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/carbit/group/core/socket/WebSocket;->access$callbackError(Lcom/carbit/group/core/socket/WebSocket;ILjava/lang/String;)V

    return-void

    .line 219
    :cond_4
    sget-object v0, Lcom/carbit/group/core/LogUtil;->Companion:Lcom/carbit/group/core/LogUtil$Companion;

    const-string v3, "Socket Connect Error ------>>>>>>>>>>>>>>>>>>>>>>>> obj:"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/carbit/group/core/LogUtil$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    iget-object v0, p0, Lcom/carbit/group/core/socket/WebSocket$EVENT_CONNECT_ERROR$1;->this$0:Lcom/carbit/group/core/socket/WebSocket;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/carbit/group/core/socket/WebSocket;->access$callbackError(Lcom/carbit/group/core/socket/WebSocket;ILjava/lang/String;)V

    return-void
.end method
