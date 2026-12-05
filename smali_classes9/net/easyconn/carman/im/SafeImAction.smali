.class public Lnet/easyconn/carman/im/SafeImAction;
.super Lnet/easyconn/carman/im/IImAction$Stub;
.source "SourceFile"


# static fields
.field private static final b:Ljava/lang/String; = "SafeImAction"


# instance fields
.field private a:Lnet/easyconn/carman/im/IImAction;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/im/IImAction;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/im/IImAction$Stub;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    return-void
.end method


# virtual methods
.method public _addRoomManager(Ljava/lang/String;Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/im/IImAction;->_addRoomManager(Ljava/lang/String;Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public _canInviteRoomList(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IImAction;->_canInviteRoomList(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public _cancelKickUserSideEffect(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IImAction;->_cancelKickUserSideEffect(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public _changeDestination(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lnet/easyconn/carman/im/IImAction;->_changeDestination(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    sget-object p2, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public _changeRoomName(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IImAction;->_changeRoomName(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public _channelInfo(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/im/IImAction;->_channelInfo(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public _closeLocationSharing(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/im/IImAction;->_closeLocationSharing(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public _createOfflineRoomWithUsers(Ljava/lang/String;[Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IImAction;->_createOfflineRoomWithUsers(Ljava/lang/String;[Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public _createRoom(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/im/IImAction;->_createRoom(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public _createRoomWithUsers(Ljava/lang/String;[Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IImAction;->_createRoomWithUsers(Ljava/lang/String;[Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public _dismissRoom(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/im/IImAction;->_dismissRoom(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public _followMeUserCount()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/im/IImAction;->_followMeUserCount()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    sget-object v1, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public _followMeUserList()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/im/IImAction;->_followMeUserList()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    sget-object v1, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public _gMute(Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/im/IImAction;->_gMute(Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object v0, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public _gUnmute(Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/im/IImAction;->_gUnmute(Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object v0, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public _getBetweenUserPrivileges(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/im/IImAction;->_getBetweenUserPrivileges(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public _getLayer(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IImAction;->_getLayer(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public _getPrivileges(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IImAction;->_getPrivileges(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public _imageUpload(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/im/IImAction;->_imageUpload(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public _inviteUsers(Ljava/lang/String;[Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IImAction;->_inviteUsers(Ljava/lang/String;[Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public _joinChannel(Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IImAction;->_joinChannel(Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public _joinRoom(Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IImAction;->_joinRoom(Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public _kickUser(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IImAction;->_kickUser(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public _leaveRoom(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/im/IImAction;->_leaveRoom(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public _meFollowUserCount()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/im/IImAction;->_meFollowUserCount()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    sget-object v1, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public _meFollowUserList()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/im/IImAction;->_meFollowUserList()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    sget-object v1, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public _mute(Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/im/IImAction;->_mute(Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object v0, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public _offline(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/im/IImAction;->_offline(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public _online(Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IImAction;->_online(Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public _openLocationSharing(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/im/IImAction;->_openLocationSharing(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public _pic(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/im/IImAction;->_pic(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public _privateRoomList()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Lnet/easyconn/carman/im/IImAction;->_privateRoomList()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v1, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public _publicRoomList()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/im/IImAction;->_publicRoomList()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    sget-object v1, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public _refreshRoomInfo(Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IImAction;->_refreshRoomInfo(Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public _removeRoomManager(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IImAction;->_removeRoomManager(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public _roomActiveRanking(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/im/IImAction;->_roomActiveRanking(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public _roomAnchor(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/im/IImAction;->_roomAnchor(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object v0, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public _roomAround(Ljava/lang/String;FFZ[Ljava/lang/String;FLnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 8

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    move-object v7, p7

    invoke-interface/range {v0 .. v7}, Lnet/easyconn/carman/im/IImAction;->_roomAround(Ljava/lang/String;FFZ[Ljava/lang/String;FLnet/easyconn/carman/im/IReadyImActionCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    sget-object p2, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public _roomDetail(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/im/IImAction;->_roomDetail(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public _roomInfo(Ljava/lang/String;IZLnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/im/IImAction;->_roomInfo(Ljava/lang/String;IZLnet/easyconn/carman/im/IReadyImActionCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public _roomLatestActiveUserList(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/im/IImAction;->_roomLatestActiveUserList(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public _roomList(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/im/IImAction;->_roomList(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public _roomListNew(Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/im/IImAction;->_roomListNew(Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object v0, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public _roomUserList(Ljava/lang/String;IIIZLnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 7

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lnet/easyconn/carman/im/IImAction;->_roomUserList(Ljava/lang/String;IIIZLnet/easyconn/carman/im/IReadyImActionCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    sget-object p2, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public _searchUser(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IImAction;->_searchUser(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public _setAliasName(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IImAction;->_setAliasName(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public _setGAllowToBeInvitedByStranger(Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/im/IImAction;->_setGAllowToBeInvitedByStranger(Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object v0, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public _setGRefuseToBeInvitedByStranger(Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/im/IImAction;->_setGRefuseToBeInvitedByStranger(Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object v0, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public _setLayer(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IImAction;->_setLayer(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public _setNotice(Ljava/lang/String;Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/im/IImAction;->_setNotice(Ljava/lang/String;Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public _setRoomOwner(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IImAction;->_setRoomOwner(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public _text(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/im/IImAction;->_text(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object v0, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public _unmute(Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/im/IImAction;->_unmute(Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object v0, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public _userCanInviteUserList(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IImAction;->_userCanInviteUserList(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public _userFollow(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/im/IImAction;->_userFollow(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public _userInfo(Ljava/lang/String;Ljava/lang/String;IZLnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lnet/easyconn/carman/im/IImAction;->_userInfo(Ljava/lang/String;Ljava/lang/String;IZLnet/easyconn/carman/im/IReadyImActionCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    sget-object p2, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public _userUnFollow(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/im/IImAction;->_userUnFollow(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public addRoomManager(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lnet/easyconn/carman/im/SafeImAction;->_addRoomManager(Ljava/lang/String;Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method public canInviteRoomList(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/im/SafeImAction;->_canInviteRoomList(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method public cancelKickUserSideEffect(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/im/SafeImAction;->_cancelKickUserSideEffect(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method public cancelSilenceUser(Ljava/lang/String;Ljava/lang/String;F)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IImAction;->cancelSilenceUser(Ljava/lang/String;Ljava/lang/String;F)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public changeDestination(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lnet/easyconn/carman/im/SafeImAction;->_changeDestination(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method public changeRoomName(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/im/SafeImAction;->_changeRoomName(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method public closeLocationSharing(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/im/SafeImAction;->_closeLocationSharing(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method public createOfflineRoomWithUsers(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/im/SafeImAction;->_createOfflineRoomWithUsers(Ljava/lang/String;[Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method public createRoom(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/im/SafeImAction;->_createRoom(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method public createRoomWithUsers(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/im/SafeImAction;->_createRoomWithUsers(Ljava/lang/String;[Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method public dismissRoom(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/im/SafeImAction;->_dismissRoom(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method public gMute()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/im/SafeImAction;->_gMute(Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method public gUnmute()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/im/SafeImAction;->_gUnmute(Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method public getAllRooms()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoomSnapshot;",
            ">;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/im/IImAction;->getAllRooms()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    sget-object v1, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getBetweenUserPrivileges(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lnet/easyconn/carman/im/SafeImAction;->_getBetweenUserPrivileges(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method public getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/im/IImAction;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    sget-object v1, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getLayer(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/im/SafeImAction;->_getLayer(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method public getPrivileges(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/im/SafeImAction;->_getPrivileges(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method public getStore()Lnet/easyconn/carman/im/IStore;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/im/IImAction;->getStore()Lnet/easyconn/carman/im/IStore;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    sget-object v1, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public inviteUsers(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/im/SafeImAction;->_inviteUsers(Ljava/lang/String;[Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method public isNewApi()Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/im/IImAction;->isNewApi()Z

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    sget-object v1, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public joinRoom(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lnet/easyconn/carman/im/SafeImAction;->_joinRoom(Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method public joinRoom(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/im/SafeImAction;->_joinRoom(Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method public kickUser(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/im/SafeImAction;->_kickUser(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method public leaveRoom(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/im/SafeImAction;->_leaveRoom(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method public location(DDLjava/lang/String;DF)V
    .locals 9

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-wide v6, p6

    move/from16 v8, p8

    invoke-interface/range {v0 .. v8}, Lnet/easyconn/carman/im/IImAction;->location(DDLjava/lang/String;DF)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    sget-object p2, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public mute()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/im/SafeImAction;->_mute(Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method public offline(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/im/SafeImAction;->_offline(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method public onLogout()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/im/IImAction;->onLogout()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    sget-object v1, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onTalkieEnabled(Z)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/im/IImAction;->onTalkieEnabled(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object v0, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public online(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/im/SafeImAction;->_online(Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method public openLocationSharing(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/im/SafeImAction;->_openLocationSharing(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method public refreshRoomDetail(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/im/IImAction;->refreshRoomDetail(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object v0, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public refreshRoomInfo(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lnet/easyconn/carman/im/SafeImAction;->_refreshRoomInfo(Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method public registerCallback(Lnet/easyconn/carman/im/IImCallback;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/im/IImAction;->registerCallback(Lnet/easyconn/carman/im/IImCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object v0, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public removeRoomManager(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/im/SafeImAction;->_removeRoomManager(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method public reqConnect(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/im/IImAction;->reqConnect(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public reqOwnerSpeak(II)I
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/im/IImAction;->reqOwnerSpeak(II)I

    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    sget-object p2, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public reqSpeak(II)I
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/im/IImAction;->reqSpeak(II)I

    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    sget-object p2, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public roomActiveRanking(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/im/SafeImAction;->_roomActiveRanking(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method public roomAllAround(Ljava/lang/String;FFF)V
    .locals 8

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v6, p4

    invoke-virtual/range {v0 .. v7}, Lnet/easyconn/carman/im/SafeImAction;->_roomAround(Ljava/lang/String;FFZ[Ljava/lang/String;FLnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method public roomAround(Ljava/lang/String;FF[Ljava/lang/String;F)V
    .locals 8

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v5, p4

    move v6, p5

    invoke-virtual/range {v0 .. v7}, Lnet/easyconn/carman/im/SafeImAction;->_roomAround(Ljava/lang/String;FFZ[Ljava/lang/String;FLnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method public roomDetail(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/im/SafeImAction;->_roomDetail(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method public roomLatestActiveUserList(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/im/SafeImAction;->_roomLatestActiveUserList(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method public roomList(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/im/SafeImAction;->_roomList(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method public roomListNew()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/im/SafeImAction;->_roomListNew(Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method public roomSimpleInfo(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, p1, v2, v0, v1}, Lnet/easyconn/carman/im/SafeImAction;->_roomInfo(Ljava/lang/String;IZLnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method public roomUserList(Ljava/lang/String;I)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    invoke-virtual/range {v0 .. v6}, Lnet/easyconn/carman/im/SafeImAction;->_roomUserList(Ljava/lang/String;IIIZLnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method public roomUserList(Ljava/lang/String;II)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    invoke-virtual/range {v0 .. v6}, Lnet/easyconn/carman/im/SafeImAction;->_roomUserList(Ljava/lang/String;IIIZLnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method public searchUser(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/im/SafeImAction;->_searchUser(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method public setAliasName(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/im/SafeImAction;->_setAliasName(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method public setGAllowToBeInvitedByStranger()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/im/SafeImAction;->_setGAllowToBeInvitedByStranger(Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method public setGRefuseToBeInvitedByStranger()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/im/SafeImAction;->_setGRefuseToBeInvitedByStranger(Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method public setHttpHeaderLocation(DD)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/im/IImAction;->setHttpHeaderLocation(DD)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public setLayer(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/im/SafeImAction;->_setLayer(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method public setLocation(DD)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/im/IImAction;->setLocation(DD)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public setNotice(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lnet/easyconn/carman/im/SafeImAction;->_setNotice(Ljava/lang/String;Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method public setRoomOwner(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/im/SafeImAction;->_setRoomOwner(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method public silenceUser(Ljava/lang/String;Ljava/lang/String;F)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IImAction;->silenceUser(Ljava/lang/String;Ljava/lang/String;F)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public speaking([BFJII)V
    .locals 7

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, Lnet/easyconn/carman/im/IImAction;->speaking([BFJII)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    sget-object p2, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public stopSpeak(IZ)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/im/IImAction;->stopSpeak(IZ)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public text(ILjava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lnet/easyconn/carman/im/SafeImAction;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getSelf()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lnet/easyconn/carman/im/bean/ITalkieMessage;

    invoke-direct {v1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setFrom(I)V

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setUser(Lnet/easyconn/carman/im/bean/IUser;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setProgress(I)V

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setType(I)V

    invoke-virtual {v1, p2}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setData(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/im/SafeImAction;->_text(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    :cond_0
    return-void
.end method

.method public timerRefreshRoomList(Z)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/im/IImAction;->timerRefreshRoomList(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object v0, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public unmute()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/im/SafeImAction;->_unmute(Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method public unregisterCallback(Lnet/easyconn/carman/im/IImCallback;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/SafeImAction;->a:Lnet/easyconn/carman/im/IImAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/im/IImAction;->unregisterCallback(Lnet/easyconn/carman/im/IImCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object v0, Lnet/easyconn/carman/im/SafeImAction;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public userCanInviteUserList(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/im/SafeImAction;->_userCanInviteUserList(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method public userInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x2

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lnet/easyconn/carman/im/SafeImAction;->_userInfo(Ljava/lang/String;Ljava/lang/String;IZLnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method
