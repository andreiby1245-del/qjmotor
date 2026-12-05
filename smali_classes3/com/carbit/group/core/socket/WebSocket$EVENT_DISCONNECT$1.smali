.class public final Lcom/carbit/group/core/socket/WebSocket$EVENT_DISCONNECT$1;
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
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J%\u0010\u0002\u001a\u00020\u00032\u0016\u0010\u0004\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00060\u0005\"\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0002\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "com/carbit/group/core/socket/WebSocket$EVENT_DISCONNECT$1",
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

    iput-object p1, p0, Lcom/carbit/group/core/socket/WebSocket$EVENT_DISCONNECT$1;->this$0:Lcom/carbit/group/core/socket/WebSocket;

    .line 186
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs call([Ljava/lang/Object;)V
    .locals 8

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    iget-object v0, p0, Lcom/carbit/group/core/socket/WebSocket$EVENT_DISCONNECT$1;->this$0:Lcom/carbit/group/core/socket/WebSocket;

    invoke-static {v0}, Lcom/carbit/group/core/socket/WebSocket;->access$getSocket$p(Lcom/carbit/group/core/socket/WebSocket;)Lio/socket/client/Socket;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lio/socket/client/Socket;->off()Lio/socket/emitter/Emitter;

    .line 189
    :goto_0
    iget-object v0, p0, Lcom/carbit/group/core/socket/WebSocket$EVENT_DISCONNECT$1;->this$0:Lcom/carbit/group/core/socket/WebSocket;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/carbit/group/core/socket/WebSocket;->access$setSocket$p(Lcom/carbit/group/core/socket/WebSocket;Lio/socket/client/Socket;)V

    .line 192
    array-length v0, p1

    const-string v2, "application"

    const-string v3, "WebSocket"

    const/16 v4, -0x4e22

    if-nez v0, :cond_2

    .line 193
    sget-object v0, Lcom/carbit/group/core/LogUtil;->Companion:Lcom/carbit/group/core/LogUtil$Companion;

    const-string v5, "Socket Disconnect ------>>>>>>>>>>>>>>>>>>>>>>>> args: "

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v3, p1}, Lcom/carbit/group/core/LogUtil$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    iget-object p1, p0, Lcom/carbit/group/core/socket/WebSocket$EVENT_DISCONNECT$1;->this$0:Lcom/carbit/group/core/socket/WebSocket;

    invoke-static {p1}, Lcom/carbit/group/core/socket/WebSocket;->access$getApplication$p(Lcom/carbit/group/core/socket/WebSocket;)Landroid/app/Application;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1, v4}, Lcom/carbit/group/callback/Error;->getMessage(Landroid/app/Application;I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    const-string p1, "On Disconnect"

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    .line 196
    :cond_2
    sget-object v0, Lcom/carbit/group/core/LogUtil;->Companion:Lcom/carbit/group/core/LogUtil$Companion;

    const-string v5, "Socket Disconnect ------>>>>>>>>>>>>>>>>>>>>>>>> obj: "

    const/4 v6, 0x0

    aget-object v7, p1, v6

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Lcom/carbit/group/core/LogUtil$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    iget-object v0, p0, Lcom/carbit/group/core/socket/WebSocket$EVENT_DISCONNECT$1;->this$0:Lcom/carbit/group/core/socket/WebSocket;

    invoke-static {v0}, Lcom/carbit/group/core/socket/WebSocket;->access$getApplication$p(Lcom/carbit/group/core/socket/WebSocket;)Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v4}, Lcom/carbit/group/callback/Error;->getMessage(Landroid/app/Application;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    aget-object p1, p1, v6

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v0

    .line 192
    :cond_4
    :goto_1
    const-string v0, "if (args.isEmpty()) {\n                LogUtil.d(TAG, \"Socket Disconnect ------>>>>>>>>>>>>>>>>>>>>>>>> args: $args\")\n                Error.getMessage(application, code) ?: \"On Disconnect\"\n            } else {\n                LogUtil.d(TAG, \"Socket Disconnect ------>>>>>>>>>>>>>>>>>>>>>>>> obj: ${args[0]}\")\n                Error.getMessage(application, code) ?: args[0].toString()\n            }"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    iget-object v0, p0, Lcom/carbit/group/core/socket/WebSocket$EVENT_DISCONNECT$1;->this$0:Lcom/carbit/group/core/socket/WebSocket;

    invoke-static {v0, v4, p1}, Lcom/carbit/group/core/socket/WebSocket;->access$callbackError(Lcom/carbit/group/core/socket/WebSocket;ILjava/lang/String;)V

    return-void

    .line 197
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1
.end method
