.class public abstract Lcom/carbit/group/core/socket/SocketNotification;
.super Ljava/lang/Object;
.source "SocketNotification.kt"

# interfaces
.implements Lio/socket/emitter/Emitter$Listener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008 \u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J%\u0010\u0007\u001a\u00020\u00082\u0016\u0010\t\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u000b0\n\"\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0002\u0010\u000cJ\u0008\u0010\r\u001a\u00020\u000eH&J\u0010\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u0011H&R\u0014\u0010\u0002\u001a\u00020\u0003X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/carbit/group/core/socket/SocketNotification;",
        "Lio/socket/emitter/Emitter$Listener;",
        "callback",
        "Lcom/carbit/group/core/socket/NotificationCallback;",
        "(Lcom/carbit/group/core/socket/NotificationCallback;)V",
        "getCallback",
        "()Lcom/carbit/group/core/socket/NotificationCallback;",
        "call",
        "",
        "args",
        "",
        "",
        "([Ljava/lang/Object;)V",
        "event",
        "",
        "onNotify",
        "json",
        "Lorg/json/JSONObject;",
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
.field private final callback:Lcom/carbit/group/core/socket/NotificationCallback;


# direct methods
.method public constructor <init>(Lcom/carbit/group/core/socket/NotificationCallback;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/carbit/group/core/socket/SocketNotification;->callback:Lcom/carbit/group/core/socket/NotificationCallback;

    return-void
.end method


# virtual methods
.method public varargs call([Ljava/lang/Object;)V
    .locals 4

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    array-length v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    .line 15
    aget-object p1, p1, v1

    .line 16
    instance-of v0, p1, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    .line 17
    sget-object v0, Lcom/carbit/group/core/LogUtil;->Companion:Lcom/carbit/group/core/LogUtil$Companion;

    invoke-virtual {p0}, Lcom/carbit/group/core/socket/SocketNotification;->event()Ljava/lang/String;

    move-result-object v1

    check-cast p1, Lorg/json/JSONObject;

    const/4 v2, 0x2

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "obj.toString(2)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/carbit/group/core/LogUtil$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p0, p1}, Lcom/carbit/group/core/socket/SocketNotification;->onNotify(Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public abstract event()Ljava/lang/String;
.end method

.method protected final getCallback()Lcom/carbit/group/core/socket/NotificationCallback;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/carbit/group/core/socket/SocketNotification;->callback:Lcom/carbit/group/core/socket/NotificationCallback;

    return-object v0
.end method

.method public abstract onNotify(Lorg/json/JSONObject;)V
.end method
