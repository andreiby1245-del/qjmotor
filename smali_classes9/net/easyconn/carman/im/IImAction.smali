.class public interface abstract Lnet/easyconn/carman/im/IImAction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/im/IImAction$Stub;,
        Lnet/easyconn/carman/im/IImAction$Default;
    }
.end annotation


# virtual methods
.method public abstract _addRoomManager(Ljava/lang/String;Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V
.end method

.method public abstract _canInviteRoomList(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
.end method

.method public abstract _cancelKickUserSideEffect(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
.end method

.method public abstract _changeDestination(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
.end method

.method public abstract _changeRoomName(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
.end method

.method public abstract _channelInfo(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
.end method

.method public abstract _closeLocationSharing(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
.end method

.method public abstract _createOfflineRoomWithUsers(Ljava/lang/String;[Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
.end method

.method public abstract _createRoom(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
.end method

.method public abstract _createRoomWithUsers(Ljava/lang/String;[Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
.end method

.method public abstract _dismissRoom(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
.end method

.method public abstract _followMeUserCount()V
.end method

.method public abstract _followMeUserList()V
.end method

.method public abstract _gMute(Lnet/easyconn/carman/im/IReadyImActionCallback;)V
.end method

.method public abstract _gUnmute(Lnet/easyconn/carman/im/IReadyImActionCallback;)V
.end method

.method public abstract _getBetweenUserPrivileges(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
.end method

.method public abstract _getLayer(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
.end method

.method public abstract _getPrivileges(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
.end method

.method public abstract _imageUpload(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract _inviteUsers(Ljava/lang/String;[Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
.end method

.method public abstract _joinChannel(Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V
.end method

.method public abstract _joinRoom(Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V
.end method

.method public abstract _kickUser(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
.end method

.method public abstract _leaveRoom(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
.end method

.method public abstract _meFollowUserCount()V
.end method

.method public abstract _meFollowUserList()V
.end method

.method public abstract _mute(Lnet/easyconn/carman/im/IReadyImActionCallback;)V
.end method

.method public abstract _offline(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
.end method

.method public abstract _online(Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V
.end method

.method public abstract _openLocationSharing(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
.end method

.method public abstract _pic(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
.end method

.method public abstract _privateRoomList()V
.end method

.method public abstract _publicRoomList()V
.end method

.method public abstract _refreshRoomInfo(Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V
.end method

.method public abstract _removeRoomManager(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
.end method

.method public abstract _roomActiveRanking(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
.end method

.method public abstract _roomAnchor(Ljava/lang/String;)V
.end method

.method public abstract _roomAround(Ljava/lang/String;FFZ[Ljava/lang/String;FLnet/easyconn/carman/im/IReadyImActionCallback;)V
.end method

.method public abstract _roomDetail(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
.end method

.method public abstract _roomInfo(Ljava/lang/String;IZLnet/easyconn/carman/im/IReadyImActionCallback;)V
.end method

.method public abstract _roomLatestActiveUserList(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
.end method

.method public abstract _roomList(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
.end method

.method public abstract _roomListNew(Lnet/easyconn/carman/im/IReadyImActionCallback;)V
.end method

.method public abstract _roomUserList(Ljava/lang/String;IIIZLnet/easyconn/carman/im/IReadyImActionCallback;)V
.end method

.method public abstract _searchUser(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
.end method

.method public abstract _setAliasName(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
.end method

.method public abstract _setGAllowToBeInvitedByStranger(Lnet/easyconn/carman/im/IReadyImActionCallback;)V
.end method

.method public abstract _setGRefuseToBeInvitedByStranger(Lnet/easyconn/carman/im/IReadyImActionCallback;)V
.end method

.method public abstract _setLayer(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
.end method

.method public abstract _setNotice(Ljava/lang/String;Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V
.end method

.method public abstract _setRoomOwner(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
.end method

.method public abstract _text(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
.end method

.method public abstract _unmute(Lnet/easyconn/carman/im/IReadyImActionCallback;)V
.end method

.method public abstract _userCanInviteUserList(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
.end method

.method public abstract _userFollow(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract _userInfo(Ljava/lang/String;Ljava/lang/String;IZLnet/easyconn/carman/im/IReadyImActionCallback;)V
.end method

.method public abstract _userUnFollow(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract cancelSilenceUser(Ljava/lang/String;Ljava/lang/String;F)V
.end method

.method public abstract getAllRooms()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoomSnapshot;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;
.end method

.method public abstract getStore()Lnet/easyconn/carman/im/IStore;
.end method

.method public abstract isNewApi()Z
.end method

.method public abstract location(DDLjava/lang/String;DF)V
.end method

.method public abstract onLogout()V
.end method

.method public abstract onTalkieEnabled(Z)V
.end method

.method public abstract refreshRoomDetail(Ljava/lang/String;)V
.end method

.method public abstract registerCallback(Lnet/easyconn/carman/im/IImCallback;)V
.end method

.method public abstract reqConnect(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract reqOwnerSpeak(II)I
.end method

.method public abstract reqSpeak(II)I
.end method

.method public abstract setHttpHeaderLocation(DD)V
.end method

.method public abstract setLocation(DD)V
.end method

.method public abstract silenceUser(Ljava/lang/String;Ljava/lang/String;F)V
.end method

.method public abstract speaking([BFJII)V
.end method

.method public abstract stopSpeak(IZ)V
.end method

.method public abstract timerRefreshRoomList(Z)V
.end method

.method public abstract unregisterCallback(Lnet/easyconn/carman/im/IImCallback;)V
.end method
