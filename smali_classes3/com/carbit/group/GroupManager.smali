.class public final Lcom/carbit/group/GroupManager;
.super Ljava/lang/Object;
.source "GroupManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e4\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eJ\u0006\u0010\u000f\u001a\u00020\u000cJ\u000e\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u0012J\u0016\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0015J\u0006\u0010\u0017\u001a\u00020\u000cJ\u0008\u0010\u0018\u001a\u00020\nH\u0002J\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aJ\u001c\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u001d2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020 0\u001fJ\u0014\u0010!\u001a\u00020\u000c2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\"0\u001fJ$\u0010#\u001a\u00020\u000c2\u0006\u0010$\u001a\u00020\u001d2\u0006\u0010%\u001a\u00020&2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\'0\u001fJ\u001c\u0010(\u001a\u00020\u000c2\u0006\u0010)\u001a\u00020*2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020+0\u001fJ\u001c\u0010,\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u001d2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020-0\u001fJ\u0006\u0010.\u001a\u00020\u000cJ&\u0010/\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u001d2\u0008\u00100\u001a\u0004\u0018\u0001012\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020-0\u001fJ\u001c\u00102\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u001d2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u0002030\u001fJ&\u00104\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u001d2\u0008\u00105\u001a\u0004\u0018\u00010\u00152\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u0002060\u001fJ$\u00107\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u00108\u001a\u00020\u00152\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u0002090\u001fJ$\u0010:\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010)\u001a\u00020;2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020<0\u001fJ\u001e\u0010=\u001a\u00020\u000c2\u0006\u0010>\u001a\u00020?2\u0006\u0010@\u001a\u00020\u00042\u0006\u0010A\u001a\u00020\u0015J\u0006\u0010B\u001a\u00020\u0012J\u001c\u0010C\u001a\u00020\u000c2\u0006\u0010)\u001a\u00020D2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u001fJ\u0014\u0010E\u001a\u00020\u000c2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020F0\u001fJ\u000e\u0010G\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u0012J\u000e\u0010H\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u0012J\u0006\u0010I\u001a\u00020\u000cJ\u0010\u0010J\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eJ\u000e\u0010K\u001a\u00020\u000c2\u0006\u0010L\u001a\u00020MJ\u001e\u0010K\u001a\u00020\u000c2\u0006\u0010L\u001a\u00020M2\u000e\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020N\u0018\u00010\u001fJ\u0010\u0010O\u001a\u00020\u000c2\u0008\u0010\u001e\u001a\u0004\u0018\u00010PJ\u0010\u0010Q\u001a\u00020\u000c2\u0008\u0010\u001e\u001a\u0004\u0018\u00010RJ\u0010\u0010S\u001a\u00020\u000c2\u0008\u0010\u001e\u001a\u0004\u0018\u00010TJ\u000e\u0010U\u001a\u00020\u000c2\u0006\u0010V\u001a\u00020\u0012J\u0010\u0010W\u001a\u00020\u000c2\u0008\u0010X\u001a\u0004\u0018\u00010\u001aJ\u000e\u0010Y\u001a\u00020\u000c2\u0006\u0010Z\u001a\u00020[J\u0016\u0010\\\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010]\u001a\u00020\u0012J\u001c\u0010^\u001a\u00020\u000c2\u0006\u0010)\u001a\u00020_2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020`0\u001fR\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\t\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006a"
    }
    d2 = {
        "Lcom/carbit/group/GroupManager;",
        "",
        "()V",
        "coordType",
        "",
        "getCoordType",
        "()I",
        "setCoordType",
        "(I)V",
        "mImpl",
        "Lcom/carbit/group/core/GroupManagerImpl;",
        "addGroupTrTcCallbackInterface",
        "",
        "groupTrTcCallbackInterface",
        "Lnet/easyconn/carman/group/intercom/GroupTrTcCallbackInterface;",
        "clearGroupTrTcCallbackInterface",
        "closeMute",
        "mute",
        "",
        "enterRoom",
        "roomId",
        "",
        "userId",
        "exitRoom",
        "getImpl",
        "getLoginResponse",
        "Lcom/carbit/group/bean/http/LoginResponse;",
        "getOnlineMembers",
        "id",
        "",
        "callback",
        "Lcom/carbit/group/callback/ResponseCallback;",
        "Lcom/carbit/group/bean/socket/OnlineMembersResponse;",
        "getUserSetting",
        "Lcom/carbit/group/bean/GroupUser;",
        "groupConnect",
        "groupId",
        "wsConnParams",
        "Lcom/carbit/group/bean/WsConnParams;",
        "Lcom/carbit/group/bean/socket/GroupConnectResponse;",
        "groupCreate",
        "request",
        "Lcom/carbit/group/bean/http/GroupCreateRequest;",
        "Lcom/carbit/group/bean/http/GroupCreateResponse;",
        "groupDeleteDestination",
        "Lcom/carbit/group/bean/http/GroupSetDestinationResponse;",
        "groupDisconnect",
        "groupEditDestination",
        "destination",
        "Lcom/carbit/group/bean/GroupDestination;",
        "groupInfo",
        "Lcom/carbit/group/bean/http/GroupInfoResponse;",
        "groupJoin",
        "joinPasswd",
        "Lcom/carbit/group/bean/http/GroupJoinResponse;",
        "groupSetName",
        "name",
        "Lcom/carbit/group/bean/http/GroupSetNameResponse;",
        "groupSetPassword",
        "Lcom/carbit/group/bean/http/GroupSetPasswordRequest;",
        "Lcom/carbit/group/bean/http/GroupSetPasswordResponse;",
        "initIntercom",
        "context",
        "Landroid/app/Application;",
        "appId",
        "secretKey",
        "isGroupConnected",
        "login",
        "Lcom/carbit/group/bean/http/LoginRequest;",
        "logout",
        "Lcom/carbit/group/bean/http/LogoutResponse;",
        "muteAllUserAudio",
        "muteAudio",
        "release",
        "removeGroupTrTcCallbackInterface",
        "reportLocation",
        "location",
        "Landroid/location/Location;",
        "Lcom/carbit/group/bean/socket/ReportLocationResponse;",
        "setGlobalErrorCallback",
        "Lcom/carbit/group/callback/GlobalErrorCallback;",
        "setListenCallback",
        "Lcom/carbit/group/callback/ListenCallback;",
        "setLogCallback",
        "Lcom/carbit/group/callback/LogCallback;",
        "setLogPrint",
        "print",
        "setLoginResponse",
        "response",
        "setOption",
        "option",
        "Lcom/carbit/group/GroupOption;",
        "setUserRemoteAudioVolume",
        "isMute",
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


# static fields
.field public static final INSTANCE:Lcom/carbit/group/GroupManager;

.field private static coordType:I

.field private static mImpl:Lcom/carbit/group/core/GroupManagerImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/carbit/group/GroupManager;

    invoke-direct {v0}, Lcom/carbit/group/GroupManager;-><init>()V

    sput-object v0, Lcom/carbit/group/GroupManager;->INSTANCE:Lcom/carbit/group/GroupManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getImpl()Lcom/carbit/group/core/GroupManagerImpl;
    .locals 2

    .line 28
    sget-object v0, Lcom/carbit/group/GroupManager;->mImpl:Lcom/carbit/group/core/GroupManagerImpl;

    if-nez v0, :cond_1

    const-class v0, Lcom/carbit/group/core/GroupManagerImpl;

    .line 29
    monitor-enter v0

    .line 30
    :try_start_0
    sget-object v1, Lcom/carbit/group/GroupManager;->mImpl:Lcom/carbit/group/core/GroupManagerImpl;

    if-nez v1, :cond_0

    .line 31
    new-instance v1, Lcom/carbit/group/core/GroupManagerImpl;

    invoke-direct {v1}, Lcom/carbit/group/core/GroupManagerImpl;-><init>()V

    sput-object v1, Lcom/carbit/group/GroupManager;->mImpl:Lcom/carbit/group/core/GroupManagerImpl;

    .line 33
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    .line 35
    :cond_1
    :goto_0
    sget-object v0, Lcom/carbit/group/GroupManager;->mImpl:Lcom/carbit/group/core/GroupManagerImpl;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final addGroupTrTcCallbackInterface(Lnet/easyconn/carman/group/intercom/GroupTrTcCallbackInterface;)V
    .locals 1

    .line 244
    invoke-static {}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->getInstance()Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->addGroupTrTcCallbackInterface(Lnet/easyconn/carman/group/intercom/GroupTrTcCallbackInterface;)V

    return-void
.end method

.method public final clearGroupTrTcCallbackInterface()V
    .locals 1

    .line 259
    invoke-static {}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->getInstance()Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->clearGroupTrTcCallbackInterface()V

    return-void
.end method

.method public final closeMute(Z)V
    .locals 1

    .line 228
    invoke-static {}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->getInstance()Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->closeMute(Z)V

    return-void
.end method

.method public final enterRoom(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "roomId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "userId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    invoke-static {}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->getInstance()Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->enterRoom(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final exitRoom()V
    .locals 1

    .line 220
    invoke-static {}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->getInstance()Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->exitRoom()V

    return-void
.end method

.method public final getCoordType()I
    .locals 1

    .line 25
    sget v0, Lcom/carbit/group/GroupManager;->coordType:I

    return v0
.end method

.method public final getLoginResponse()Lcom/carbit/group/bean/http/LoginResponse;
    .locals 1

    .line 85
    invoke-direct {p0}, Lcom/carbit/group/GroupManager;->getImpl()Lcom/carbit/group/core/GroupManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/carbit/group/core/GroupManagerImpl;->getLoginResponse$module_group_sdk_release()Lcom/carbit/group/bean/http/LoginResponse;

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

    .line 208
    invoke-direct {p0}, Lcom/carbit/group/GroupManager;->getImpl()Lcom/carbit/group/core/GroupManagerImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/carbit/group/core/GroupManagerImpl;->getOnlineMembers(JLcom/carbit/group/callback/ResponseCallback;)V

    return-void
.end method

.method public final getUserSetting(Lcom/carbit/group/callback/ResponseCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/GroupUser;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    invoke-direct {p0}, Lcom/carbit/group/GroupManager;->getImpl()Lcom/carbit/group/core/GroupManagerImpl;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2, p1}, Lcom/carbit/group/core/GroupManagerImpl;->getUserSetting(JLcom/carbit/group/callback/ResponseCallback;)V

    return-void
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

    .line 181
    invoke-direct {p0}, Lcom/carbit/group/GroupManager;->getImpl()Lcom/carbit/group/core/GroupManagerImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/carbit/group/core/GroupManagerImpl;->groupConnect(JLcom/carbit/group/bean/WsConnParams;Lcom/carbit/group/callback/ResponseCallback;)V

    return-void
.end method

.method public final groupCreate(Lcom/carbit/group/bean/http/GroupCreateRequest;Lcom/carbit/group/callback/ResponseCallback;)V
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

    .line 109
    invoke-direct {p0}, Lcom/carbit/group/GroupManager;->getImpl()Lcom/carbit/group/core/GroupManagerImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/carbit/group/core/GroupManagerImpl;->roomCreate(Lcom/carbit/group/bean/http/GroupCreateRequest;Lcom/carbit/group/callback/ResponseCallback;)V

    return-void
.end method

.method public final groupDeleteDestination(JLcom/carbit/group/callback/ResponseCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/http/GroupSetDestinationResponse;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    invoke-direct {p0}, Lcom/carbit/group/GroupManager;->getImpl()Lcom/carbit/group/core/GroupManagerImpl;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1, p3}, Lcom/carbit/group/core/GroupManagerImpl;->roomSetDestination(JLcom/carbit/group/bean/GroupDestination;Lcom/carbit/group/callback/ResponseCallback;)V

    return-void
.end method

.method public final groupDisconnect()V
    .locals 1

    .line 185
    invoke-direct {p0}, Lcom/carbit/group/GroupManager;->getImpl()Lcom/carbit/group/core/GroupManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/carbit/group/core/GroupManagerImpl;->groupDisconnect()V

    return-void
.end method

.method public final groupEditDestination(JLcom/carbit/group/bean/GroupDestination;Lcom/carbit/group/callback/ResponseCallback;)V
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

    .line 152
    invoke-direct {p0}, Lcom/carbit/group/GroupManager;->getImpl()Lcom/carbit/group/core/GroupManagerImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/carbit/group/core/GroupManagerImpl;->roomSetDestination(JLcom/carbit/group/bean/GroupDestination;Lcom/carbit/group/callback/ResponseCallback;)V

    return-void
.end method

.method public final groupInfo(JLcom/carbit/group/callback/ResponseCallback;)V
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

    .line 116
    invoke-direct {p0}, Lcom/carbit/group/GroupManager;->getImpl()Lcom/carbit/group/core/GroupManagerImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/carbit/group/core/GroupManagerImpl;->roomInfo(JLcom/carbit/group/callback/ResponseCallback;)V

    return-void
.end method

.method public final groupJoin(JLjava/lang/String;Lcom/carbit/group/callback/ResponseCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/http/GroupJoinResponse;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    invoke-direct {p0}, Lcom/carbit/group/GroupManager;->getImpl()Lcom/carbit/group/core/GroupManagerImpl;

    move-result-object v0

    new-instance v1, Lcom/carbit/group/bean/http/GroupJoinRequest;

    invoke-direct {v1, p3}, Lcom/carbit/group/bean/http/GroupJoinRequest;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2, v1, p4}, Lcom/carbit/group/core/GroupManagerImpl;->roomJoin(JLcom/carbit/group/bean/http/GroupJoinRequest;Lcom/carbit/group/callback/ResponseCallback;)V

    return-void
.end method

.method public final groupSetName(JLjava/lang/String;Lcom/carbit/group/callback/ResponseCallback;)V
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

    .line 130
    invoke-direct {p0}, Lcom/carbit/group/GroupManager;->getImpl()Lcom/carbit/group/core/GroupManagerImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/carbit/group/core/GroupManagerImpl;->roomSetName(JLjava/lang/String;Lcom/carbit/group/callback/ResponseCallback;)V

    return-void
.end method

.method public final groupSetPassword(JLcom/carbit/group/bean/http/GroupSetPasswordRequest;Lcom/carbit/group/callback/ResponseCallback;)V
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

    .line 141
    invoke-direct {p0}, Lcom/carbit/group/GroupManager;->getImpl()Lcom/carbit/group/core/GroupManagerImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/carbit/group/core/GroupManagerImpl;->roomSetPassword(JLcom/carbit/group/bean/http/GroupSetPasswordRequest;Lcom/carbit/group/callback/ResponseCallback;)V

    return-void
.end method

.method public final initIntercom(Landroid/app/Application;ILjava/lang/String;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secretKey"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    invoke-static {}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->getInstance()Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->init(Landroid/app/Application;ILjava/lang/String;)V

    return-void
.end method

.method public final isGroupConnected()Z
    .locals 1

    .line 193
    invoke-direct {p0}, Lcom/carbit/group/GroupManager;->getImpl()Lcom/carbit/group/core/GroupManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/carbit/group/core/GroupManagerImpl;->isGroupConnected()Z

    move-result v0

    return v0
.end method

.method public final login(Lcom/carbit/group/bean/http/LoginRequest;Lcom/carbit/group/callback/ResponseCallback;)V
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

    .line 94
    invoke-direct {p0}, Lcom/carbit/group/GroupManager;->getImpl()Lcom/carbit/group/core/GroupManagerImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/carbit/group/core/GroupManagerImpl;->login(Lcom/carbit/group/bean/http/LoginRequest;Lcom/carbit/group/callback/ResponseCallback;)V

    return-void
.end method

.method public final logout(Lcom/carbit/group/callback/ResponseCallback;)V
    .locals 1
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

    .line 102
    invoke-direct {p0}, Lcom/carbit/group/GroupManager;->getImpl()Lcom/carbit/group/core/GroupManagerImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/carbit/group/core/GroupManagerImpl;->logout(Lcom/carbit/group/callback/ResponseCallback;)V

    return-void
.end method

.method public final muteAllUserAudio(Z)V
    .locals 1

    .line 236
    invoke-static {}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->getInstance()Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->muteAllUserAudio(Z)V

    return-void
.end method

.method public final muteAudio(Z)V
    .locals 1

    .line 224
    invoke-static {}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->getInstance()Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->muteAudio(Z)V

    return-void
.end method

.method public final release()V
    .locals 1

    .line 50
    sget-object v0, Lcom/carbit/group/GroupManager;->mImpl:Lcom/carbit/group/core/GroupManagerImpl;

    if-eqz v0, :cond_0

    .line 51
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/carbit/group/core/GroupManagerImpl;->release()V

    const/4 v0, 0x0

    .line 52
    sput-object v0, Lcom/carbit/group/GroupManager;->mImpl:Lcom/carbit/group/core/GroupManagerImpl;

    :cond_0
    return-void
.end method

.method public final removeGroupTrTcCallbackInterface(Lnet/easyconn/carman/group/intercom/GroupTrTcCallbackInterface;)V
    .locals 1

    .line 252
    invoke-static {}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->getInstance()Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->removeGroupTrTcCallbackInterface(Lnet/easyconn/carman/group/intercom/GroupTrTcCallbackInterface;)V

    return-void
.end method

.method public final reportLocation(Landroid/location/Location;)V
    .locals 2

    const-string v0, "location"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    invoke-direct {p0}, Lcom/carbit/group/GroupManager;->getImpl()Lcom/carbit/group/core/GroupManagerImpl;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/carbit/group/core/GroupManagerImpl;->reportLocation(Landroid/location/Location;Lcom/carbit/group/callback/ResponseCallback;)V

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

    .line 204
    invoke-direct {p0}, Lcom/carbit/group/GroupManager;->getImpl()Lcom/carbit/group/core/GroupManagerImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/carbit/group/core/GroupManagerImpl;->reportLocation(Landroid/location/Location;Lcom/carbit/group/callback/ResponseCallback;)V

    return-void
.end method

.method public final setCoordType(I)V
    .locals 0

    .line 25
    sput p1, Lcom/carbit/group/GroupManager;->coordType:I

    return-void
.end method

.method public final setGlobalErrorCallback(Lcom/carbit/group/callback/GlobalErrorCallback;)V
    .locals 1

    .line 74
    invoke-direct {p0}, Lcom/carbit/group/GroupManager;->getImpl()Lcom/carbit/group/core/GroupManagerImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/carbit/group/core/GroupManagerImpl;->setGlobalErrorCallback(Lcom/carbit/group/callback/GlobalErrorCallback;)V

    return-void
.end method

.method public final setListenCallback(Lcom/carbit/group/callback/ListenCallback;)V
    .locals 1

    .line 189
    invoke-direct {p0}, Lcom/carbit/group/GroupManager;->getImpl()Lcom/carbit/group/core/GroupManagerImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/carbit/group/core/GroupManagerImpl;->setListenCallback(Lcom/carbit/group/callback/ListenCallback;)V

    return-void
.end method

.method public final setLogCallback(Lcom/carbit/group/callback/LogCallback;)V
    .locals 1

    .line 67
    sget-object v0, Lcom/carbit/group/core/LogUtil;->Companion:Lcom/carbit/group/core/LogUtil$Companion;

    invoke-virtual {v0, p1}, Lcom/carbit/group/core/LogUtil$Companion;->setLogCallback(Lcom/carbit/group/callback/LogCallback;)V

    return-void
.end method

.method public final setLogPrint(Z)V
    .locals 1

    .line 60
    sget-object v0, Lcom/carbit/group/core/LogUtil;->Companion:Lcom/carbit/group/core/LogUtil$Companion;

    invoke-virtual {v0, p1}, Lcom/carbit/group/core/LogUtil$Companion;->setPrint(Z)V

    return-void
.end method

.method public final setLoginResponse(Lcom/carbit/group/bean/http/LoginResponse;)V
    .locals 1

    .line 81
    invoke-direct {p0}, Lcom/carbit/group/GroupManager;->getImpl()Lcom/carbit/group/core/GroupManagerImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/carbit/group/core/GroupManagerImpl;->setLoginResponse(Lcom/carbit/group/bean/http/LoginResponse;)V

    return-void
.end method

.method public final setOption(Lcom/carbit/group/GroupOption;)V
    .locals 1

    const-string v0, "option"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-virtual {p1}, Lcom/carbit/group/GroupOption;->getCoordType()I

    move-result v0

    sput v0, Lcom/carbit/group/GroupManager;->coordType:I

    .line 43
    invoke-direct {p0}, Lcom/carbit/group/GroupManager;->getImpl()Lcom/carbit/group/core/GroupManagerImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/carbit/group/core/GroupManagerImpl;->setOption(Lcom/carbit/group/GroupOption;)V

    return-void
.end method

.method public final setUserRemoteAudioVolume(Ljava/lang/String;Z)V
    .locals 1

    const-string/jumbo v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    invoke-static {}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->getInstance()Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->setUserRemoteAudioVolume(Ljava/lang/String;Z)V

    return-void
.end method

.method public final setUserSetting(Lcom/carbit/group/bean/http/SetUserSettingRequest;Lcom/carbit/group/callback/ResponseCallback;)V
    .locals 1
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

    .line 166
    invoke-direct {p0}, Lcom/carbit/group/GroupManager;->getImpl()Lcom/carbit/group/core/GroupManagerImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/carbit/group/core/GroupManagerImpl;->setUserSetting(Lcom/carbit/group/bean/http/SetUserSettingRequest;Lcom/carbit/group/callback/ResponseCallback;)V

    return-void
.end method
