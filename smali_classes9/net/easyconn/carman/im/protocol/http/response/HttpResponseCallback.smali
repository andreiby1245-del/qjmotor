.class public interface abstract Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onHttpChannelInfoResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IChannel;)V
.end method

.method public abstract onHttpChannelJoinResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/WsConnParams;Lnet/easyconn/carman/im/bean/IChannel;I)V
.end method

.method public abstract onHttpImageUploadResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
.end method

.method public abstract onHttpPicResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
.end method

.method public abstract onHttpPrivateRoomListResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/RoomListInfo;)V
.end method

.method public abstract onHttpPublicRoomListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;Lnet/easyconn/carman/im/bean/RoomListInfo;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IChannel;",
            ">;",
            "Lnet/easyconn/carman/im/bean/RoomListInfo;",
            ")V"
        }
    .end annotation
.end method

.method public abstract onHttpRefreshRoomInfoResp(Lnet/easyconn/carman/im/bean/IResult;ILnet/easyconn/carman/im/bean/IRoom;)V
.end method

.method public abstract onHttpRoomActiveRankingResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Lnet/easyconn/carman/im/bean/UserListInfo;)V
.end method

.method public abstract onHttpRoomAroundResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoomAroundInfo;)V
.end method

.method public abstract onHttpRoomCanInviteRoomListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/util/List;)V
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
.end method

.method public abstract onHttpRoomCreateOfflineWithUsersResp(Lnet/easyconn/carman/im/bean/IResult;)V
.end method

.method public abstract onHttpRoomCreateResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/WsConnParams;Lnet/easyconn/carman/im/bean/IRoom;)V
.end method

.method public abstract onHttpRoomCreateWithUsersResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/WsConnParams;Lnet/easyconn/carman/im/bean/IRoom;)V
.end method

.method public abstract onHttpRoomInfoResp(Lnet/easyconn/carman/im/bean/IResult;IZLnet/easyconn/carman/im/bean/IRoom;)V
.end method

.method public abstract onHttpRoomInviteUsersResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;[Ljava/lang/String;Ljava/util/List;Lnet/easyconn/carman/im/bean/IFailureGroup;)V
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
.end method

.method public abstract onHttpRoomJoinResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/WsConnParams;Lnet/easyconn/carman/im/bean/IRoom;I)V
.end method

.method public abstract onHttpRoomLatestActiveUserListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;ILjava/util/List;)V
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
.end method

.method public abstract onHttpRoomLeaveResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
.end method

.method public abstract onHttpRoomListNewResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoom;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onHttpRoomListResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/RoomListInfo;)V
.end method

.method public abstract onHttpRoomManagementCancelSilencedResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;F)V
.end method

.method public abstract onHttpRoomManagementKickUserResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onHttpRoomManagementSetManagerResp(Lnet/easyconn/carman/im/bean/IResult;)V
.end method

.method public abstract onHttpRoomManagementSilencedResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;F)V
.end method

.method public abstract onHttpRoomSetDestinationResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onHttpRoomSetNameResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onHttpRoomSetNoticeResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;ILjava/lang/String;)V
.end method

.method public abstract onHttpRoomUserListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;ZLnet/easyconn/carman/im/bean/UserListInfo;)V
.end method

.method public abstract onHttpUserCanInviteUserListResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V
.end method

.method public abstract onHttpUserFollowResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
.end method

.method public abstract onHttpUserInfoResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;ILnet/easyconn/carman/im/bean/IUser;Z)V
.end method

.method public abstract onHttpUserRoomSettingAliasNameResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onHttpUserRoomSettingLocationSharingResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Z)V
.end method

.method public abstract onHttpUserSearchResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/UserSearchInfo;)V
.end method

.method public abstract onHttpUserSettingGAllowToBeInvitedByStrangerResp(Lnet/easyconn/carman/im/bean/IResult;Z)V
.end method

.method public abstract onHttpUserSettingGMuteResp(Lnet/easyconn/carman/im/bean/IResult;Z)V
.end method

.method public abstract onHttpUserUnFollowResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
.end method

.method public abstract onMeFollowResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUserFollow;",
            ">;)V"
        }
    .end annotation
.end method
