.class public final Lcom/carbit/group/core/socket/NotificationFactory;
.super Ljava/lang/Object;
.source "NotificationFactory.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/carbit/group/core/socket/NotificationFactory;",
        "",
        "callback",
        "Lcom/carbit/group/core/socket/NotificationCallback;",
        "(Lcom/carbit/group/core/socket/NotificationCallback;)V",
        "disconnectNtf",
        "Lcom/carbit/group/core/socket/notify/DisconnectNotification;",
        "on",
        "",
        "socket",
        "Lio/socket/client/Socket;",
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
.field private final disconnectNtf:Lcom/carbit/group/core/socket/notify/DisconnectNotification;


# direct methods
.method public constructor <init>(Lcom/carbit/group/core/socket/NotificationCallback;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Lcom/carbit/group/core/socket/notify/DisconnectNotification;

    invoke-direct {v0, p1}, Lcom/carbit/group/core/socket/notify/DisconnectNotification;-><init>(Lcom/carbit/group/core/socket/NotificationCallback;)V

    iput-object v0, p0, Lcom/carbit/group/core/socket/NotificationFactory;->disconnectNtf:Lcom/carbit/group/core/socket/notify/DisconnectNotification;

    return-void
.end method


# virtual methods
.method public final on(Lio/socket/client/Socket;)V
    .locals 0

    return-void
.end method
