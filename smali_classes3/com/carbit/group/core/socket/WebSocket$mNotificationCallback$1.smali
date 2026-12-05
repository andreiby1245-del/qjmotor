.class public final Lcom/carbit/group/core/socket/WebSocket$mNotificationCallback$1;
.super Ljava/lang/Object;
.source "WebSocket.kt"

# interfaces
.implements Lcom/carbit/group/core/socket/NotificationCallback;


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
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/carbit/group/core/socket/WebSocket$mNotificationCallback$1",
        "Lcom/carbit/group/core/socket/NotificationCallback;",
        "onDisconnect",
        "",
        "ntf",
        "Lcom/carbit/group/bean/socket/ntf/DisconnectNtf;",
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

    iput-object p1, p0, Lcom/carbit/group/core/socket/WebSocket$mNotificationCallback$1;->this$0:Lcom/carbit/group/core/socket/WebSocket;

    .line 326
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDisconnect(Lcom/carbit/group/bean/socket/ntf/DisconnectNtf;)V
    .locals 1

    const-string v0, "ntf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    iget-object v0, p0, Lcom/carbit/group/core/socket/WebSocket$mNotificationCallback$1;->this$0:Lcom/carbit/group/core/socket/WebSocket;

    invoke-static {v0}, Lcom/carbit/group/core/socket/WebSocket;->access$getMListenCallback$p(Lcom/carbit/group/core/socket/WebSocket;)Lcom/carbit/group/callback/ListenCallback;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/carbit/group/callback/ListenCallback;->_onDisconnectNtf$module_group_sdk_release(Lcom/carbit/group/bean/socket/ntf/DisconnectNtf;)V

    return-void
.end method
