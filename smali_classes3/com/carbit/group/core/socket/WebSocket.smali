.class public final Lcom/carbit/group/core/socket/WebSocket;
.super Ljava/lang/Object;
.source "WebSocket.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/carbit/group/core/socket/WebSocket$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00bb\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u001f\u0008\u0000\u0018\u0000 M2\u00020\u0001:\u0001MB\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u001a\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u0002002\u0008\u00101\u001a\u0004\u0018\u00010*H\u0002J\u0010\u00102\u001a\u00020.2\u0006\u00103\u001a\u00020*H\u0002J\u0012\u00104\u001a\u0004\u0018\u00010*2\u0006\u00105\u001a\u00020*H\u0002J\u001c\u00106\u001a\u00020.2\u0006\u00107\u001a\u00020&2\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u0002090\u0010J$\u0010:\u001a\u00020.2\u0006\u0010%\u001a\u00020&2\u0006\u0010;\u001a\u00020<2\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010J\u0006\u0010=\u001a\u00020.J\u0006\u0010>\u001a\u00020?J\u0008\u0010@\u001a\u00020.H\u0002J\u0006\u0010A\u001a\u00020.J\u001e\u0010B\u001a\u00020.2\u0006\u0010C\u001a\u00020D2\u000e\u00108\u001a\n\u0012\u0004\u0012\u00020E\u0018\u00010\u0010J\u0006\u0010%\u001a\u00020&J\u0010\u0010F\u001a\u00020.2\u0008\u00108\u001a\u0004\u0018\u00010\u0017J\u000e\u0010G\u001a\u00020.2\u0006\u0010H\u001a\u00020IJ\u0008\u0010J\u001a\u00020.H\u0002J\u0012\u0010K\u001a\u00020.2\u0008\u0010L\u001a\u0004\u0018\u00010*H\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082.\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0013X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u00020\u001fX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010 R\u0010\u0010!\u001a\u0004\u0018\u00010\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\'\u001a\u0004\u0018\u00010(X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010)\u001a\u0004\u0018\u00010*X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010+\u001a\u0008\u0012\u0004\u0012\u00020*0,X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006N"
    }
    d2 = {
        "Lcom/carbit/group/core/socket/WebSocket;",
        "",
        "memoryCache",
        "Lcom/carbit/group/core/MemoryCache;",
        "(Lcom/carbit/group/core/MemoryCache;)V",
        "EVENT_CONNECT",
        "Lio/socket/emitter/Emitter$Listener;",
        "EVENT_CONNECT_ERROR",
        "EVENT_DISCONNECT",
        "application",
        "Landroid/app/Application;",
        "mBroadcastCallback",
        "Lcom/carbit/group/core/socket/BroadcastCallback;",
        "mBroadcastFactory",
        "Lcom/carbit/group/core/socket/BroadcastFactory;",
        "mGroupConnectResponseCallback",
        "Lcom/carbit/group/callback/ResponseCallback;",
        "Lcom/carbit/group/bean/socket/GroupConnectResponse;",
        "mJoinRespCallback",
        "Lcom/carbit/group/core/socket/RespCallback;",
        "getMJoinRespCallback$module_group_sdk_release",
        "()Lcom/carbit/group/core/socket/RespCallback;",
        "mListenCallback",
        "Lcom/carbit/group/callback/ListenCallback;",
        "mNotificationCallback",
        "Lcom/carbit/group/core/socket/NotificationCallback;",
        "mNotificationFactory",
        "Lcom/carbit/group/core/socket/NotificationFactory;",
        "mRequestFactory",
        "Lcom/carbit/group/core/socket/RequestFactory;",
        "networkChangedListener",
        "com/carbit/group/core/socket/WebSocket$networkChangedListener$1",
        "Lcom/carbit/group/core/socket/WebSocket$networkChangedListener$1;",
        "networkReceiver",
        "Lcom/carbit/group/core/socket/NetworkReceiver;",
        "networkType",
        "Lcom/carbit/group/core/socket/NetworkType;",
        "roomId",
        "",
        "socket",
        "Lio/socket/client/Socket;",
        "token",
        "",
        "wsServers",
        "Ljava/util/LinkedList;",
        "callbackError",
        "",
        "code",
        "",
        "message",
        "disconnect",
        "reason",
        "getConnectAddress",
        "from",
        "getOnlineMembers",
        "id",
        "callback",
        "Lcom/carbit/group/bean/socket/OnlineMembersResponse;",
        "groupConnect",
        "wsConnParams",
        "Lcom/carbit/group/bean/WsConnParams;",
        "groupDisconnect",
        "isConnected",
        "",
        "registerNetworkReceiver",
        "release",
        "reportLocation",
        "location",
        "Landroid/location/Location;",
        "Lcom/carbit/group/bean/socket/ReportLocationResponse;",
        "setListenCallback",
        "setOption",
        "option",
        "Lcom/carbit/group/GroupOption;",
        "unRegisterNetworkReceiver",
        "wsConnect",
        "address",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/carbit/group/core/socket/WebSocket$Companion;

.field private static final TAG:Ljava/lang/String; = "WebSocket"


# instance fields
.field private final EVENT_CONNECT:Lio/socket/emitter/Emitter$Listener;

.field private final EVENT_CONNECT_ERROR:Lio/socket/emitter/Emitter$Listener;

.field private final EVENT_DISCONNECT:Lio/socket/emitter/Emitter$Listener;

.field private application:Landroid/app/Application;

.field private final mBroadcastCallback:Lcom/carbit/group/core/socket/BroadcastCallback;

.field private mBroadcastFactory:Lcom/carbit/group/core/socket/BroadcastFactory;

.field private mGroupConnectResponseCallback:Lcom/carbit/group/callback/ResponseCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/socket/GroupConnectResponse;",
            ">;"
        }
    .end annotation
.end field

.field private final mJoinRespCallback:Lcom/carbit/group/core/socket/RespCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/carbit/group/core/socket/RespCallback<",
            "Lcom/carbit/group/bean/socket/GroupConnectResponse;",
            ">;"
        }
    .end annotation
.end field

.field private mListenCallback:Lcom/carbit/group/callback/ListenCallback;

.field private final mNotificationCallback:Lcom/carbit/group/core/socket/NotificationCallback;

.field private mNotificationFactory:Lcom/carbit/group/core/socket/NotificationFactory;

.field private mRequestFactory:Lcom/carbit/group/core/socket/RequestFactory;

.field private final memoryCache:Lcom/carbit/group/core/MemoryCache;

.field private final networkChangedListener:Lcom/carbit/group/core/socket/WebSocket$networkChangedListener$1;

.field private networkReceiver:Lcom/carbit/group/core/socket/NetworkReceiver;

.field private networkType:Lcom/carbit/group/core/socket/NetworkType;

.field private roomId:J

.field private socket:Lio/socket/client/Socket;

.field private token:Ljava/lang/String;

.field private wsServers:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/carbit/group/core/socket/WebSocket$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/carbit/group/core/socket/WebSocket$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/carbit/group/core/socket/WebSocket;->Companion:Lcom/carbit/group/core/socket/WebSocket$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/carbit/group/core/MemoryCache;)V
    .locals 1

    const-string v0, "memoryCache"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/carbit/group/core/socket/WebSocket;->memoryCache:Lcom/carbit/group/core/MemoryCache;

    .line 49
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/carbit/group/core/socket/WebSocket;->wsServers:Ljava/util/LinkedList;

    .line 53
    new-instance p1, Lcom/carbit/group/core/socket/WebSocket$networkChangedListener$1;

    invoke-direct {p1, p0}, Lcom/carbit/group/core/socket/WebSocket$networkChangedListener$1;-><init>(Lcom/carbit/group/core/socket/WebSocket;)V

    iput-object p1, p0, Lcom/carbit/group/core/socket/WebSocket;->networkChangedListener:Lcom/carbit/group/core/socket/WebSocket$networkChangedListener$1;

    .line 170
    new-instance p1, Lcom/carbit/group/core/socket/WebSocket$EVENT_CONNECT$1;

    invoke-direct {p1, p0}, Lcom/carbit/group/core/socket/WebSocket$EVENT_CONNECT$1;-><init>(Lcom/carbit/group/core/socket/WebSocket;)V

    check-cast p1, Lio/socket/emitter/Emitter$Listener;

    iput-object p1, p0, Lcom/carbit/group/core/socket/WebSocket;->EVENT_CONNECT:Lio/socket/emitter/Emitter$Listener;

    .line 186
    new-instance p1, Lcom/carbit/group/core/socket/WebSocket$EVENT_DISCONNECT$1;

    invoke-direct {p1, p0}, Lcom/carbit/group/core/socket/WebSocket$EVENT_DISCONNECT$1;-><init>(Lcom/carbit/group/core/socket/WebSocket;)V

    check-cast p1, Lio/socket/emitter/Emitter$Listener;

    iput-object p1, p0, Lcom/carbit/group/core/socket/WebSocket;->EVENT_DISCONNECT:Lio/socket/emitter/Emitter$Listener;

    .line 203
    new-instance p1, Lcom/carbit/group/core/socket/WebSocket$EVENT_CONNECT_ERROR$1;

    invoke-direct {p1, p0}, Lcom/carbit/group/core/socket/WebSocket$EVENT_CONNECT_ERROR$1;-><init>(Lcom/carbit/group/core/socket/WebSocket;)V

    check-cast p1, Lio/socket/emitter/Emitter$Listener;

    iput-object p1, p0, Lcom/carbit/group/core/socket/WebSocket;->EVENT_CONNECT_ERROR:Lio/socket/emitter/Emitter$Listener;

    .line 273
    new-instance p1, Lcom/carbit/group/core/socket/WebSocket$mJoinRespCallback$1;

    invoke-direct {p1, p0}, Lcom/carbit/group/core/socket/WebSocket$mJoinRespCallback$1;-><init>(Lcom/carbit/group/core/socket/WebSocket;)V

    check-cast p1, Lcom/carbit/group/core/socket/RespCallback;

    iput-object p1, p0, Lcom/carbit/group/core/socket/WebSocket;->mJoinRespCallback:Lcom/carbit/group/core/socket/RespCallback;

    .line 294
    new-instance p1, Lcom/carbit/group/core/socket/WebSocket$mBroadcastCallback$1;

    invoke-direct {p1, p0}, Lcom/carbit/group/core/socket/WebSocket$mBroadcastCallback$1;-><init>(Lcom/carbit/group/core/socket/WebSocket;)V

    check-cast p1, Lcom/carbit/group/core/socket/BroadcastCallback;

    iput-object p1, p0, Lcom/carbit/group/core/socket/WebSocket;->mBroadcastCallback:Lcom/carbit/group/core/socket/BroadcastCallback;

    .line 326
    new-instance p1, Lcom/carbit/group/core/socket/WebSocket$mNotificationCallback$1;

    invoke-direct {p1, p0}, Lcom/carbit/group/core/socket/WebSocket$mNotificationCallback$1;-><init>(Lcom/carbit/group/core/socket/WebSocket;)V

    check-cast p1, Lcom/carbit/group/core/socket/NotificationCallback;

    iput-object p1, p0, Lcom/carbit/group/core/socket/WebSocket;->mNotificationCallback:Lcom/carbit/group/core/socket/NotificationCallback;

    return-void
.end method

.method public static final synthetic access$callbackError(Lcom/carbit/group/core/socket/WebSocket;ILjava/lang/String;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1, p2}, Lcom/carbit/group/core/socket/WebSocket;->callbackError(ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$disconnect(Lcom/carbit/group/core/socket/WebSocket;Ljava/lang/String;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lcom/carbit/group/core/socket/WebSocket;->disconnect(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getApplication$p(Lcom/carbit/group/core/socket/WebSocket;)Landroid/app/Application;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/carbit/group/core/socket/WebSocket;->application:Landroid/app/Application;

    return-object p0
.end method

.method public static final synthetic access$getConnectAddress(Lcom/carbit/group/core/socket/WebSocket;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lcom/carbit/group/core/socket/WebSocket;->getConnectAddress(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMBroadcastFactory$p(Lcom/carbit/group/core/socket/WebSocket;)Lcom/carbit/group/core/socket/BroadcastFactory;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/carbit/group/core/socket/WebSocket;->mBroadcastFactory:Lcom/carbit/group/core/socket/BroadcastFactory;

    return-object p0
.end method

.method public static final synthetic access$getMGroupConnectResponseCallback$p(Lcom/carbit/group/core/socket/WebSocket;)Lcom/carbit/group/callback/ResponseCallback;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/carbit/group/core/socket/WebSocket;->mGroupConnectResponseCallback:Lcom/carbit/group/callback/ResponseCallback;

    return-object p0
.end method

.method public static final synthetic access$getMListenCallback$p(Lcom/carbit/group/core/socket/WebSocket;)Lcom/carbit/group/callback/ListenCallback;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/carbit/group/core/socket/WebSocket;->mListenCallback:Lcom/carbit/group/callback/ListenCallback;

    return-object p0
.end method

.method public static final synthetic access$getMNotificationFactory$p(Lcom/carbit/group/core/socket/WebSocket;)Lcom/carbit/group/core/socket/NotificationFactory;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/carbit/group/core/socket/WebSocket;->mNotificationFactory:Lcom/carbit/group/core/socket/NotificationFactory;

    return-object p0
.end method

.method public static final synthetic access$getMRequestFactory$p(Lcom/carbit/group/core/socket/WebSocket;)Lcom/carbit/group/core/socket/RequestFactory;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/carbit/group/core/socket/WebSocket;->mRequestFactory:Lcom/carbit/group/core/socket/RequestFactory;

    return-object p0
.end method

.method public static final synthetic access$getSocket$p(Lcom/carbit/group/core/socket/WebSocket;)Lio/socket/client/Socket;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/carbit/group/core/socket/WebSocket;->socket:Lio/socket/client/Socket;

    return-object p0
.end method

.method public static final synthetic access$getToken$p(Lcom/carbit/group/core/socket/WebSocket;)Ljava/lang/String;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/carbit/group/core/socket/WebSocket;->token:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$setMGroupConnectResponseCallback$p(Lcom/carbit/group/core/socket/WebSocket;Lcom/carbit/group/callback/ResponseCallback;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/carbit/group/core/socket/WebSocket;->mGroupConnectResponseCallback:Lcom/carbit/group/callback/ResponseCallback;

    return-void
.end method

.method public static final synthetic access$setNetworkType$p(Lcom/carbit/group/core/socket/WebSocket;Lcom/carbit/group/core/socket/NetworkType;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/carbit/group/core/socket/WebSocket;->networkType:Lcom/carbit/group/core/socket/NetworkType;

    return-void
.end method

.method public static final synthetic access$setSocket$p(Lcom/carbit/group/core/socket/WebSocket;Lio/socket/client/Socket;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/carbit/group/core/socket/WebSocket;->socket:Lio/socket/client/Socket;

    return-void
.end method

.method public static final synthetic access$wsConnect(Lcom/carbit/group/core/socket/WebSocket;Ljava/lang/String;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lcom/carbit/group/core/socket/WebSocket;->wsConnect(Ljava/lang/String;)V

    return-void
.end method

.method private final callbackError(ILjava/lang/String;)V
    .locals 2

    .line 230
    iget-object v0, p0, Lcom/carbit/group/core/socket/WebSocket;->mGroupConnectResponseCallback:Lcom/carbit/group/callback/ResponseCallback;

    if-eqz v0, :cond_0

    .line 231
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/carbit/group/bean/ErrorResponse;

    invoke-direct {v1, p1, p2}, Lcom/carbit/group/bean/ErrorResponse;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/carbit/group/callback/ResponseCallback;->_onFailure$module_group_sdk_release(Lcom/carbit/group/bean/ErrorResponse;)V

    const/4 p1, 0x0

    .line 232
    iput-object p1, p0, Lcom/carbit/group/core/socket/WebSocket;->mGroupConnectResponseCallback:Lcom/carbit/group/callback/ResponseCallback;

    return-void

    .line 234
    :cond_0
    iget-object p1, p0, Lcom/carbit/group/core/socket/WebSocket;->mListenCallback:Lcom/carbit/group/callback/ListenCallback;

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1, p2}, Lcom/carbit/group/callback/ListenCallback;->_onGroupDisconnect$module_group_sdk_release(Ljava/lang/String;)V

    return-void
.end method

.method private final disconnect(Ljava/lang/String;)V
    .locals 3

    .line 156
    iget-object v0, p0, Lcom/carbit/group/core/socket/WebSocket;->socket:Lio/socket/client/Socket;

    if-eqz v0, :cond_0

    .line 157
    sget-object v0, Lcom/carbit/group/core/LogUtil;->Companion:Lcom/carbit/group/core/LogUtil$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "disconnect() socket:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/carbit/group/core/socket/WebSocket;->socket:Lio/socket/client/Socket;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", reason:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "WebSocket"

    invoke-virtual {v0, v1, p1}, Lcom/carbit/group/core/LogUtil$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    iget-object p1, p0, Lcom/carbit/group/core/socket/WebSocket;->socket:Lio/socket/client/Socket;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lio/socket/client/Socket;->off()Lio/socket/emitter/Emitter;

    .line 159
    iget-object p1, p0, Lcom/carbit/group/core/socket/WebSocket;->socket:Lio/socket/client/Socket;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lio/socket/client/Socket;->disconnect()Lio/socket/client/Socket;

    const/4 p1, 0x0

    .line 160
    iput-object p1, p0, Lcom/carbit/group/core/socket/WebSocket;->socket:Lio/socket/client/Socket;

    :cond_0
    return-void
.end method

.method private final declared-synchronized getConnectAddress(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "getConnectAddress() from:"

    monitor-enter p0

    .line 85
    :try_start_0
    sget-object v1, Lcom/carbit/group/core/LogUtil;->Companion:Lcom/carbit/group/core/LogUtil$Companion;

    const-string v2, "WebSocket"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " wsServers:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/carbit/group/core/socket/WebSocket;->wsServers:Ljava/util/LinkedList;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/carbit/group/core/LogUtil$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    iget-object p1, p0, Lcom/carbit/group/core/socket/WebSocket;->wsServers:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->isEmpty()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 87
    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    .line 89
    :cond_0
    :try_start_1
    iget-object p1, p0, Lcom/carbit/group/core/socket/WebSocket;->wsServers:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private final registerNetworkReceiver()V
    .locals 3

    .line 239
    iget-object v0, p0, Lcom/carbit/group/core/socket/WebSocket;->networkReceiver:Lcom/carbit/group/core/socket/NetworkReceiver;

    if-nez v0, :cond_1

    .line 240
    new-instance v0, Lcom/carbit/group/core/socket/NetworkReceiver;

    iget-object v1, p0, Lcom/carbit/group/core/socket/WebSocket;->application:Landroid/app/Application;

    if-eqz v1, :cond_0

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/carbit/group/core/socket/WebSocket;->networkChangedListener:Lcom/carbit/group/core/socket/WebSocket$networkChangedListener$1;

    check-cast v2, Lcom/carbit/group/core/socket/NetworkReceiver$INetworkChangedListener;

    invoke-direct {v0, v1, v2}, Lcom/carbit/group/core/socket/NetworkReceiver;-><init>(Landroid/content/Context;Lcom/carbit/group/core/socket/NetworkReceiver$INetworkChangedListener;)V

    iput-object v0, p0, Lcom/carbit/group/core/socket/WebSocket;->networkReceiver:Lcom/carbit/group/core/socket/NetworkReceiver;

    .line 241
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/carbit/group/core/socket/NetworkReceiver;->register()V

    return-void

    .line 240
    :cond_0
    const-string v0, "application"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_1
    return-void
.end method

.method private final unRegisterNetworkReceiver()V
    .locals 1

    .line 246
    iget-object v0, p0, Lcom/carbit/group/core/socket/WebSocket;->networkReceiver:Lcom/carbit/group/core/socket/NetworkReceiver;

    if-eqz v0, :cond_0

    .line 247
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/carbit/group/core/socket/NetworkReceiver;->unRegister()V

    const/4 v0, 0x0

    .line 248
    iput-object v0, p0, Lcom/carbit/group/core/socket/WebSocket;->networkReceiver:Lcom/carbit/group/core/socket/NetworkReceiver;

    :cond_0
    return-void
.end method

.method private final wsConnect(Ljava/lang/String;)V
    .locals 6

    .line 123
    const-string v0, "WebSocket"

    const-string/jumbo v1, "wsConnect"

    invoke-direct {p0, v1}, Lcom/carbit/group/core/socket/WebSocket;->disconnect(Ljava/lang/String;)V

    .line 125
    sget-object v1, Lcom/carbit/group/core/NetworkUtil;->Companion:Lcom/carbit/group/core/NetworkUtil$Companion;

    iget-object v2, p0, Lcom/carbit/group/core/socket/WebSocket;->application:Landroid/app/Application;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/carbit/group/core/NetworkUtil$Companion;->getNetworkType(Landroid/content/Context;)Lcom/carbit/group/core/socket/NetworkType;

    move-result-object v1

    iput-object v1, p0, Lcom/carbit/group/core/socket/WebSocket;->networkType:Lcom/carbit/group/core/socket/NetworkType;

    if-eqz v1, :cond_3

    .line 126
    sget-object v2, Lcom/carbit/group/core/socket/NetworkType;->NULL:Lcom/carbit/group/core/socket/NetworkType;

    const/4 v3, -0x1

    if-ne v1, v2, :cond_0

    .line 127
    const-string p1, "not Available network"

    invoke-direct {p0, v3, p1}, Lcom/carbit/group/core/socket/WebSocket;->callbackError(ILjava/lang/String;)V

    return-void

    .line 131
    :cond_0
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 136
    :cond_1
    invoke-direct {p0}, Lcom/carbit/group/core/socket/WebSocket;->registerNetworkReceiver()V

    .line 138
    :try_start_0
    new-instance v1, Lio/socket/client/IO$Options;

    invoke-direct {v1}, Lio/socket/client/IO$Options;-><init>()V

    const-wide/16 v4, 0xfa0

    .line 139
    iput-wide v4, v1, Lio/socket/client/IO$Options;->timeout:J

    .line 141
    sget-object v2, Lcom/carbit/group/core/NetworkUtil;->Companion:Lcom/carbit/group/core/NetworkUtil$Companion;

    invoke-virtual {v2, p1}, Lcom/carbit/group/core/NetworkUtil$Companion;->appendWebSocketAddress(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 140
    invoke-static {v2, v1}, Lio/socket/client/IO;->socket(Ljava/lang/String;Lio/socket/client/IO$Options;)Lio/socket/client/Socket;

    move-result-object v1

    .line 143
    const-string v2, "connect"

    iget-object v4, p0, Lcom/carbit/group/core/socket/WebSocket;->EVENT_CONNECT:Lio/socket/emitter/Emitter$Listener;

    invoke-virtual {v1, v2, v4}, Lio/socket/client/Socket;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 144
    const-string v2, "disconnect"

    iget-object v4, p0, Lcom/carbit/group/core/socket/WebSocket;->EVENT_DISCONNECT:Lio/socket/emitter/Emitter$Listener;

    invoke-virtual {v1, v2, v4}, Lio/socket/client/Socket;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 145
    const-string v2, "connect_error"

    iget-object v4, p0, Lcom/carbit/group/core/socket/WebSocket;->EVENT_CONNECT_ERROR:Lio/socket/emitter/Emitter$Listener;

    invoke-virtual {v1, v2, v4}, Lio/socket/client/Socket;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 146
    invoke-virtual {v1}, Lio/socket/client/Socket;->connect()Lio/socket/client/Socket;

    .line 147
    sget-object v2, Lcom/carbit/group/core/LogUtil;->Companion:Lcom/carbit/group/core/LogUtil$Companion;

    const-string v4, "connect WebSocket address:"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Lcom/carbit/group/core/LogUtil$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 140
    iput-object v1, p0, Lcom/carbit/group/core/socket/WebSocket;->socket:Lio/socket/client/Socket;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 150
    sget-object v1, Lcom/carbit/group/core/LogUtil;->Companion:Lcom/carbit/group/core/LogUtil$Companion;

    move-object v2, p1

    check-cast v2, Ljava/lang/Throwable;

    invoke-virtual {v1, v0, v2}, Lcom/carbit/group/core/LogUtil$Companion;->stack(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v3, p1}, Lcom/carbit/group/core/socket/WebSocket;->callbackError(ILjava/lang/String;)V

    return-void

    .line 132
    :cond_2
    :goto_0
    const-string p1, "no Has connect address"

    invoke-direct {p0, v3, p1}, Lcom/carbit/group/core/socket/WebSocket;->callbackError(ILjava/lang/String;)V

    return-void

    .line 126
    :cond_3
    const-string p1, "networkType"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3

    .line 125
    :cond_4
    const-string p1, "application"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3
.end method


# virtual methods
.method public final getMJoinRespCallback$module_group_sdk_release()Lcom/carbit/group/core/socket/RespCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/carbit/group/core/socket/RespCallback<",
            "Lcom/carbit/group/bean/socket/GroupConnectResponse;",
            ">;"
        }
    .end annotation

    .line 273
    iget-object v0, p0, Lcom/carbit/group/core/socket/WebSocket;->mJoinRespCallback:Lcom/carbit/group/core/socket/RespCallback;

    return-object v0
.end method

.method public final getOnlineMembers(JLcom/carbit/group/callback/ResponseCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/socket/OnlineMembersResponse;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    invoke-virtual {p0}, Lcom/carbit/group/core/socket/WebSocket;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 264
    iget-object v0, p0, Lcom/carbit/group/core/socket/WebSocket;->mRequestFactory:Lcom/carbit/group/core/socket/RequestFactory;

    const/4 v1, 0x0

    const-string v2, "mRequestFactory"

    if-eqz v0, :cond_2

    invoke-virtual {v0, p3}, Lcom/carbit/group/core/socket/RequestFactory;->setMOnlineMembersCallback(Lcom/carbit/group/callback/ResponseCallback;)V

    .line 265
    iget-object p3, p0, Lcom/carbit/group/core/socket/WebSocket;->mRequestFactory:Lcom/carbit/group/core/socket/RequestFactory;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/carbit/group/core/socket/RequestFactory;->getOnlineMembers()Lcom/carbit/group/core/socket/request/OnlineMembersRequest;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/carbit/group/core/socket/request/OnlineMembersRequest;->setRoomId(J)V

    .line 266
    iget-object p1, p0, Lcom/carbit/group/core/socket/WebSocket;->mRequestFactory:Lcom/carbit/group/core/socket/RequestFactory;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/carbit/group/core/socket/RequestFactory;->getOnlineMembers()Lcom/carbit/group/core/socket/request/OnlineMembersRequest;

    move-result-object p1

    iget-object p2, p0, Lcom/carbit/group/core/socket/WebSocket;->socket:Lio/socket/client/Socket;

    invoke-virtual {p1, p2}, Lcom/carbit/group/core/socket/request/OnlineMembersRequest;->emit(Lio/socket/client/Socket;)V

    return-void

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    .line 265
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    .line 264
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    .line 268
    :cond_3
    new-instance p1, Lcom/carbit/group/bean/ErrorResponse;

    const/4 p2, -0x1

    const-string v0, "request failure because Socket Disconnect"

    invoke-direct {p1, p2, v0}, Lcom/carbit/group/bean/ErrorResponse;-><init>(ILjava/lang/String;)V

    invoke-virtual {p3, p1}, Lcom/carbit/group/callback/ResponseCallback;->_onFailure$module_group_sdk_release(Lcom/carbit/group/bean/ErrorResponse;)V

    return-void
.end method

.method public final groupConnect(JLcom/carbit/group/bean/WsConnParams;Lcom/carbit/group/callback/ResponseCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/carbit/group/bean/WsConnParams;",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/socket/GroupConnectResponse;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "wsConnParams"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    invoke-virtual {p3}, Lcom/carbit/group/bean/WsConnParams;->getToken()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    .line 94
    new-instance p1, Lcom/carbit/group/bean/ErrorResponse;

    const-string/jumbo p2, "token empty"

    invoke-direct {p1, v1, p2}, Lcom/carbit/group/bean/ErrorResponse;-><init>(ILjava/lang/String;)V

    invoke-virtual {p4, p1}, Lcom/carbit/group/callback/ResponseCallback;->onFailure(Lcom/carbit/group/bean/ErrorResponse;)V

    return-void

    .line 97
    :cond_0
    invoke-virtual {p3}, Lcom/carbit/group/bean/WsConnParams;->getWsServers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 98
    new-instance p1, Lcom/carbit/group/bean/ErrorResponse;

    const-string p2, "not Available socket address"

    invoke-direct {p1, v1, p2}, Lcom/carbit/group/bean/ErrorResponse;-><init>(ILjava/lang/String;)V

    invoke-virtual {p4, p1}, Lcom/carbit/group/callback/ResponseCallback;->onFailure(Lcom/carbit/group/bean/ErrorResponse;)V

    return-void

    .line 101
    :cond_1
    iput-wide p1, p0, Lcom/carbit/group/core/socket/WebSocket;->roomId:J

    .line 102
    invoke-virtual {p3}, Lcom/carbit/group/bean/WsConnParams;->getToken()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/carbit/group/core/socket/WebSocket;->token:Ljava/lang/String;

    .line 103
    iget-object p1, p0, Lcom/carbit/group/core/socket/WebSocket;->wsServers:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    .line 104
    iget-object p1, p0, Lcom/carbit/group/core/socket/WebSocket;->wsServers:Ljava/util/LinkedList;

    invoke-virtual {p3}, Lcom/carbit/group/bean/WsConnParams;->getWsServers()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 105
    iput-object p4, p0, Lcom/carbit/group/core/socket/WebSocket;->mGroupConnectResponseCallback:Lcom/carbit/group/callback/ResponseCallback;

    .line 107
    const-string p1, "groupConnect"

    invoke-direct {p0, p1}, Lcom/carbit/group/core/socket/WebSocket;->getConnectAddress(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/carbit/group/core/socket/WebSocket;->wsConnect(Ljava/lang/String;)V

    return-void
.end method

.method public final groupDisconnect()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 111
    iput-wide v0, p0, Lcom/carbit/group/core/socket/WebSocket;->roomId:J

    .line 112
    iget-object v0, p0, Lcom/carbit/group/core/socket/WebSocket;->wsServers:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    const/4 v0, 0x0

    .line 113
    iput-object v0, p0, Lcom/carbit/group/core/socket/WebSocket;->token:Ljava/lang/String;

    .line 114
    iput-object v0, p0, Lcom/carbit/group/core/socket/WebSocket;->mGroupConnectResponseCallback:Lcom/carbit/group/callback/ResponseCallback;

    .line 115
    const-string v0, "groupDisconnect"

    invoke-direct {p0, v0}, Lcom/carbit/group/core/socket/WebSocket;->disconnect(Ljava/lang/String;)V

    return-void
.end method

.method public final isConnected()Z
    .locals 1

    .line 165
    iget-object v0, p0, Lcom/carbit/group/core/socket/WebSocket;->socket:Lio/socket/client/Socket;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lio/socket/client/Socket;->connected()Z

    move-result v0

    return v0
.end method

.method public final release()V
    .locals 1

    .line 77
    invoke-direct {p0}, Lcom/carbit/group/core/socket/WebSocket;->unRegisterNetworkReceiver()V

    .line 78
    const-string v0, "release"

    invoke-direct {p0, v0}, Lcom/carbit/group/core/socket/WebSocket;->disconnect(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 79
    iput-object v0, p0, Lcom/carbit/group/core/socket/WebSocket;->mListenCallback:Lcom/carbit/group/callback/ListenCallback;

    .line 80
    iput-object v0, p0, Lcom/carbit/group/core/socket/WebSocket;->mGroupConnectResponseCallback:Lcom/carbit/group/callback/ResponseCallback;

    return-void
.end method

.method public final reportLocation(Landroid/location/Location;Lcom/carbit/group/callback/ResponseCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/location/Location;",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/socket/ReportLocationResponse;",
            ">;)V"
        }
    .end annotation

    const-string v0, "location"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    invoke-virtual {p0}, Lcom/carbit/group/core/socket/WebSocket;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 254
    iget-object v0, p0, Lcom/carbit/group/core/socket/WebSocket;->mRequestFactory:Lcom/carbit/group/core/socket/RequestFactory;

    const/4 v1, 0x0

    const-string v2, "mRequestFactory"

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Lcom/carbit/group/core/socket/RequestFactory;->setMReportLocationCallback(Lcom/carbit/group/callback/ResponseCallback;)V

    .line 255
    iget-object p2, p0, Lcom/carbit/group/core/socket/WebSocket;->mRequestFactory:Lcom/carbit/group/core/socket/RequestFactory;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/carbit/group/core/socket/RequestFactory;->getReportLocation()Lcom/carbit/group/core/socket/request/ReportLocationRequest;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/carbit/group/core/socket/request/ReportLocationRequest;->setLocation(Landroid/location/Location;)V

    .line 256
    iget-object p1, p0, Lcom/carbit/group/core/socket/WebSocket;->mRequestFactory:Lcom/carbit/group/core/socket/RequestFactory;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/carbit/group/core/socket/RequestFactory;->getReportLocation()Lcom/carbit/group/core/socket/request/ReportLocationRequest;

    move-result-object p1

    iget-object p2, p0, Lcom/carbit/group/core/socket/WebSocket;->socket:Lio/socket/client/Socket;

    invoke-virtual {p1, p2}, Lcom/carbit/group/core/socket/request/ReportLocationRequest;->emit(Lio/socket/client/Socket;)V

    return-void

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    .line 255
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    .line 254
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_3
    if-nez p2, :cond_4

    return-void

    .line 258
    :cond_4
    new-instance p1, Lcom/carbit/group/bean/ErrorResponse;

    const/4 v0, -0x1

    const-string v1, "request failure because Socket Disconnect"

    invoke-direct {p1, v0, v1}, Lcom/carbit/group/bean/ErrorResponse;-><init>(ILjava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/carbit/group/callback/ResponseCallback;->_onFailure$module_group_sdk_release(Lcom/carbit/group/bean/ErrorResponse;)V

    return-void
.end method

.method public final roomId()J
    .locals 2

    .line 168
    iget-wide v0, p0, Lcom/carbit/group/core/socket/WebSocket;->roomId:J

    return-wide v0
.end method

.method public final setListenCallback(Lcom/carbit/group/callback/ListenCallback;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lcom/carbit/group/core/socket/WebSocket;->mListenCallback:Lcom/carbit/group/callback/ListenCallback;

    return-void
.end method

.method public final setOption(Lcom/carbit/group/GroupOption;)V
    .locals 1

    const-string v0, "option"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-virtual {p1}, Lcom/carbit/group/GroupOption;->getApplication()Landroid/app/Application;

    move-result-object p1

    iput-object p1, p0, Lcom/carbit/group/core/socket/WebSocket;->application:Landroid/app/Application;

    .line 65
    iget-object p1, p0, Lcom/carbit/group/core/socket/WebSocket;->mRequestFactory:Lcom/carbit/group/core/socket/RequestFactory;

    if-nez p1, :cond_1

    .line 66
    new-instance p1, Lcom/carbit/group/core/socket/RequestFactory;

    iget-object v0, p0, Lcom/carbit/group/core/socket/WebSocket;->application:Landroid/app/Application;

    if-eqz v0, :cond_0

    invoke-direct {p1, v0, p0}, Lcom/carbit/group/core/socket/RequestFactory;-><init>(Landroid/app/Application;Lcom/carbit/group/core/socket/WebSocket;)V

    iput-object p1, p0, Lcom/carbit/group/core/socket/WebSocket;->mRequestFactory:Lcom/carbit/group/core/socket/RequestFactory;

    goto :goto_0

    :cond_0
    const-string p1, "application"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    .line 68
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/carbit/group/core/socket/WebSocket;->mBroadcastFactory:Lcom/carbit/group/core/socket/BroadcastFactory;

    if-nez p1, :cond_2

    .line 69
    new-instance p1, Lcom/carbit/group/core/socket/BroadcastFactory;

    iget-object v0, p0, Lcom/carbit/group/core/socket/WebSocket;->mBroadcastCallback:Lcom/carbit/group/core/socket/BroadcastCallback;

    invoke-direct {p1, v0}, Lcom/carbit/group/core/socket/BroadcastFactory;-><init>(Lcom/carbit/group/core/socket/BroadcastCallback;)V

    iput-object p1, p0, Lcom/carbit/group/core/socket/WebSocket;->mBroadcastFactory:Lcom/carbit/group/core/socket/BroadcastFactory;

    .line 71
    :cond_2
    iget-object p1, p0, Lcom/carbit/group/core/socket/WebSocket;->mNotificationFactory:Lcom/carbit/group/core/socket/NotificationFactory;

    if-nez p1, :cond_3

    .line 72
    new-instance p1, Lcom/carbit/group/core/socket/NotificationFactory;

    iget-object v0, p0, Lcom/carbit/group/core/socket/WebSocket;->mNotificationCallback:Lcom/carbit/group/core/socket/NotificationCallback;

    invoke-direct {p1, v0}, Lcom/carbit/group/core/socket/NotificationFactory;-><init>(Lcom/carbit/group/core/socket/NotificationCallback;)V

    iput-object p1, p0, Lcom/carbit/group/core/socket/WebSocket;->mNotificationFactory:Lcom/carbit/group/core/socket/NotificationFactory;

    :cond_3
    return-void
.end method
