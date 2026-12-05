.class Lnet/easyconn/carman/im/ImService$1;
.super Lnet/easyconn/carman/im/IImAction$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/ImService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/ImService;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/ImService;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-direct {p0}, Lnet/easyconn/carman/im/IImAction$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public _addRoomManager(Ljava/lang/String;Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/im/IImPresenter;->_addRoomManager(Ljava/lang/String;Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V

    :cond_0
    return-void
.end method

.method public _canInviteRoomList(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IImPresenter;->_canInviteRoomList(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    :cond_0
    return-void
.end method

.method public _cancelKickUserSideEffect(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IImPresenter;->_cancelKickUserSideEffect(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    :cond_0
    return-void
.end method

.method public _changeDestination(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 7

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lnet/easyconn/carman/im/IImPresenter;->_changeDestination(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    :cond_0
    return-void
.end method

.method public _changeRoomName(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IImPresenter;->_changeRoomName(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    :cond_0
    return-void
.end method

.method public _channelInfo(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/im/IImAction;->_channelInfo(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    :cond_0
    return-void
.end method

.method public _closeLocationSharing(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/IImPresenter;->_closeLocationSharing(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    :cond_0
    return-void
.end method

.method public _createOfflineRoomWithUsers(Ljava/lang/String;[Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IImPresenter;->_createOfflineRoomWithUsers(Ljava/lang/String;[Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    :cond_0
    return-void
.end method

.method public _createRoom(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/IImPresenter;->_createRoom(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    :cond_0
    return-void
.end method

.method public _createRoomWithUsers(Ljava/lang/String;[Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IImPresenter;->_createRoomWithUsers(Ljava/lang/String;[Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    :cond_0
    return-void
.end method

.method public _dismissRoom(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/IImPresenter;->_dismissRoom(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    :cond_0
    return-void
.end method

.method public _followMeUserCount()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/im/IImAction;->_followMeUserCount()V

    :cond_0
    return-void
.end method

.method public _followMeUserList()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/im/IImAction;->_followMeUserList()V

    :cond_0
    return-void
.end method

.method public _gMute(Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/IImPresenter;->_gMute(Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    :cond_0
    return-void
.end method

.method public _gUnmute(Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/IImPresenter;->_gUnmute(Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    :cond_0
    return-void
.end method

.method public _getBetweenUserPrivileges(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/im/IImPresenter;->_getBetweenUserPrivileges(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    :cond_0
    return-void
.end method

.method public _getLayer(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IImPresenter;->_getLayer(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    :cond_0
    return-void
.end method

.method public _getPrivileges(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IImPresenter;->_getPrivileges(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    :cond_0
    return-void
.end method

.method public _imageUpload(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/im/IImAction;->_imageUpload(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public _inviteUsers(Ljava/lang/String;[Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IImPresenter;->_inviteUsers(Ljava/lang/String;[Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    :cond_0
    return-void
.end method

.method public _joinChannel(Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IImAction;->_joinChannel(Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V

    :cond_0
    return-void
.end method

.method public _joinRoom(Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IImPresenter;->_joinRoom(Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V

    :cond_0
    return-void
.end method

.method public _kickUser(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IImPresenter;->_kickUser(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    :cond_0
    return-void
.end method

.method public _leaveRoom(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/IImPresenter;->_leaveRoom(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    :cond_0
    return-void
.end method

.method public _meFollowUserCount()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/im/IImAction;->_meFollowUserCount()V

    :cond_0
    return-void
.end method

.method public _meFollowUserList()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/im/IImAction;->_meFollowUserList()V

    :cond_0
    return-void
.end method

.method public _mute(Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/IImPresenter;->_mute(Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    :cond_0
    return-void
.end method

.method public _offline(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/IImPresenter;->_offline(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    :cond_0
    return-void
.end method

.method public _online(Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IImPresenter;->_online(Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V

    :cond_0
    return-void
.end method

.method public _openLocationSharing(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/IImPresenter;->_openLocationSharing(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    :cond_0
    return-void
.end method

.method public _pic(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/IImPresenter;->_pic(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    :cond_0
    return-void
.end method

.method public _privateRoomList()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/im/IImAction;->_privateRoomList()V

    :cond_0
    return-void
.end method

.method public _publicRoomList()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/im/IImAction;->_publicRoomList()V

    :cond_0
    return-void
.end method

.method public _refreshRoomInfo(Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IImPresenter;->_refreshRoomInfo(Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V

    :cond_0
    return-void
.end method

.method public _removeRoomManager(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IImPresenter;->_removeRoomManager(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    :cond_0
    return-void
.end method

.method public _roomActiveRanking(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/IImPresenter;->_roomActiveRanking(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    :cond_0
    return-void
.end method

.method public _roomAnchor(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/im/IImAction;->_roomAnchor(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public _roomAround(Ljava/lang/String;FFZ[Ljava/lang/String;FLnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 9

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v1

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move v7, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v1 .. v8}, Lnet/easyconn/carman/im/IImPresenter;->_roomAround(Ljava/lang/String;FFZ[Ljava/lang/String;FLnet/easyconn/carman/im/IReadyImActionCallback;)V

    :cond_0
    return-void
.end method

.method public _roomDetail(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/IImPresenter;->_roomDetail(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    :cond_0
    return-void
.end method

.method public _roomInfo(Ljava/lang/String;IZLnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/im/IImPresenter;->_roomInfo(Ljava/lang/String;IZLnet/easyconn/carman/im/IReadyImActionCallback;)V

    :cond_0
    return-void
.end method

.method public _roomLatestActiveUserList(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/IImPresenter;->_roomLatestActiveUserList(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    :cond_0
    return-void
.end method

.method public _roomList(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/IImPresenter;->_roomList(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    :cond_0
    return-void
.end method

.method public _roomListNew(Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/IImPresenter;->_roomListNew(Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    :cond_0
    return-void
.end method

.method public _roomUserList(Ljava/lang/String;IIIZLnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 8

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v1

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-virtual/range {v1 .. v7}, Lnet/easyconn/carman/im/IImPresenter;->_roomUserList(Ljava/lang/String;IIIZLnet/easyconn/carman/im/IReadyImActionCallback;)V

    :cond_0
    return-void
.end method

.method public _searchUser(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IImPresenter;->_searchUser(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    :cond_0
    return-void
.end method

.method public _setAliasName(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IImPresenter;->_setAliasName(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    :cond_0
    return-void
.end method

.method public _setGAllowToBeInvitedByStranger(Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/IImPresenter;->_setGAllowToBeInvitedByStranger(Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    :cond_0
    return-void
.end method

.method public _setGRefuseToBeInvitedByStranger(Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/IImPresenter;->_setGRefuseToBeInvitedByStranger(Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    :cond_0
    return-void
.end method

.method public _setLayer(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IImPresenter;->_setLayer(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    :cond_0
    return-void
.end method

.method public _setNotice(Ljava/lang/String;Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/im/IImPresenter;->_setNotice(Ljava/lang/String;Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V

    :cond_0
    return-void
.end method

.method public _setRoomOwner(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IImPresenter;->_setRoomOwner(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    :cond_0
    return-void
.end method

.method public _text(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/IImPresenter;->_text(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    :cond_0
    return-void
.end method

.method public _unmute(Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/IImPresenter;->_unmute(Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    :cond_0
    return-void
.end method

.method public _userCanInviteUserList(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IImPresenter;->_userCanInviteUserList(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    :cond_0
    return-void
.end method

.method public _userFollow(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/im/IImAction;->_userFollow(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public _userInfo(Ljava/lang/String;Ljava/lang/String;IZLnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 7

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lnet/easyconn/carman/im/IImPresenter;->_userInfo(Ljava/lang/String;Ljava/lang/String;IZLnet/easyconn/carman/im/IReadyImActionCallback;)V

    :cond_0
    return-void
.end method

.method public _userUnFollow(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/im/IImAction;->_userUnFollow(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public cancelSilenceUser(Ljava/lang/String;Ljava/lang/String;F)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IImAction;->cancelSilenceUser(Ljava/lang/String;Ljava/lang/String;F)V

    :cond_0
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

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/IImPresenter;->getAllRooms()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/IImPresenter;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getStore()Lnet/easyconn/carman/im/IStore;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/IImPresenter;->getStore()Lnet/easyconn/carman/im/IStore;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public isNewApi()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/IImPresenter;->isNewApi()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public location(DDLjava/lang/String;DF)V
    .locals 10

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v1

    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    move-wide/from16 v7, p6

    move/from16 v9, p8

    invoke-virtual/range {v1 .. v9}, Lnet/easyconn/carman/im/IImPresenter;->location(DDLjava/lang/String;DF)V

    :cond_0
    return-void
.end method

.method public onLogout()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/IImPresenter;->onLogout()V

    :cond_0
    return-void
.end method

.method public onTalkieEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/im/IImAction;->onTalkieEnabled(Z)V

    :cond_0
    return-void
.end method

.method public refreshRoomDetail(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/IImPresenter;->refreshRoomDetail(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public registerCallback(Lnet/easyconn/carman/im/IImCallback;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0, p1}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;Lnet/easyconn/carman/im/IImCallback;)Lnet/easyconn/carman/im/IImCallback;

    :cond_0
    return-void
.end method

.method public reqConnect(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/IImPresenter;->reqConnect(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public reqOwnerSpeak(II)I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/IImPresenter;->reqOwnerSpeak(II)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public reqSpeak(II)I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/IImPresenter;->reqSpeak(II)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public setHttpHeaderLocation(DD)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/im/IImPresenter;->setHttpHeaderLocation(DD)V

    :cond_0
    return-void
.end method

.method public setLocation(DD)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/im/IImPresenter;->setLocation(DD)V

    :cond_0
    return-void
.end method

.method public silenceUser(Ljava/lang/String;Ljava/lang/String;F)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/im/IImAction;->silenceUser(Ljava/lang/String;Ljava/lang/String;F)V

    :cond_0
    return-void
.end method

.method public speaking([BFJII)V
    .locals 8

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v1

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    move v6, p5

    move v7, p6

    invoke-virtual/range {v1 .. v7}, Lnet/easyconn/carman/im/IImPresenter;->speaking([BFJII)V

    :cond_0
    return-void
.end method

.method public stopSpeak(IZ)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/IImPresenter;->stopSpeak(IZ)V

    :cond_0
    return-void
.end method

.method public timerRefreshRoomList(Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/IImPresenter;->timerRefreshRoomList(Z)V

    :cond_0
    return-void
.end method

.method public unregisterCallback(Lnet/easyconn/carman/im/IImCallback;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/im/ImService$1;->a:Lnet/easyconn/carman/im/ImService;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/im/ImService;->a(Lnet/easyconn/carman/im/ImService;Lnet/easyconn/carman/im/IImCallback;)Lnet/easyconn/carman/im/IImCallback;

    return-void
.end method
