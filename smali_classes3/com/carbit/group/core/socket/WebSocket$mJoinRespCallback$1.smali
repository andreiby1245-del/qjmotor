.class public final Lcom/carbit/group/core/socket/WebSocket$mJoinRespCallback$1;
.super Ljava/lang/Object;
.source "WebSocket.kt"

# interfaces
.implements Lcom/carbit/group/core/socket/RespCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carbit/group/core/socket/WebSocket;-><init>(Lcom/carbit/group/core/MemoryCache;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/carbit/group/core/socket/RespCallback<",
        "Lcom/carbit/group/bean/socket/GroupConnectResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/carbit/group/core/socket/WebSocket$mJoinRespCallback$1",
        "Lcom/carbit/group/core/socket/RespCallback;",
        "Lcom/carbit/group/bean/socket/GroupConnectResponse;",
        "onFailure",
        "",
        "error",
        "Lcom/carbit/group/bean/ErrorResponse;",
        "onResponse",
        "response",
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

    iput-object p1, p0, Lcom/carbit/group/core/socket/WebSocket$mJoinRespCallback$1;->this$0:Lcom/carbit/group/core/socket/WebSocket;

    .line 273
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lcom/carbit/group/bean/ErrorResponse;)V
    .locals 2

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    iget-object v0, p0, Lcom/carbit/group/core/socket/WebSocket$mJoinRespCallback$1;->this$0:Lcom/carbit/group/core/socket/WebSocket;

    const-string v1, "join onFailure()"

    invoke-static {v0, v1}, Lcom/carbit/group/core/socket/WebSocket;->access$disconnect(Lcom/carbit/group/core/socket/WebSocket;Ljava/lang/String;)V

    .line 287
    iget-object v0, p0, Lcom/carbit/group/core/socket/WebSocket$mJoinRespCallback$1;->this$0:Lcom/carbit/group/core/socket/WebSocket;

    invoke-static {v0}, Lcom/carbit/group/core/socket/WebSocket;->access$getMGroupConnectResponseCallback$p(Lcom/carbit/group/core/socket/WebSocket;)Lcom/carbit/group/callback/ResponseCallback;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/carbit/group/callback/ResponseCallback;->_onFailure$module_group_sdk_release(Lcom/carbit/group/bean/ErrorResponse;)V

    .line 288
    :goto_0
    iget-object p1, p0, Lcom/carbit/group/core/socket/WebSocket$mJoinRespCallback$1;->this$0:Lcom/carbit/group/core/socket/WebSocket;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/carbit/group/core/socket/WebSocket;->access$setMGroupConnectResponseCallback$p(Lcom/carbit/group/core/socket/WebSocket;Lcom/carbit/group/callback/ResponseCallback;)V

    return-void
.end method

.method public onResponse(Lcom/carbit/group/bean/socket/GroupConnectResponse;)V
    .locals 2

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    iget-object v0, p0, Lcom/carbit/group/core/socket/WebSocket$mJoinRespCallback$1;->this$0:Lcom/carbit/group/core/socket/WebSocket;

    invoke-static {v0}, Lcom/carbit/group/core/socket/WebSocket;->access$getMGroupConnectResponseCallback$p(Lcom/carbit/group/core/socket/WebSocket;)Lcom/carbit/group/callback/ResponseCallback;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/carbit/group/callback/ResponseCallback;->_onResponse$module_group_sdk_release(Ljava/lang/Object;)V

    .line 277
    :goto_0
    iget-object p1, p0, Lcom/carbit/group/core/socket/WebSocket$mJoinRespCallback$1;->this$0:Lcom/carbit/group/core/socket/WebSocket;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/carbit/group/core/socket/WebSocket;->access$setMGroupConnectResponseCallback$p(Lcom/carbit/group/core/socket/WebSocket;Lcom/carbit/group/callback/ResponseCallback;)V

    .line 280
    iget-object p1, p0, Lcom/carbit/group/core/socket/WebSocket$mJoinRespCallback$1;->this$0:Lcom/carbit/group/core/socket/WebSocket;

    invoke-static {p1}, Lcom/carbit/group/core/socket/WebSocket;->access$getMBroadcastFactory$p(Lcom/carbit/group/core/socket/WebSocket;)Lcom/carbit/group/core/socket/BroadcastFactory;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/carbit/group/core/socket/WebSocket$mJoinRespCallback$1;->this$0:Lcom/carbit/group/core/socket/WebSocket;

    invoke-static {v1}, Lcom/carbit/group/core/socket/WebSocket;->access$getSocket$p(Lcom/carbit/group/core/socket/WebSocket;)Lio/socket/client/Socket;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/carbit/group/core/socket/BroadcastFactory;->on(Lio/socket/client/Socket;)V

    .line 282
    iget-object p1, p0, Lcom/carbit/group/core/socket/WebSocket$mJoinRespCallback$1;->this$0:Lcom/carbit/group/core/socket/WebSocket;

    invoke-static {p1}, Lcom/carbit/group/core/socket/WebSocket;->access$getMNotificationFactory$p(Lcom/carbit/group/core/socket/WebSocket;)Lcom/carbit/group/core/socket/NotificationFactory;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/carbit/group/core/socket/WebSocket$mJoinRespCallback$1;->this$0:Lcom/carbit/group/core/socket/WebSocket;

    invoke-static {v0}, Lcom/carbit/group/core/socket/WebSocket;->access$getSocket$p(Lcom/carbit/group/core/socket/WebSocket;)Lio/socket/client/Socket;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/carbit/group/core/socket/NotificationFactory;->on(Lio/socket/client/Socket;)V

    return-void

    :cond_1
    const-string p1, "mNotificationFactory"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v0

    .line 280
    :cond_2
    const-string p1, "mBroadcastFactory"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    .line 273
    check-cast p1, Lcom/carbit/group/bean/socket/GroupConnectResponse;

    invoke-virtual {p0, p1}, Lcom/carbit/group/core/socket/WebSocket$mJoinRespCallback$1;->onResponse(Lcom/carbit/group/bean/socket/GroupConnectResponse;)V

    return-void
.end method
