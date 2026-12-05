.class abstract Lnet/easyconn/carman/im/IImPresenter;
.super Lnet/easyconn/carman/im/IImAction$Stub;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;
.implements Lnet/easyconn/carman/im/ISpeakingProcessorCallback;
.implements Lnet/easyconn/carman/im/protocol/socket/broadcast/parent/SocketBroadcastCallback;
.implements Lnet/easyconn/carman/im/protocol/socket/notify/parent/SocketNotifyCallback;
.implements Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;
.implements Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/im/IImPresenter$NetworkReceiver;
    }
.end annotation


# static fields
.field protected static final TAG:Ljava/lang/String; = "IM-Presenter"


# instance fields
.field a:Lnet/easyconn/carman/im/Factory;

.field b:Lnet/easyconn/carman/im/IStore;

.field c:Lnet/easyconn/carman/im/AutoConnectHandler;

.field private d:Landroid/content/BroadcastReceiver;

.field private e:Ljava/lang/String;

.field private f:Landroid/net/ConnectivityManager;

.field g:Z

.field h:Z

.field i:J

.field private j:Lnet/easyconn/carman/common/inter/IPhoneListener;

.field protected mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

.field protected mContext:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/im/ImService$ImCallback;)V
    .locals 1

    invoke-direct {p0}, Lnet/easyconn/carman/im/IImAction$Stub;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/im/IImPresenter;->h:Z

    new-instance v0, Lnet/easyconn/carman/im/IImPresenter$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/IImPresenter$1;-><init>(Lnet/easyconn/carman/im/IImPresenter;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->j:Lnet/easyconn/carman/common/inter/IPhoneListener;

    iput-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    new-instance p2, Lnet/easyconn/carman/im/Factory;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/im/Factory;-><init>(Lnet/easyconn/carman/im/IImPresenter;)V

    iput-object p2, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    new-instance p2, Lnet/easyconn/carman/im/IStore;

    invoke-virtual {p0}, Lnet/easyconn/carman/im/IImPresenter;->isNewApi()Z

    move-result v0

    invoke-direct {p2, p1, p0, v0}, Lnet/easyconn/carman/im/IStore;-><init>(Landroid/content/Context;Lnet/easyconn/carman/im/ISpeakingProcessorCallback;Z)V

    iput-object p2, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    new-instance p1, Lnet/easyconn/carman/im/AutoConnectHandler;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/im/AutoConnectHandler;-><init>(Lnet/easyconn/carman/im/IImPresenter;)V

    iput-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->c:Lnet/easyconn/carman/im/AutoConnectHandler;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnet/easyconn/carman/im/IImPresenter;->g:Z

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/im/IImPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/IImPresenter;->e:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/im/IImPresenter;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->e:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public _addRoomManager(Ljava/lang/String;Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    return-void
.end method

.method public _canInviteRoomList(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    return-void
.end method

.method public _cancelKickUserSideEffect(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    return-void
.end method

.method public _changeDestination(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    return-void
.end method

.method public _changeRoomName(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    return-void
.end method

.method public _closeLocationSharing(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    return-void
.end method

.method public _createOfflineRoomWithUsers(Ljava/lang/String;[Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    return-void
.end method

.method public _createRoom(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    return-void
.end method

.method public _createRoomWithUsers(Ljava/lang/String;[Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    return-void
.end method

.method public _dismissRoom(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    return-void
.end method

.method public _gMute(Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    return-void
.end method

.method public _gUnmute(Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    return-void
.end method

.method public _getBetweenUserPrivileges(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    return-void
.end method

.method public _getLayer(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    return-void
.end method

.method public _getPrivileges(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    return-void
.end method

.method public _inviteUsers(Ljava/lang/String;[Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    return-void
.end method

.method public _joinRoom(Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    return-void
.end method

.method public _kickUser(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    return-void
.end method

.method public _leaveRoom(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    return-void
.end method

.method public _mute(Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    return-void
.end method

.method public _offline(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    return-void
.end method

.method public _online(Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    return-void
.end method

.method public _openLocationSharing(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    return-void
.end method

.method public _pic(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 0

    return-void
.end method

.method public _refreshRoomInfo(Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    return-void
.end method

.method public _removeRoomManager(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    return-void
.end method

.method public _roomActiveRanking(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    return-void
.end method

.method public _roomAround(Ljava/lang/String;FFZ[Ljava/lang/String;FLnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    return-void
.end method

.method public _roomDetail(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    return-void
.end method

.method public _roomInfo(Ljava/lang/String;IZLnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    return-void
.end method

.method public _roomLatestActiveUserList(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    return-void
.end method

.method public _roomList(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    return-void
.end method

.method public _roomListNew(Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    return-void
.end method

.method public _roomUserList(Ljava/lang/String;IIIZLnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    return-void
.end method

.method public _searchUser(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    return-void
.end method

.method public _setAliasName(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    return-void
.end method

.method public _setGAllowToBeInvitedByStranger(Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    return-void
.end method

.method public _setGRefuseToBeInvitedByStranger(Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    return-void
.end method

.method public _setLayer(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    return-void
.end method

.method public _setNotice(Ljava/lang/String;Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    return-void
.end method

.method public _setRoomOwner(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    return-void
.end method

.method public _text(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 0

    return-void
.end method

.method public _unmute(Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    return-void
.end method

.method public _userCanInviteUserList(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    return-void
.end method

.method public _userInfo(Ljava/lang/String;Ljava/lang/String;IZLnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    return-void
.end method

.method abstract a()V
.end method

.method final a(Lnet/easyconn/carman/im/bean/IResult;III)V
    .locals 12

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/im/IImPresenter;->h:Z

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/IStore;->i()V

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/IStore;->b()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getName()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getFormatMemberSize()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getVoiceFreq()I

    move-result v4

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getPermission()Lnet/easyconn/carman/im/bean/Permission;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/Permission;->allowAutoDiscardMic()Z

    move-result v1

    :cond_1
    move v6, v1

    move-object v7, v2

    move-object v8, v3

    move v9, v4

    goto :goto_1

    :cond_2
    const-string v2, ""

    move v6, v1

    move v9, v6

    move-object v7, v2

    move-object v8, v7

    :goto_1
    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_CONNECTED_USE_FUNCTION:Lnet/easyconn/carman/common/field/NewMotion;

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "-Connected"

    goto :goto_2

    :cond_3
    const-string v1, "-NotConnected"

    :goto_2
    const-string v2, "IM"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    iget-object v3, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    const/4 v0, 0x2

    if-le p2, v0, :cond_4

    add-int/lit8 p2, p2, -0x2

    :cond_4
    move-object v4, p1

    move v5, p2

    move v10, p3

    move/from16 v11, p4

    invoke-virtual/range {v3 .. v11}, Lnet/easyconn/carman/im/ImService$ImCallback;->onReqSpeakResp(Lnet/easyconn/carman/im/bean/IResult;IZLjava/lang/String;Ljava/lang/String;III)V

    iget p1, p1, Lnet/easyconn/carman/im/bean/IResult;->errCode:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/im/IImPresenter;->reportReqSpeakErrorByServer(I)V

    return-void
.end method

.method abstract b()V
.end method

.method c()Landroid/net/ConnectivityManager;
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->f:Landroid/net/ConnectivityManager;

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->mContext:Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iput-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->f:Landroid/net/ConnectivityManager;

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->f:Landroid/net/ConnectivityManager;

    return-object v0
.end method

.method public create()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/IImPresenter;->j:Lnet/easyconn/carman/common/inter/IPhoneListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->addPhoneListener(Lnet/easyconn/carman/common/inter/IPhoneListener;)V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/im/IImPresenter;->c()Landroid/net/ConnectivityManager;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/im/IImPresenter;->c()Landroid/net/ConnectivityManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    const-string v1, "NULL"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->e:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\u521d\u59cb\u5316\u7f51\u7edc\u72b6\u6001: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/im/IImPresenter;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "IM-Presenter"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/LogUtil;->LOG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    iget-object v2, p0, Lnet/easyconn/carman/im/IImPresenter;->e:Ljava/lang/String;

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/ImService$ImCallback;->onNetworkState(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->d:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_3

    new-instance v0, Lnet/easyconn/carman/im/IImPresenter$NetworkReceiver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/im/IImPresenter$NetworkReceiver;-><init>(Lnet/easyconn/carman/im/IImPresenter;Lnet/easyconn/carman/im/IImPresenter$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->d:Landroid/content/BroadcastReceiver;

    iget-object v1, p0, Lnet/easyconn/carman/im/IImPresenter;->mContext:Landroid/content/Context;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 3
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lnet/easyconn/carman/im/IImPresenter;->onCreate()V

    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/IImPresenter;->j:Lnet/easyconn/carman/common/inter/IPhoneListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->removePhoneListener(Lnet/easyconn/carman/common/inter/IPhoneListener;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/im/IImPresenter;->d:Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->d:Landroid/content/BroadcastReceiver;

    .line 3
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/im/IImPresenter;->onDestroy()V

    return-void
.end method

.method public getAllRooms()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoomSnapshot;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/IStore;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/IStore;->b()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentRoomId()Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/im/IImPresenter;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "IM-Presenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public abstract getSocket()Lio/socket/client/Socket;
.end method

.method public getStore()Lnet/easyconn/carman/im/IStore;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    return-object v0
.end method

.method protected final isNetworkAvailable()Z
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->e:Ljava/lang/String;

    const-string v1, "NULL"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public isNewApi()Z
    .locals 1

    instance-of v0, p0, Lnet/easyconn/carman/im/ImNewPresenter;

    return v0
.end method

.method public location(DDLjava/lang/String;DF)V
    .locals 0

    return-void
.end method

.method public onAddRoomManagerResp(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 0

    return-void
.end method

.method public onCanInviteRoomListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoomSnapshot;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onCancelKickUserSideEffectResp(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 0

    return-void
.end method

.method public onCancelSilenceNtf(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/IStore;->b()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v0, p2, p3}, Lnet/easyconn/carman/im/IStore;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->c:Lnet/easyconn/carman/im/AutoConnectHandler;

    const-string v1, "\u4f60\u5df2\u88ab\u53d6\u6d88\u7981\u8a00"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/AutoConnectHandler;->toast(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/im/ImService$ImCallback;->onCancelSilenceNtf(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onChangeDestinationResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onChangeRoomNameResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onCloseLocationSharingBcst(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/IStore;->b()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/bean/IRoom;->getUser(Ljava/lang/String;)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/ImService$ImCallback;->onMemberCloseLocationShare(Lnet/easyconn/carman/im/bean/IUser;)V

    :cond_0
    return-void
.end method

.method public onCloseLocationSharingResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method protected abstract onCreate()V
.end method

.method public onCreateOfflineRoomWithUsersResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    return-void
.end method

.method public onCreateRoomResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    return-void
.end method

.method public onCreateRoomWithUsersResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    return-void
.end method

.method protected abstract onDestroy()V
.end method

.method public onDisconnectNtf(Ljava/lang/String;)V
    .locals 1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnet/easyconn/carman/im/IImPresenter;->g:Z

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/IStore;->getMicrophoneState()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/ImService$ImCallback;->onPreStopSpeak()V

    :cond_0
    return-void
.end method

.method public onDismissRoomResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onGMuteResp(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 0

    return-void
.end method

.method public onGUnMuteResp(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 0

    return-void
.end method

.method public onGetLayerResp(Lnet/easyconn/carman/im/bean/IResult;I)V
    .locals 0

    return-void
.end method

.method public onHttpPicResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 0

    return-void
.end method

.method public onHttpRefreshRoomInfoResp(Lnet/easyconn/carman/im/bean/IResult;ILnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    return-void
.end method

.method public onHttpRoomActiveRankingResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Lnet/easyconn/carman/im/bean/UserListInfo;)V
    .locals 0

    return-void
.end method

.method public onHttpRoomAroundResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoomAroundInfo;)V
    .locals 0

    return-void
.end method

.method public onHttpRoomCanInviteRoomListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoomSnapshot;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onHttpRoomCreateOfflineWithUsersResp(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 0

    return-void
.end method

.method public onHttpRoomCreateResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/WsConnParams;Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    return-void
.end method

.method public onHttpRoomCreateWithUsersResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/WsConnParams;Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    return-void
.end method

.method public onHttpRoomInfoResp(Lnet/easyconn/carman/im/bean/IResult;IZLnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    return-void
.end method

.method public onHttpRoomInviteUsersResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;[Ljava/lang/String;Ljava/util/List;Lnet/easyconn/carman/im/bean/IFailureGroup;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lnet/easyconn/carman/im/bean/IFailureGroup;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public onHttpRoomJoinResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/WsConnParams;Lnet/easyconn/carman/im/bean/IRoom;I)V
    .locals 0

    return-void
.end method

.method public onHttpRoomLatestActiveUserListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onHttpRoomLeaveResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onHttpRoomListNewResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoom;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onHttpRoomListResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/RoomListInfo;)V
    .locals 0

    return-void
.end method

.method public onHttpRoomManagementKickUserResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onHttpRoomManagementSetManagerResp(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 0

    return-void
.end method

.method public onHttpRoomSetDestinationResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onHttpRoomSetNameResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onHttpRoomSetNoticeResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onHttpRoomUserListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;ZLnet/easyconn/carman/im/bean/UserListInfo;)V
    .locals 0

    return-void
.end method

.method public onHttpUserCanInviteUserListResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    return-void
.end method

.method public onHttpUserInfoResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;ILnet/easyconn/carman/im/bean/IUser;Z)V
    .locals 0

    return-void
.end method

.method public onHttpUserRoomSettingAliasNameResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onHttpUserRoomSettingLocationSharingResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public onHttpUserSearchResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/UserSearchInfo;)V
    .locals 0

    return-void
.end method

.method public onHttpUserSettingGAllowToBeInvitedByStrangerResp(Lnet/easyconn/carman/im/bean/IResult;Z)V
    .locals 0

    return-void
.end method

.method public onHttpUserSettingGMuteResp(Lnet/easyconn/carman/im/bean/IResult;Z)V
    .locals 0

    return-void
.end method

.method public onInviteUsersResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    return-void
.end method

.method public onJoinResp(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 0

    return-void
.end method

.method public onJoinRoomResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IRoom;->isPublicRoom()Z

    :cond_0
    return-void
.end method

.method public onKickUserNtf(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/IStore;->b()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->c:Lnet/easyconn/carman/im/AutoConnectHandler;

    sget v0, Lnet/easyconn/carman/common/R$string;->kick_self:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/im/AutoConnectHandler;->toast(I)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/im/IStore;->e(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/ImService$ImCallback;->onSelfKickedNtf()V

    :cond_0
    return-void
.end method

.method public onKickUserResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    return-void
.end method

.method public onLeaveRoomResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onLocationBcst(Ljava/lang/String;Ljava/lang/String;DD)V
    .locals 9

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/IStore;->b()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-wide v6, p5

    invoke-virtual/range {v1 .. v7}, Lnet/easyconn/carman/im/bean/IRoom;->setMemberLocation(Ljava/lang/String;Ljava/lang/String;DD)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object p1

    iget-object v2, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    move-wide v7, v6

    move-wide v5, v4

    move-object v4, v3

    move-object v3, p1

    invoke-virtual/range {v2 .. v8}, Lnet/easyconn/carman/im/ImService$ImCallback;->onLocation(Lnet/easyconn/carman/im/bean/IUser;Ljava/lang/String;DD)V

    :cond_0
    return-void
.end method

.method public onLogout()V
    .locals 0

    return-void
.end method

.method public onMemberJoinedBcst(Lnet/easyconn/carman/im/bean/IUser;II)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IStore;->a(Lnet/easyconn/carman/im/bean/IUser;II)V

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    iget-object v1, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v1}, Lnet/easyconn/carman/im/IStore;->b()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v1

    invoke-virtual {v0, p1, p2, p3, v1}, Lnet/easyconn/carman/im/ImService$ImCallback;->onMemberJoined(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V

    return-void
.end method

.method public onMemberKickedBcst(Ljava/lang/String;II)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IStore;->a(Ljava/lang/String;II)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/im/ImService$ImCallback;->onMemberKickedBcst(Lnet/easyconn/carman/im/bean/IUser;II)V

    :cond_0
    return-void
.end method

.method public onMemberLeaveBcst(Ljava/lang/String;II)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IStore;->a(Ljava/lang/String;II)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    iget-object v1, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v1}, Lnet/easyconn/carman/im/IStore;->b()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v1

    invoke-virtual {v0, p1, p2, p3, v1}, Lnet/easyconn/carman/im/ImService$ImCallback;->onMemberLeft(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V

    return-void
.end method

.method public onMemberOfflineBcst(Ljava/lang/String;II)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IStore;->b(Ljava/lang/String;II)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    iget-object v1, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v1}, Lnet/easyconn/carman/im/IStore;->b()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v1

    invoke-virtual {v0, p1, p2, p3, v1}, Lnet/easyconn/carman/im/ImService$ImCallback;->onMemberOffline(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V

    return-void
.end method

.method public onMemberOnlineBcst(Lnet/easyconn/carman/im/bean/IUser;II)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IStore;->a(Lnet/easyconn/carman/im/bean/IUser;II)V

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    iget-object v1, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v1}, Lnet/easyconn/carman/im/IStore;->b()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v1

    invoke-virtual {v0, p1, p2, p3, v1}, Lnet/easyconn/carman/im/ImService$ImCallback;->onMemberOnline(Lnet/easyconn/carman/im/bean/IUser;IILnet/easyconn/carman/im/bean/IRoom;)V

    return-void
.end method

.method public onMemberPicBcst(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 0

    return-void
.end method

.method public onMemberStartSpeakBcst(Lnet/easyconn/carman/im/bean/IUser;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onMemberStopSpeak(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onUiStopSpeak:{\"userId\":"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "}"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    const-string v1, "IM-Presenter"

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/utils/LogUtil;->LOG(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/ImService$ImCallback;->onMemberStopSpeak()V

    return-void
.end method

.method public onMemberTextBcst(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 0

    return-void
.end method

.method public onMuteResp(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 0

    return-void
.end method

.method public onOfflineResp(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 0

    return-void
.end method

.method public onOnlineResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;Z)V
    .locals 0

    return-void
.end method

.method public onOpenLocationSharingBcst(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/IStore;->b()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/bean/IRoom;->getUser(Ljava/lang/String;)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/ImService$ImCallback;->onMemberOpenLocationShare(Lnet/easyconn/carman/im/bean/IUser;)V

    :cond_0
    return-void
.end method

.method public onOpenLocationSharingResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onPublishNoticeBcst(Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 7

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/IStore;->b(Ljava/lang/String;)Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/im/bean/IRoom;->setNoticeContent(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lnet/easyconn/carman/im/bean/IRoom;->setNoticeType(I)V

    invoke-virtual {v0, p4, p5}, Lnet/easyconn/carman/im/bean/IRoom;->setNoticeUpdateTime(J)V

    iget-object v1, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, Lnet/easyconn/carman/im/ImService$ImCallback;->onPublishNoticeBcst(Ljava/lang/String;Ljava/lang/String;IJ)V

    :cond_0
    return-void
.end method

.method public onReconnectNtf()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/im/IImPresenter;->g:Z

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/IStore;->getMicrophoneState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/ImService$ImCallback;->onPreStopSpeak()V

    :cond_0
    return-void
.end method

.method public onRemoveRoomManagerResp(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 0

    return-void
.end method

.method public onReqConnectResp(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 0

    return-void
.end method

.method public onReqOwnerSpeakResp(Lnet/easyconn/carman/im/bean/IResult;III)V
    .locals 0

    return-void
.end method

.method public onReqSpeakResp(Lnet/easyconn/carman/im/bean/IResult;ILjava/util/UUID;II)V
    .locals 0

    return-void
.end method

.method public onRoomDestinationChangedBcst(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/im/IStore;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    sget-object v2, Lnet/easyconn/carman/im/bean/IResult;->Empty:Lnet/easyconn/carman/im/bean/IResult;

    invoke-virtual {v3, p5}, Lnet/easyconn/carman/im/bean/IRoom;->getUser(Ljava/lang/String;)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v7

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v7}, Lnet/easyconn/carman/im/ImService$ImCallback;->onRoomDestinationChanged(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/bean/IUser;)V

    :cond_0
    return-void
.end method

.method public onRoomDetailResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    return-void
.end method

.method public onRoomListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoom;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onRoomNameChangedBcst(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/IStore;->c(Ljava/lang/String;Ljava/lang/String;)Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->Empty:Lnet/easyconn/carman/im/bean/IResult;

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/im/bean/IRoom;->getUser(Ljava/lang/String;)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object p3

    invoke-virtual {v0, v1, p1, p2, p3}, Lnet/easyconn/carman/im/ImService$ImCallback;->onRoomNameChanged(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;Ljava/lang/String;Lnet/easyconn/carman/im/bean/IUser;)V

    :cond_0
    return-void
.end method

.method public onSearchUserResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onSetAliasNameResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSetGAllowToBeInvitedByStrangerResp(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 0

    return-void
.end method

.method public onSetGRefuseToBeInvitedByStrangerResp(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 0

    return-void
.end method

.method public onSetLayerResp(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 0

    return-void
.end method

.method public onSetNoticeResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public onSetRoomOwnerResp(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 0

    return-void
.end method

.method public onSilenceNtf(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/IStore;->b()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v0, p2, p3}, Lnet/easyconn/carman/im/IStore;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->c:Lnet/easyconn/carman/im/AutoConnectHandler;

    const-string v1, "\u4f60\u5df2\u88ab\u7981\u8a00"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/AutoConnectHandler;->toast(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/im/ImService$ImCallback;->onSilenceNtf(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSpeakingBcst(Ljava/lang/String;[BIDII)V
    .locals 0

    return-void
.end method

.method public onStartSpeakBcst(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onStopSpeakBcst(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onStopSpeakNtf(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/IStore;->j()V

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/im/ImService$ImCallback;->onBreakSpeakingNtf(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStopSpeakResp(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 0

    return-void
.end method

.method public onTextResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 0

    return-void
.end method

.method public onUnMuteResp(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 0

    return-void
.end method

.method public onUserAliasNameChangedBcst(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    iget-object v1, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v1, p1, p2}, Lnet/easyconn/carman/im/IStore;->e(Ljava/lang/String;Ljava/lang/String;)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/ImService$ImCallback;->onAliasNameChanged(Lnet/easyconn/carman/im/bean/IUser;)V

    return-void
.end method

.method public onUserMessageNtf(ILjava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public refreshRoomDetail(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public registerCallback(Lnet/easyconn/carman/im/IImCallback;)V
    .locals 0

    return-void
.end method

.method protected reportReqSpeakError(I)V
    .locals 3

    const/16 v0, -0x1e

    if-ne p1, v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport;->get()Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lnet/easyconn/carman/im/IImPresenter;->getCurrentRoomId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Client assert: Not in room"

    invoke-virtual {p1, v0, v2, v1}, Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport;->report2Server(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected reportReqSpeakErrorByServer(I)V
    .locals 3

    const/16 v0, -0x3ea

    if-ne p1, v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport;->get()Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lnet/easyconn/carman/im/IImPresenter;->getCurrentRoomId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unable to connect to the network"

    invoke-virtual {p1, v0, v2, v1}, Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport;->report2Server(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public reqConnect(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public reqOwnerSpeak(II)I
    .locals 0

    const/4 p1, -0x1

    return p1
.end method

.method public reqSpeak(II)I
    .locals 0

    const/4 p1, -0x1

    return p1
.end method

.method public setHttpHeaderLocation(DD)V
    .locals 0

    return-void
.end method

.method public setLocation(DD)V
    .locals 0

    return-void
.end method

.method public speaking([BFJII)V
    .locals 0

    return-void
.end method

.method public stopSpeak(IZ)V
    .locals 0

    return-void
.end method

.method public timerRefreshRoomList(Z)V
    .locals 0

    return-void
.end method

.method public unregisterCallback(Lnet/easyconn/carman/im/IImCallback;)V
    .locals 0

    return-void
.end method
