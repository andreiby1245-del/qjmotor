.class public final Lcom/carbit/group/core/GroupManagerImpl;
.super Ljava/lang/Object;
.source "GroupManagerImpl.kt"

# interfaces
.implements Lcom/carbit/group/core/BaseHttp;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00f2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u001e\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012H\u0016J\u000f\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0000\u00a2\u0006\u0002\u0008\u0016J\u001c\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u00192\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0012J\u001e\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u00192\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u0012H\u0016J$\u0010\u001d\u001a\u00020\u000e2\u0006\u0010\u001e\u001a\u00020\u00192\u0006\u0010\u001f\u001a\u00020 2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020!0\u0012J\u0006\u0010\"\u001a\u00020\u000eJ\u0006\u0010#\u001a\u00020$J\u001e\u0010%\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020&2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0012H\u0016J\u0016\u0010\'\u001a\u00020\u000e2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020(0\u0012H\u0016J\u0006\u0010)\u001a\u00020\u000eJ\u001e\u0010*\u001a\u00020\u000e2\u0006\u0010+\u001a\u00020,2\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020-\u0018\u00010\u0012J\u001e\u0010.\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020/2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u0002000\u0012H\u0016J\u001e\u00101\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u00192\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u0002020\u0012H\u0016J&\u00103\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u000f\u001a\u0002042\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u0002050\u0012H\u0016J\u001e\u00106\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u00192\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u0002070\u0012H\u0016J\u0016\u00108\u001a\u00020\u000e2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u0002090\u0012H\u0016J&\u0010:\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u000f\u001a\u00020;2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020<0\u0012H\u0016J(\u0010=\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u00192\u0008\u0010>\u001a\u0004\u0018\u00010?2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020@0\u0012H\u0016J&\u0010A\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010B\u001a\u00020C2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020D0\u0012H\u0016J&\u0010E\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u000f\u001a\u00020F2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020G0\u0012H\u0016J\u001e\u0010H\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u00192\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020I0\u0012H\u0016J\u001e\u0010J\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u00192\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020K0\u0012H\u0016J\u0012\u0010L\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0004H\u0016J\u0010\u0010M\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010NJ\u0012\u0010O\u001a\u00020\u000e2\u0008\u0010P\u001a\u0004\u0018\u00010\u0015H\u0016J\u0010\u0010Q\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u001e\u0010R\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020S2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020T0\u0012H\u0016R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006U"
    }
    d2 = {
        "Lcom/carbit/group/core/GroupManagerImpl;",
        "Lcom/carbit/group/core/BaseHttp;",
        "()V",
        "mGlobalErrorCallback",
        "Lcom/carbit/group/callback/GlobalErrorCallback;",
        "mHttp",
        "mInnerGlobalErrorCallback",
        "mMemoryCache",
        "Lcom/carbit/group/core/MemoryCache;",
        "mWebSocket",
        "Lcom/carbit/group/core/socket/WebSocket;",
        "option",
        "Lcom/carbit/group/GroupOption;",
        "changeLocationSharing",
        "",
        "request",
        "Lcom/carbit/group/bean/http/LocationSharingRequest;",
        "callback",
        "Lcom/carbit/group/callback/ResponseCallback;",
        "Lcom/carbit/group/bean/http/LocationSharingResponse;",
        "getLoginResponse",
        "Lcom/carbit/group/bean/http/LoginResponse;",
        "getLoginResponse$module_group_sdk_release",
        "getOnlineMembers",
        "id",
        "",
        "Lcom/carbit/group/bean/socket/OnlineMembersResponse;",
        "getUserSetting",
        "Lcom/carbit/group/bean/GroupUser;",
        "groupConnect",
        "groupId",
        "wsConnParams",
        "Lcom/carbit/group/bean/WsConnParams;",
        "Lcom/carbit/group/bean/socket/GroupConnectResponse;",
        "groupDisconnect",
        "isGroupConnected",
        "",
        "login",
        "Lcom/carbit/group/bean/http/LoginRequest;",
        "logout",
        "Lcom/carbit/group/bean/http/LogoutResponse;",
        "release",
        "reportLocation",
        "location",
        "Landroid/location/Location;",
        "Lcom/carbit/group/bean/socket/ReportLocationResponse;",
        "roomCreate",
        "Lcom/carbit/group/bean/http/GroupCreateRequest;",
        "Lcom/carbit/group/bean/http/GroupCreateResponse;",
        "roomInfo",
        "Lcom/carbit/group/bean/http/GroupInfoResponse;",
        "roomJoin",
        "Lcom/carbit/group/bean/http/GroupJoinRequest;",
        "Lcom/carbit/group/bean/http/GroupJoinResponse;",
        "roomLeave",
        "Lcom/carbit/group/bean/http/GroupLeaveResponse;",
        "roomList",
        "Lcom/carbit/group/bean/http/GroupListResponse;",
        "roomPrepare",
        "Lcom/carbit/group/bean/http/GroupIntoRequest;",
        "Lcom/carbit/group/bean/http/GroupIntoResponse;",
        "roomSetDestination",
        "destination",
        "Lcom/carbit/group/bean/GroupDestination;",
        "Lcom/carbit/group/bean/http/GroupSetDestinationResponse;",
        "roomSetName",
        "name",
        "",
        "Lcom/carbit/group/bean/http/GroupSetNameResponse;",
        "roomSetPassword",
        "Lcom/carbit/group/bean/http/GroupSetPasswordRequest;",
        "Lcom/carbit/group/bean/http/GroupSetPasswordResponse;",
        "roomUserList",
        "Lcom/carbit/group/bean/http/UserListResponse;",
        "roomWsInfoPrepare",
        "Lcom/carbit/group/bean/http/GroupWsInfoResponse;",
        "setGlobalErrorCallback",
        "setListenCallback",
        "Lcom/carbit/group/callback/ListenCallback;",
        "setLoginResponse",
        "response",
        "setOption",
        "setUserSetting",
        "Lcom/carbit/group/bean/http/SetUserSettingRequest;",
        "Lcom/carbit/group/bean/http/UserSettingResponse;",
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
.field private mGlobalErrorCallback:Lcom/carbit/group/callback/GlobalErrorCallback;

.field private final mHttp:Lcom/carbit/group/core/BaseHttp;

.field private final mInnerGlobalErrorCallback:Lcom/carbit/group/callback/GlobalErrorCallback;

.field private final mMemoryCache:Lcom/carbit/group/core/MemoryCache;

.field private final mWebSocket:Lcom/carbit/group/core/socket/WebSocket;

.field private option:Lcom/carbit/group/GroupOption;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Lcom/carbit/group/core/MemoryCache;

    invoke-direct {v0}, Lcom/carbit/group/core/MemoryCache;-><init>()V

    iput-object v0, p0, Lcom/carbit/group/core/GroupManagerImpl;->mMemoryCache:Lcom/carbit/group/core/MemoryCache;

    .line 29
    new-instance v0, Lcom/carbit/group/core/GroupManagerImpl$mInnerGlobalErrorCallback$1;

    invoke-direct {v0, p0}, Lcom/carbit/group/core/GroupManagerImpl$mInnerGlobalErrorCallback$1;-><init>(Lcom/carbit/group/core/GroupManagerImpl;)V

    check-cast v0, Lcom/carbit/group/callback/GlobalErrorCallback;

    iput-object v0, p0, Lcom/carbit/group/core/GroupManagerImpl;->mInnerGlobalErrorCallback:Lcom/carbit/group/callback/GlobalErrorCallback;

    .line 43
    :try_start_0
    const-string v0, "retrofit2.Retrofit"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 44
    new-instance v0, Lcom/carbit/group/core/RetrofitHttp;

    invoke-direct {v0}, Lcom/carbit/group/core/RetrofitHttp;-><init>()V

    check-cast v0, Lcom/carbit/group/core/BaseHttp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 46
    :catch_0
    new-instance v0, Lcom/carbit/group/core/UrlConnectHttp;

    invoke-direct {v0}, Lcom/carbit/group/core/UrlConnectHttp;-><init>()V

    check-cast v0, Lcom/carbit/group/core/BaseHttp;

    .line 42
    :goto_0
    iput-object v0, p0, Lcom/carbit/group/core/GroupManagerImpl;->mHttp:Lcom/carbit/group/core/BaseHttp;

    .line 49
    new-instance v0, Lcom/carbit/group/core/socket/WebSocket;

    iget-object v1, p0, Lcom/carbit/group/core/GroupManagerImpl;->mMemoryCache:Lcom/carbit/group/core/MemoryCache;

    invoke-direct {v0, v1}, Lcom/carbit/group/core/socket/WebSocket;-><init>(Lcom/carbit/group/core/MemoryCache;)V

    iput-object v0, p0, Lcom/carbit/group/core/GroupManagerImpl;->mWebSocket:Lcom/carbit/group/core/socket/WebSocket;

    return-void
.end method

.method public static final synthetic access$getMGlobalErrorCallback$p(Lcom/carbit/group/core/GroupManagerImpl;)Lcom/carbit/group/callback/GlobalErrorCallback;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/carbit/group/core/GroupManagerImpl;->mGlobalErrorCallback:Lcom/carbit/group/callback/GlobalErrorCallback;

    return-object p0
.end method

.method public static final synthetic access$getMHttp$p(Lcom/carbit/group/core/GroupManagerImpl;)Lcom/carbit/group/core/BaseHttp;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/carbit/group/core/GroupManagerImpl;->mHttp:Lcom/carbit/group/core/BaseHttp;

    return-object p0
.end method

.method public static final synthetic access$getMMemoryCache$p(Lcom/carbit/group/core/GroupManagerImpl;)Lcom/carbit/group/core/MemoryCache;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/carbit/group/core/GroupManagerImpl;->mMemoryCache:Lcom/carbit/group/core/MemoryCache;

    return-object p0
.end method


# virtual methods
.method public changeLocationSharing(Lcom/carbit/group/bean/http/LocationSharingRequest;Lcom/carbit/group/callback/ResponseCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/carbit/group/bean/http/LocationSharingRequest;",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/http/LocationSharingResponse;",
            ">;)V"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    iget-object v0, p0, Lcom/carbit/group/core/GroupManagerImpl;->option:Lcom/carbit/group/GroupOption;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    invoke-static {p1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    iget-object v0, p0, Lcom/carbit/group/core/GroupManagerImpl;->mHttp:Lcom/carbit/group/core/BaseHttp;

    invoke-interface {v0, p1, p2}, Lcom/carbit/group/core/BaseHttp;->changeLocationSharing(Lcom/carbit/group/bean/http/LocationSharingRequest;Lcom/carbit/group/callback/ResponseCallback;)V

    return-void

    .line 204
    :cond_0
    const-string p1, "option"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final getLoginResponse$module_group_sdk_release()Lcom/carbit/group/bean/http/LoginResponse;
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/carbit/group/core/GroupManagerImpl;->mMemoryCache:Lcom/carbit/group/core/MemoryCache;

    invoke-virtual {v0}, Lcom/carbit/group/core/MemoryCache;->getLoginResponse()Lcom/carbit/group/bean/http/LoginResponse;

    move-result-object v0

    return-object v0
.end method

.method public final getOnlineMembers(JLcom/carbit/group/callback/ResponseCallback;)V
    .locals 1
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

    .line 236
    iget-object v0, p0, Lcom/carbit/group/core/GroupManagerImpl;->mWebSocket:Lcom/carbit/group/core/socket/WebSocket;

    invoke-virtual {v0, p1, p2, p3}, Lcom/carbit/group/core/socket/WebSocket;->getOnlineMembers(JLcom/carbit/group/callback/ResponseCallback;)V

    return-void
.end method

.method public getUserSetting(JLcom/carbit/group/callback/ResponseCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/GroupUser;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    iget-object v0, p0, Lcom/carbit/group/core/GroupManagerImpl;->option:Lcom/carbit/group/GroupOption;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    iget-object v0, p0, Lcom/carbit/group/core/GroupManagerImpl;->mHttp:Lcom/carbit/group/core/BaseHttp;

    invoke-interface {v0, p1, p2, p3}, Lcom/carbit/group/core/BaseHttp;->getUserSetting(JLcom/carbit/group/callback/ResponseCallback;)V

    return-void

    .line 196
    :cond_0
    const-string p1, "option"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final groupConnect(JLcom/carbit/group/bean/WsConnParams;Lcom/carbit/group/callback/ResponseCallback;)V
    .locals 1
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

    .line 214
    invoke-static {p3}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    invoke-static {p4}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    iget-object v0, p0, Lcom/carbit/group/core/GroupManagerImpl;->mWebSocket:Lcom/carbit/group/core/socket/WebSocket;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/carbit/group/core/socket/WebSocket;->groupConnect(JLcom/carbit/group/bean/WsConnParams;Lcom/carbit/group/callback/ResponseCallback;)V

    return-void
.end method

.method public final groupDisconnect()V
    .locals 1

    .line 220
    iget-object v0, p0, Lcom/carbit/group/core/GroupManagerImpl;->mWebSocket:Lcom/carbit/group/core/socket/WebSocket;

    invoke-virtual {v0}, Lcom/carbit/group/core/socket/WebSocket;->groupDisconnect()V

    return-void
.end method

.method public final isGroupConnected()Z
    .locals 1

    .line 228
    iget-object v0, p0, Lcom/carbit/group/core/GroupManagerImpl;->mWebSocket:Lcom/carbit/group/core/socket/WebSocket;

    invoke-virtual {v0}, Lcom/carbit/group/core/socket/WebSocket;->isConnected()Z

    move-result v0

    return v0
.end method

.method public login(Lcom/carbit/group/bean/http/LoginRequest;Lcom/carbit/group/callback/ResponseCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/carbit/group/bean/http/LoginRequest;",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/http/LoginResponse;",
            ">;)V"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    iget-object v0, p0, Lcom/carbit/group/core/GroupManagerImpl;->option:Lcom/carbit/group/GroupOption;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    invoke-static {p1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    iget-object v0, p0, Lcom/carbit/group/core/GroupManagerImpl;->mHttp:Lcom/carbit/group/core/BaseHttp;

    invoke-interface {v0, p1, p2}, Lcom/carbit/group/core/BaseHttp;->login(Lcom/carbit/group/bean/http/LoginRequest;Lcom/carbit/group/callback/ResponseCallback;)V

    return-void

    .line 84
    :cond_0
    const-string p1, "option"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public logout(Lcom/carbit/group/callback/ResponseCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/http/LogoutResponse;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    iget-object v0, p0, Lcom/carbit/group/core/GroupManagerImpl;->option:Lcom/carbit/group/GroupOption;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    iget-object v0, p0, Lcom/carbit/group/core/GroupManagerImpl;->mHttp:Lcom/carbit/group/core/BaseHttp;

    new-instance v1, Lcom/carbit/group/core/GroupManagerImpl$logout$1;

    invoke-direct {v1, p0, p1}, Lcom/carbit/group/core/GroupManagerImpl$logout$1;-><init>(Lcom/carbit/group/core/GroupManagerImpl;Lcom/carbit/group/callback/ResponseCallback;)V

    check-cast v1, Lcom/carbit/group/callback/ResponseCallback;

    invoke-interface {v0, v1}, Lcom/carbit/group/core/BaseHttp;->logout(Lcom/carbit/group/callback/ResponseCallback;)V

    return-void

    .line 90
    :cond_0
    const-string p1, "option"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final release()V
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/carbit/group/core/GroupManagerImpl;->mWebSocket:Lcom/carbit/group/core/socket/WebSocket;

    invoke-virtual {v0}, Lcom/carbit/group/core/socket/WebSocket;->release()V

    return-void
.end method

.method public final reportLocation(Landroid/location/Location;Lcom/carbit/group/callback/ResponseCallback;)V
    .locals 1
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

    .line 232
    iget-object v0, p0, Lcom/carbit/group/core/GroupManagerImpl;->mWebSocket:Lcom/carbit/group/core/socket/WebSocket;

    invoke-virtual {v0, p1, p2}, Lcom/carbit/group/core/socket/WebSocket;->reportLocation(Landroid/location/Location;Lcom/carbit/group/callback/ResponseCallback;)V

    return-void
.end method

.method public roomCreate(Lcom/carbit/group/bean/http/GroupCreateRequest;Lcom/carbit/group/callback/ResponseCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/carbit/group/bean/http/GroupCreateRequest;",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/http/GroupCreateResponse;",
            ">;)V"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    iget-object v0, p0, Lcom/carbit/group/core/GroupManagerImpl;->option:Lcom/carbit/group/GroupOption;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    invoke-static {p1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    iget-object v0, p0, Lcom/carbit/group/core/GroupManagerImpl;->mHttp:Lcom/carbit/group/core/BaseHttp;

    invoke-interface {v0, p1, p2}, Lcom/carbit/group/core/BaseHttp;->roomCreate(Lcom/carbit/group/bean/http/GroupCreateRequest;Lcom/carbit/group/callback/ResponseCallback;)V

    return-void

    .line 129
    :cond_0
    const-string p1, "option"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public roomInfo(JLcom/carbit/group/callback/ResponseCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/http/GroupInfoResponse;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    iget-object v0, p0, Lcom/carbit/group/core/GroupManagerImpl;->option:Lcom/carbit/group/GroupOption;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    iget-object v0, p0, Lcom/carbit/group/core/GroupManagerImpl;->mHttp:Lcom/carbit/group/core/BaseHttp;

    invoke-interface {v0, p1, p2, p3}, Lcom/carbit/group/core/BaseHttp;->roomInfo(JLcom/carbit/group/callback/ResponseCallback;)V

    return-void

    .line 145
    :cond_0
    const-string p1, "option"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public roomJoin(JLcom/carbit/group/bean/http/GroupJoinRequest;Lcom/carbit/group/callback/ResponseCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/carbit/group/bean/http/GroupJoinRequest;",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/http/GroupJoinResponse;",
            ">;)V"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    iget-object v0, p0, Lcom/carbit/group/core/GroupManagerImpl;->option:Lcom/carbit/group/GroupOption;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    invoke-static {p3}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    iget-object v0, p0, Lcom/carbit/group/core/GroupManagerImpl;->mHttp:Lcom/carbit/group/core/BaseHttp;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/carbit/group/core/BaseHttp;->roomJoin(JLcom/carbit/group/bean/http/GroupJoinRequest;Lcom/carbit/group/callback/ResponseCallback;)V

    return-void

    .line 139
    :cond_0
    const-string p1, "option"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public roomLeave(JLcom/carbit/group/callback/ResponseCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/http/GroupLeaveResponse;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    iget-object v0, p0, Lcom/carbit/group/core/GroupManagerImpl;->mHttp:Lcom/carbit/group/core/BaseHttp;

    invoke-interface {v0, p1, p2, p3}, Lcom/carbit/group/core/BaseHttp;->roomLeave(JLcom/carbit/group/callback/ResponseCallback;)V

    return-void
.end method

.method public roomList(Lcom/carbit/group/callback/ResponseCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/http/GroupListResponse;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    iget-object v0, p0, Lcom/carbit/group/core/GroupManagerImpl;->option:Lcom/carbit/group/GroupOption;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    iget-object v0, p0, Lcom/carbit/group/core/GroupManagerImpl;->mHttp:Lcom/carbit/group/core/BaseHttp;

    invoke-interface {v0, p1}, Lcom/carbit/group/core/BaseHttp;->roomList(Lcom/carbit/group/callback/ResponseCallback;)V

    return-void

    .line 106
    :cond_0
    const-string p1, "option"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public roomPrepare(JLcom/carbit/group/bean/http/GroupIntoRequest;Lcom/carbit/group/callback/ResponseCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/carbit/group/bean/http/GroupIntoRequest;",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/http/GroupIntoResponse;",
            ">;)V"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    iget-object v0, p0, Lcom/carbit/group/core/GroupManagerImpl;->option:Lcom/carbit/group/GroupOption;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    invoke-static {p3}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    iget-object v0, p0, Lcom/carbit/group/core/GroupManagerImpl;->mHttp:Lcom/carbit/group/core/BaseHttp;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/carbit/group/core/BaseHttp;->roomPrepare(JLcom/carbit/group/bean/http/GroupIntoRequest;Lcom/carbit/group/callback/ResponseCallback;)V

    return-void

    .line 115
    :cond_0
    const-string p1, "option"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public roomSetDestination(JLcom/carbit/group/bean/GroupDestination;Lcom/carbit/group/callback/ResponseCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/carbit/group/bean/GroupDestination;",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/http/GroupSetDestinationResponse;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    iget-object v0, p0, Lcom/carbit/group/core/GroupManagerImpl;->mHttp:Lcom/carbit/group/core/BaseHttp;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/carbit/group/core/BaseHttp;->roomSetDestination(JLcom/carbit/group/bean/GroupDestination;Lcom/carbit/group/callback/ResponseCallback;)V

    return-void
.end method

.method public roomSetName(JLjava/lang/String;Lcom/carbit/group/callback/ResponseCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/http/GroupSetNameResponse;",
            ">;)V"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    iget-object v0, p0, Lcom/carbit/group/core/GroupManagerImpl;->mHttp:Lcom/carbit/group/core/BaseHttp;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/carbit/group/core/BaseHttp;->roomSetName(JLjava/lang/String;Lcom/carbit/group/callback/ResponseCallback;)V

    return-void
.end method

.method public roomSetPassword(JLcom/carbit/group/bean/http/GroupSetPasswordRequest;Lcom/carbit/group/callback/ResponseCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/carbit/group/bean/http/GroupSetPasswordRequest;",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/http/GroupSetPasswordResponse;",
            ">;)V"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    invoke-static {p3}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    iget-object v0, p0, Lcom/carbit/group/core/GroupManagerImpl;->mHttp:Lcom/carbit/group/core/BaseHttp;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/carbit/group/core/BaseHttp;->roomSetPassword(JLcom/carbit/group/bean/http/GroupSetPasswordRequest;Lcom/carbit/group/callback/ResponseCallback;)V

    return-void
.end method

.method public roomUserList(JLcom/carbit/group/callback/ResponseCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/http/UserListResponse;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    iget-object v0, p0, Lcom/carbit/group/core/GroupManagerImpl;->option:Lcom/carbit/group/GroupOption;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    iget-object v0, p0, Lcom/carbit/group/core/GroupManagerImpl;->mHttp:Lcom/carbit/group/core/BaseHttp;

    invoke-interface {v0, p1, p2, p3}, Lcom/carbit/group/core/BaseHttp;->roomUserList(JLcom/carbit/group/callback/ResponseCallback;)V

    return-void

    .line 154
    :cond_0
    const-string p1, "option"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public roomWsInfoPrepare(JLcom/carbit/group/callback/ResponseCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/http/GroupWsInfoResponse;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    iget-object v0, p0, Lcom/carbit/group/core/GroupManagerImpl;->option:Lcom/carbit/group/GroupOption;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    iget-object v0, p0, Lcom/carbit/group/core/GroupManagerImpl;->mHttp:Lcom/carbit/group/core/BaseHttp;

    invoke-interface {v0, p1, p2, p3}, Lcom/carbit/group/core/BaseHttp;->roomWsInfoPrepare(JLcom/carbit/group/callback/ResponseCallback;)V

    return-void

    .line 121
    :cond_0
    const-string p1, "option"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public setGlobalErrorCallback(Lcom/carbit/group/callback/GlobalErrorCallback;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/carbit/group/core/GroupManagerImpl;->mGlobalErrorCallback:Lcom/carbit/group/callback/GlobalErrorCallback;

    return-void
.end method

.method public final setListenCallback(Lcom/carbit/group/callback/ListenCallback;)V
    .locals 1

    .line 224
    iget-object v0, p0, Lcom/carbit/group/core/GroupManagerImpl;->mWebSocket:Lcom/carbit/group/core/socket/WebSocket;

    invoke-virtual {v0, p1}, Lcom/carbit/group/core/socket/WebSocket;->setListenCallback(Lcom/carbit/group/callback/ListenCallback;)V

    return-void
.end method

.method public setLoginResponse(Lcom/carbit/group/bean/http/LoginResponse;)V
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/carbit/group/core/GroupManagerImpl;->mMemoryCache:Lcom/carbit/group/core/MemoryCache;

    invoke-virtual {v0, p1}, Lcom/carbit/group/core/MemoryCache;->setLoginResponse(Lcom/carbit/group/bean/http/LoginResponse;)V

    .line 76
    iget-object v0, p0, Lcom/carbit/group/core/GroupManagerImpl;->mHttp:Lcom/carbit/group/core/BaseHttp;

    invoke-interface {v0, p1}, Lcom/carbit/group/core/BaseHttp;->setLoginResponse(Lcom/carbit/group/bean/http/LoginResponse;)V

    return-void
.end method

.method public setOption(Lcom/carbit/group/GroupOption;)V
    .locals 2

    const-string v0, "option"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-static {p1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    iput-object p1, p0, Lcom/carbit/group/core/GroupManagerImpl;->option:Lcom/carbit/group/GroupOption;

    .line 58
    iget-object v0, p0, Lcom/carbit/group/core/GroupManagerImpl;->mMemoryCache:Lcom/carbit/group/core/MemoryCache;

    invoke-virtual {p1}, Lcom/carbit/group/GroupOption;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/carbit/group/core/MemoryCache;->setApplication(Landroid/app/Application;)V

    .line 59
    iget-object v0, p0, Lcom/carbit/group/core/GroupManagerImpl;->mHttp:Lcom/carbit/group/core/BaseHttp;

    invoke-interface {v0, p1}, Lcom/carbit/group/core/BaseHttp;->setOption(Lcom/carbit/group/GroupOption;)V

    .line 60
    iget-object v0, p0, Lcom/carbit/group/core/GroupManagerImpl;->mWebSocket:Lcom/carbit/group/core/socket/WebSocket;

    invoke-virtual {v0, p1}, Lcom/carbit/group/core/socket/WebSocket;->setOption(Lcom/carbit/group/GroupOption;)V

    .line 63
    iget-object v0, p0, Lcom/carbit/group/core/GroupManagerImpl;->mHttp:Lcom/carbit/group/core/BaseHttp;

    iget-object v1, p0, Lcom/carbit/group/core/GroupManagerImpl;->mInnerGlobalErrorCallback:Lcom/carbit/group/callback/GlobalErrorCallback;

    invoke-interface {v0, v1}, Lcom/carbit/group/core/BaseHttp;->setGlobalErrorCallback(Lcom/carbit/group/callback/GlobalErrorCallback;)V

    .line 65
    iget-object v0, p0, Lcom/carbit/group/core/GroupManagerImpl;->mHttp:Lcom/carbit/group/core/BaseHttp;

    iget-object v1, p0, Lcom/carbit/group/core/GroupManagerImpl;->mMemoryCache:Lcom/carbit/group/core/MemoryCache;

    invoke-virtual {v1}, Lcom/carbit/group/core/MemoryCache;->getLoginResponse()Lcom/carbit/group/bean/http/LoginResponse;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/carbit/group/core/BaseHttp;->setLoginResponse(Lcom/carbit/group/bean/http/LoginResponse;)V

    .line 67
    invoke-static {}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->getInstance()Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/carbit/group/GroupOption;->getProject()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->setProject(Ljava/lang/String;)V

    return-void
.end method

.method public setUserSetting(Lcom/carbit/group/bean/http/SetUserSettingRequest;Lcom/carbit/group/callback/ResponseCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/carbit/group/bean/http/SetUserSettingRequest;",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/http/UserSettingResponse;",
            ">;)V"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    iget-object v0, p0, Lcom/carbit/group/core/GroupManagerImpl;->option:Lcom/carbit/group/GroupOption;

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    invoke-static {p1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    invoke-virtual {p1}, Lcom/carbit/group/bean/http/SetUserSettingRequest;->getRoomId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/carbit/group/core/GroupManagerImpl;->mWebSocket:Lcom/carbit/group/core/socket/WebSocket;

    invoke-virtual {v0}, Lcom/carbit/group/core/socket/WebSocket;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 190
    iget-object v0, p0, Lcom/carbit/group/core/GroupManagerImpl;->mWebSocket:Lcom/carbit/group/core/socket/WebSocket;

    invoke-virtual {v0}, Lcom/carbit/group/core/socket/WebSocket;->roomId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/carbit/group/bean/http/SetUserSettingRequest;->setRoomId(J)V

    .line 192
    :cond_0
    iget-object v0, p0, Lcom/carbit/group/core/GroupManagerImpl;->mHttp:Lcom/carbit/group/core/BaseHttp;

    invoke-interface {v0, p1, p2}, Lcom/carbit/group/core/BaseHttp;->setUserSetting(Lcom/carbit/group/bean/http/SetUserSettingRequest;Lcom/carbit/group/callback/ResponseCallback;)V

    return-void

    .line 187
    :cond_1
    const-string p1, "option"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
